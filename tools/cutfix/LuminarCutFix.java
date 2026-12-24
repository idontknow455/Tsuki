package com.tsuki.mai.tools;

import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/**
 * Duplicate-frame cutting. Decodes every frame of the layer's trimmed source range
 * and turns runs of duplicates into timeline segments for LuminarTools.writeRemapCurve.
 * Source of LuminarCutFix.smali; rebuild with tools/cutfix/build.sh.
 */
public final class LuminarCutFix implements Runnable {
    static final int SIDE = 96, GRID = 8;

    private final Object bridge;
    private final String layerId, mediaId, path;
    private final long inMs, outMs, offsetMs;
    private final float sens, cutThresh;
    private final boolean detect, rescue, guard;
    private final TextView status;
    private final Handler main = new Handler(Looper.getMainLooper());

    private LuminarCutFix(Object bridge, String layerId, String mediaId, String path, long inMs, long outMs,
            long offsetMs, boolean detect, float sens, boolean rescue, boolean guard, float cutThresh, TextView status) {
        this.bridge = bridge; this.layerId = layerId; this.mediaId = mediaId; this.path = path;
        this.inMs = inMs; this.outMs = outMs; this.offsetMs = offsetMs;
        this.detect = detect; this.sens = sens; this.rescue = rescue;
        this.guard = guard; this.cutThresh = cutThresh; this.status = status;
    }

    /** Called on the UI thread. */
    public static void start(Object bridge, String layerId, int detectMode, float sens,
            boolean rescue, boolean guard, float cutThresh, TextView status) {
        try {
            String mediaId = null, path = null;
            for (String id : expand(bridge, layerId)) {
                String p = (String) call(bridge, "getLayerMediaPath", id);
                if (p != null && new java.io.File(p).exists()) { mediaId = id; path = p; break; }
            }
            if (path == null) { show(status, "Selected layer has no video media file"); return; }
            // Cutting overwrites time:remap, so never run over an existing curve.
            for (String id : expand(bridge, layerId)) {
                Method m = bridge.getClass().getMethod("listKeyframes", String.class, String.class);
                List<?> keys = (List<?>) m.invoke(bridge, id, "time:remap");
                if (keys != null && !keys.isEmpty()) {
                    show(status, "Layer already has a speed/time-remap curve. Undo or reset it first.");
                    return;
                }
            }
            long in = num(bridge, "getLayerInMs", mediaId);
            long out = num(bridge, "getLayerOutMs", mediaId);
            long off = Math.max(0, num(bridge, "getLayerMediaOffsetMs", mediaId));
            if (out - in < 120) { show(status, "Layer is too short to scan"); return; }
            show(status, "Scanning every frame\u2026");
            new Thread(new LuminarCutFix(bridge, layerId, mediaId, path, in, out, off,
                    detectMode != 0, sens, rescue, guard, cutThresh, status)).start();
        } catch (Throwable e) {
            show(status, "Could not read layer: " + e.getClass().getSimpleName());
        }
    }

    @Override
    public void run() {
        try {
            final Detector d = new Detector(detect, sens, rescue, guard, cutThresh);
            decode(d);
            final List<long[]> segs = d.segments(inMs, outMs, offsetMs);
            main.post(new Runnable() {
                public void run() { apply(d, segs); }
            });
        } catch (final Throwable e) {
            main.post(new Runnable() {
                public void run() { show(status, "Scan failed: " + e); }
            });
        }
    }

    private void apply(Detector d, List<long[]> segs) {
        String summary = d.frames + " frames checked \u00b7 " + d.duplicates + " duplicate \u00b7 " + d.cuts + " scene cut";
        if (segs.isEmpty()) {
            show(status, summary + (detect && d.duplicates == 0 ? ". Lower Detection Sensitivity to catch more." : ""));
            return;
        }
        int done = 0, total = 0;
        String error = "";
        try {
            Method speed = bridge.getClass().getMethod("setSpeed", String.class, double.class);
            Method write = Class.forName("com.tsuki.mai.tools.LuminarTools").getDeclaredMethod("writeRemapCurve",
                    Object.class, String.class, long.class, long.class, long.class, ArrayList.class);
            write.setAccessible(true);
            for (String id : expand(bridge, layerId)) {
                long in = num(bridge, "getLayerInMs", id), out = num(bridge, "getLayerOutMs", id);
                ArrayList<long[]> own = clip(segs, in, out);
                long removed = 0;
                for (long[] s : own) removed += s[1] - s[0];
                long len = out - in;
                if (removed <= 0 || len - removed < 100) continue;
                total++;
                if (!(Boolean) speed.invoke(bridge, id, (double) len / (len - removed))) continue;
                if ((Boolean) write.invoke(null, bridge, id, num(bridge, "getLayerInMs", id),
                        num(bridge, "getLayerOutMs", id), out, own)) done++;
            }
        } catch (Throwable e) {
            error = " (" + e.getClass().getSimpleName() + ")";
        }
        show(status, summary + (done > 0 && done == total && error.isEmpty()
                ? " \u00b7 cut on " + done + " layer" + (done == 1 ? "" : "s")
                : " \u00b7 cut failed on " + Math.max(1, total - done) + " layer(s)" + error + ". Use Undo."));
    }

    static ArrayList<long[]> clip(List<long[]> segs, long in, long out) {
        ArrayList<long[]> r = new ArrayList<long[]>();
        for (long[] s : segs) {
            long a = Math.max(s[0], in + 1), b = Math.min(s[1], out);
            if (b > a) r.add(new long[] {a, b});
        }
        return r;
    }

    private void decode(Detector d) throws Exception {
        MediaExtractor ex = new MediaExtractor();
        MediaCodec codec = null;
        try {
            ex.setDataSource(path);
            MediaFormat fmt = null;
            for (int i = 0; i < ex.getTrackCount(); i++) {
                MediaFormat f = ex.getTrackFormat(i);
                if (f.getString(MediaFormat.KEY_MIME).startsWith("video/")) { ex.selectTrack(i); fmt = f; break; }
            }
            if (fmt == null) throw new IllegalStateException("no video track");
            long first = Math.max(0, ex.getSampleTime());
            long from = first + offsetMs * 1000, to = from + (outMs - inMs) * 1000;
            ex.seekTo(from, MediaExtractor.SEEK_TO_PREVIOUS_SYNC);
            fmt.setInteger(MediaFormat.KEY_COLOR_FORMAT, 0x7f420888); // COLOR_FormatYUV420Flexible
            codec = MediaCodec.createDecoderByType(fmt.getString(MediaFormat.KEY_MIME));
            codec.configure(fmt, null, null, 0);
            codec.start();
            MediaCodec.BufferInfo info = new MediaCodec.BufferInfo();
            boolean inputDone = false;
            int idle = 0;
            while (true) {
                if (!inputDone) {
                    int i = codec.dequeueInputBuffer(10000);
                    if (i >= 0) {
                        int n = ex.readSampleData(codec.getInputBuffer(i), 0);
                        if (n < 0) {
                            codec.queueInputBuffer(i, 0, 0, 0, MediaCodec.BUFFER_FLAG_END_OF_STREAM);
                            inputDone = true;
                        } else {
                            codec.queueInputBuffer(i, 0, n, ex.getSampleTime(), 0);
                            ex.advance();
                        }
                    }
                }
                int o = codec.dequeueOutputBuffer(info, 10000);
                if (o < 0) {
                    if (++idle > 500) throw new IllegalStateException("decoder stalled");
                    continue;
                }
                idle = 0;
                long pts = info.presentationTimeUs;
                boolean eos = (info.flags & MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0;
                if (info.size > 0 && pts >= from && pts < to) {
                    Image img = codec.getOutputImage(o);
                    if (img == null) throw new IllegalStateException("unsupported decoder output");
                    d.add((pts - first) / 1000, luma(img));
                    img.close();
                }
                codec.releaseOutputBuffer(o, false);
                if (eos || pts >= to) break;
            }
            if (d.frames < 2) throw new IllegalStateException("no frames decoded");
        } finally {
            if (codec != null) codec.release();
            ex.release();
        }
    }

    /** Box-average the Y plane down to SIDE x SIDE. */
    private static int[] luma(Image img) {
        Image.Plane p = img.getPlanes()[0];
        ByteBuffer buf = p.getBuffer();
        int rs = p.getRowStride(), ps = p.getPixelStride();
        android.graphics.Rect c = img.getCropRect();
        int w = c.width(), h = c.height();
        int[] sum = new int[SIDE * SIDE], count = new int[SIDE * SIDE];
        byte[] row = new byte[(w - 1) * ps + 1];
        for (int y = 0; y < h; y += 2) {
            buf.position((c.top + y) * rs + c.left * ps);
            buf.get(row);
            int by = y * SIDE / h * SIDE;
            for (int x = 0; x < w; x += 2) {
                int k = by + x * SIDE / w;
                sum[k] += row[x * ps] & 0xff;
                count[k]++;
            }
        }
        for (int k = 0; k < sum.length; k++) if (count[k] > 0) sum[k] /= count[k];
        return sum;
    }

    /** Pure detection logic (no Android types), covered by CutFixTest. */
    static final class Detector {
        final boolean detect, rescue, guard;
        final float freezeThr, cutThr;
        final ArrayList<Long> pts = new ArrayList<Long>();
        final ArrayList<Boolean> dup = new ArrayList<Boolean>();
        int frames, duplicates, cuts;
        private int[] kept, previous;

        Detector(boolean detect, float sens, boolean rescue, boolean guard, float cutThresh) {
            this.detect = detect; this.rescue = rescue; this.guard = guard;
            freezeThr = (1f - sens) * 2.4f + 0.1f;
            cutThr = 100f - cutThresh;
        }

        void add(long ms, int[] f) {
            boolean frozen = false;
            if (previous != null) {
                if (guard && mad(f, previous) > cutThr) cuts++;
                // Compare with the last KEPT frame so slow motion accumulates and survives.
                frozen = detect && mad(f, kept) <= freezeThr && !(rescue && blockMad(f, kept) > freezeThr * 2.5f);
            }
            if (frozen) duplicates++; else kept = f;
            previous = f;
            pts.add(ms);
            dup.add(frozen);
            frames++;
        }

        /** Timeline [start,end) ms of each run of duplicates. */
        List<long[]> segments(long inMs, long outMs, long offsetMs) {
            ArrayList<long[]> r = new ArrayList<long[]>();
            for (int i = 1; i < pts.size(); i++) {
                if (!dup.get(i)) continue;
                long next = i + 1 < pts.size() ? pts.get(i + 1) : 2 * pts.get(i) - pts.get(i - 1);
                long a = inMs + pts.get(i) - offsetMs, b = Math.min(outMs, inMs + next - offsetMs);
                if (b <= a) continue;
                if (!r.isEmpty() && a <= r.get(r.size() - 1)[1]) r.get(r.size() - 1)[1] = b;
                else r.add(new long[] {a, b});
            }
            return r;
        }
    }

    static float mad(int[] a, int[] b) {
        long s = 0;
        for (int i = 0; i < a.length; i++) s += Math.abs(a[i] - b[i]);
        return (float) s / a.length;
    }

    static float blockMad(int[] a, int[] b) {
        int n = SIDE / GRID;
        float max = 0;
        for (int by = 0; by < GRID; by++)
            for (int bx = 0; bx < GRID; bx++) {
                int s = 0;
                for (int y = by * n; y < (by + 1) * n; y++)
                    for (int x = bx * n; x < (bx + 1) * n; x++) s += Math.abs(a[y * SIDE + x] - b[y * SIDE + x]);
                max = Math.max(max, (float) s / (n * n));
            }
        return max;
    }

    @SuppressWarnings("unchecked")
    private static List<String> expand(Object bridge, String id) throws Exception {
        Method m = Class.forName("com.tsuki.mai.tools.LuminarTools")
                .getDeclaredMethod("expandGroup", Object.class, String.class);
        m.setAccessible(true);
        return (List<String>) m.invoke(null, bridge, id);
    }

    private static Object call(Object bridge, String name, String id) throws Exception {
        return bridge.getClass().getMethod(name, String.class).invoke(bridge, id);
    }

    private static long num(Object bridge, String name, String id) throws Exception {
        return ((Number) call(bridge, name, id)).longValue();
    }

    private static void show(TextView v, String text) {
        v.setText(text);
        v.setVisibility(0);
    }
}
