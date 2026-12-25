package com.tsuki.mai.tools.frameflow;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Real TFLite model preview screen. No export control is exposed until MP4 export is implemented. */
public final class FrameFlowActivity extends Activity {
  private static final int PICK_VIDEO = 7401;
  private static final int MODEL_SIZE = 512;
  private final Handler main = new Handler(Looper.getMainLooper());
  private final ExecutorService worker = Executors.newSingleThreadExecutor();
  private Uri selectedVideo;
  private TextView status;
  private TextView details;
  private ImageView preview;
  private Button openButton;
  private Button renderButton;
  private TFLiteNet net;
  private Engine engine;
  private boolean busy;

  @Override protected void onCreate(Bundle state) {
    super.onCreate(state);
    buildUi();
    setStatus("Model not loaded", "Select a video to render an actual interpolated preview.");
  }

  private int dp(float n) { return (int)(n * getResources().getDisplayMetrics().density + .5f); }

  private TextView text(String value, float size, int color, boolean bold) {
    TextView t = new TextView(this);
    t.setText(value); t.setTextSize(size); t.setTextColor(color);
    if (bold) t.setTypeface(android.graphics.Typeface.DEFAULT, android.graphics.Typeface.BOLD);
    return t;
  }

  private void buildUi() {
    ScrollView scroll = new ScrollView(this);
    LinearLayout root = new LinearLayout(this);
    root.setOrientation(LinearLayout.VERTICAL);
    root.setPadding(dp(18), dp(18), dp(18), dp(22));
    root.setBackgroundColor(Color.rgb(246, 244, 240));
    scroll.addView(root);
    setContentView(scroll);

    TextView title = text("FrameFlow", 24, Color.rgb(30, 29, 27), true);
    root.addView(title);
    TextView subtitle = text("Neural frame interpolation · video retiming", 13, Color.rgb(105, 101, 95), false);
    LinearLayout.LayoutParams sub = new LinearLayout.LayoutParams(-1, -2);
    sub.topMargin = dp(4); sub.bottomMargin = dp(16); root.addView(subtitle, sub);

    LinearLayout statusCard = card();
    status = text("Preparing engine", 14, Color.rgb(35, 83, 70), true);
    details = text("512 × 512 · FP16 weights · TFLite", 12, Color.rgb(105, 101, 95), false);
    statusCard.addView(status); addTop(statusCard, details, 5);
    root.addView(statusCard);

    LinearLayout actions = card();
    openButton = button("Open Video");
    renderButton = button("Render Preview");
    renderButton.setEnabled(false);
    actions.addView(openButton, weighted());
    LinearLayout.LayoutParams right = weighted(); right.leftMargin = dp(8);
    actions.addView(renderButton, right);
    openButton.setOnClickListener(v -> openVideo());
    renderButton.setOnClickListener(v -> renderPreview());
    LinearLayout.LayoutParams actLp = new LinearLayout.LayoutParams(-1, -2);
    actLp.topMargin = dp(12); root.addView(actions, actLp);

    preview = new ImageView(this);
    preview.setAdjustViewBounds(true);
    preview.setScaleType(ImageView.ScaleType.FIT_CENTER);
    preview.setBackgroundColor(Color.rgb(28, 28, 28));
    LinearLayout.LayoutParams imageLp = new LinearLayout.LayoutParams(-1, dp(300));
    imageLp.topMargin = dp(12); root.addView(preview, imageLp);

    TextView note = text("Preview renders the midpoint between two decoded source frames. Full video export and the remaining pipeline controls are not enabled in this integration build.", 12, Color.rgb(105, 101, 95), false);
    LinearLayout.LayoutParams noteLp = new LinearLayout.LayoutParams(-1, -2);
    noteLp.topMargin = dp(12); root.addView(note, noteLp);
  }

  private LinearLayout card() {
    LinearLayout c = new LinearLayout(this);
    c.setOrientation(LinearLayout.VERTICAL);
    c.setPadding(dp(14), dp(13), dp(14), dp(13));
    c.setBackgroundColor(Color.WHITE);
    return c;
  }

  private void addTop(LinearLayout parent, View child, int top) {
    LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(-1, -2);
    p.topMargin = dp(top); parent.addView(child, p);
  }

  private Button button(String label) {
    Button b = new Button(this);
    b.setText(label);
    b.setAllCaps(false);
    return b;
  }

  private LinearLayout.LayoutParams weighted() {
    return new LinearLayout.LayoutParams(0, -2, 1f);
  }

  private void setStatus(String headline, String description) {
    if (status != null) status.setText(headline);
    if (details != null) details.setText(description);
  }

  private void openVideo() {
    if (busy) return;
    Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
    i.addCategory(Intent.CATEGORY_OPENABLE);
    i.setType("video/*");
    i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
    startActivityForResult(i, PICK_VIDEO);
  }

  @Override protected void onActivityResult(int requestCode, int resultCode, Intent data) {
    super.onActivityResult(requestCode, resultCode, data);
    if (requestCode != PICK_VIDEO || resultCode != RESULT_OK || data == null || data.getData() == null) return;
    selectedVideo = data.getData();
    try { getContentResolver().takePersistableUriPermission(selectedVideo, Intent.FLAG_GRANT_READ_URI_PERMISSION); }
    catch (Throwable ignored) { }
    renderButton.setEnabled(true);
    setStatus("Video selected", "Tap Render Preview to run the six TFLite models.");
  }

  private void renderPreview() {
    if (selectedVideo == null || busy) return;
    busy = true;
    openButton.setEnabled(false); renderButton.setEnabled(false);
    setStatus("Loading models", "Validating encoder + five full-resolution IFNet blocks…");
    final Uri uri = selectedVideo;
    worker.execute(() -> {
      long start = System.nanoTime();
      try {
        if (net == null) {
          net = new TFLiteNet(name -> readAsset(name), MODEL_SIZE,
              Math.max(1, Runtime.getRuntime().availableProcessors() - 1));
          engine = new Engine(net, MODEL_SIZE);
        }
        Bitmap[] frames = decodePair(uri);
        Bitmap a = letterbox(frames[0], MODEL_SIZE, MODEL_SIZE);
        Bitmap b = letterbox(frames[1], MODEL_SIZE, MODEL_SIZE);
        frames[0].recycle(); frames[1].recycle();
        float[] fa = toFloatRgb(a), fb = toFloatRgb(b);
        float[] output = engine.interpolate(fa, fb, MODEL_SIZE, MODEL_SIZE, .5f);
        Bitmap result = fromFloatRgb(output, MODEL_SIZE, MODEL_SIZE);
        long elapsed = (System.nanoTime() - start) / 1000000L;
        main.post(() -> {
          preview.setImageBitmap(result);
          setStatus("Preview complete · " + elapsed + " ms", net.delegateName() + " · 512 × 512 · midpoint t=0.50");
          busy = false; openButton.setEnabled(true); renderButton.setEnabled(true);
        });
      } catch (Throwable error) {
        String message = error.getClass().getSimpleName() + ": " + String.valueOf(error.getMessage());
        main.post(() -> {
          setStatus("Preview failed", message);
          busy = false; openButton.setEnabled(true); renderButton.setEnabled(selectedVideo != null);
          new AlertDialog.Builder(this).setTitle("FrameFlow preview failed").setMessage(message).setPositiveButton("OK", null).show();
        });
      }
    });
  }

  private ByteBuffer readAsset(String path) throws IOException {
    try (InputStream in = getAssets().open(path); ByteArrayOutputStream out = new ByteArrayOutputStream()) {
      byte[] block = new byte[65536];
      int count;
      while ((count = in.read(block)) != -1) out.write(block, 0, count);
      byte[] bytes = out.toByteArray();
      ByteBuffer result = ByteBuffer.allocateDirect(bytes.length).order(ByteOrder.nativeOrder());
      result.put(bytes); result.position(0);
      return result;
    }
  }

  private Bitmap[] decodePair(Uri uri) throws Exception {
    MediaMetadataRetriever retriever = new MediaMetadataRetriever();
    try {
      retriever.setDataSource(this, uri);
      String fpsText = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_CAPTURE_FRAMERATE);
      float fps = 30f;
      try { if (fpsText != null) fps = Float.parseFloat(fpsText); } catch (NumberFormatException ignored) { }
      if (!(fps > 0f && fps <= 240f)) fps = 30f;
      long stepUs = Math.max(1L, (long)(1000000f / fps));
      Bitmap first = retriever.getFrameAtTime(0L, MediaMetadataRetriever.OPTION_CLOSEST);
      Bitmap second = retriever.getFrameAtTime(stepUs, MediaMetadataRetriever.OPTION_CLOSEST);
      if (first == null || second == null) throw new IllegalStateException("Could not decode two adjacent video frames");
      return new Bitmap[]{first, second};
    } finally { retriever.release(); }
  }

  private Bitmap letterbox(Bitmap source, int width, int height) {
    float scale = Math.min(width / (float)source.getWidth(), height / (float)source.getHeight());
    int w = Math.max(1, Math.round(source.getWidth() * scale));
    int h = Math.max(1, Math.round(source.getHeight() * scale));
    Bitmap scaled = Bitmap.createScaledBitmap(source, w, h, true);
    Bitmap out = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
    Canvas canvas = new Canvas(out);
    canvas.drawColor(Color.BLACK);
    Paint paint = new Paint(Paint.FILTER_BITMAP_FLAG);
    canvas.drawBitmap(scaled, (width - w) / 2f, (height - h) / 2f, paint);
    if (scaled != source) scaled.recycle();
    return out;
  }

  private float[] toFloatRgb(Bitmap bitmap) {
    int width = bitmap.getWidth(), height = bitmap.getHeight();
    int[] pixels = new int[width * height];
    bitmap.getPixels(pixels, 0, width, 0, 0, width, height);
    float[] out = new float[pixels.length * 3];
    for (int i = 0; i < pixels.length; i++) {
      int p = pixels[i], j = i * 3;
      out[j] = ((p >>> 16) & 255) / 255f;
      out[j + 1] = ((p >>> 8) & 255) / 255f;
      out[j + 2] = (p & 255) / 255f;
    }
    return out;
  }

  private Bitmap fromFloatRgb(float[] rgb, int width, int height) {
    int[] pixels = new int[width * height];
    for (int i = 0; i < pixels.length; i++) {
      int j = i * 3;
      int r = Math.max(0, Math.min(255, Math.round(rgb[j] * 255f)));
      int g = Math.max(0, Math.min(255, Math.round(rgb[j + 1] * 255f)));
      int b = Math.max(0, Math.min(255, Math.round(rgb[j + 2] * 255f)));
      pixels[i] = Color.rgb(r, g, b);
    }
    Bitmap bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
    bitmap.setPixels(pixels, 0, width, 0, 0, width, height);
    return bitmap;
  }

  @Override protected void onDestroy() {
    if (net != null && !worker.isShutdown()) {
      final TFLiteNet close = net;
      worker.execute(close::close);
    }
    worker.shutdown();
    super.onDestroy();
  }
}
