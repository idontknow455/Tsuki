package com.tsuki.mai.tools.frameflow;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.*;
import android.text.InputType;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.lang.reflect.Field;
import java.util.function.BooleanSupplier;
import java.util.function.IntConsumer;

/** FrameFlow editor screen: complete control surface backed by Pipeline and the real IFNet models. */
public final class FrameFlowActivity extends Activity {
  private static final int PICK_VIDEO=7401, CREATE_VIDEO=7402;
  private static final int MODEL_SIZE=512;
  public static final String EXTRA_SOURCE_URI="frameflow.source_uri";
  public static final String EXTRA_LAYER_ID="frameflow.layer_id";
  public static final String EXTRA_SOURCE_OFFSET_MS="frameflow.source_offset_ms";
  public static final String EXTRA_SOURCE_DURATION_MS="frameflow.source_duration_ms";
  public static final String EXTRA_OUTPUT_PATH="frameflow.output_path";
  public static final String EXTRA_THUMBNAIL_PATH="frameflow.thumbnail_path";
  public static final String EXTRA_OUTPUT_WIDTH="frameflow.output_width";
  public static final String EXTRA_OUTPUT_HEIGHT="frameflow.output_height";
  public static final String EXTRA_OUTPUT_DURATION_MS="frameflow.output_duration_ms";
  private final Pipeline.Config config=Pipeline.Config.preset(0);
  private final Handler ui=new Handler(Looper.getMainLooper());
  private final Runnable saveSettingsDebounced=this::saveSettings;
  // Keep heavy decode/inference work below UI scheduling priority.
  private final ExecutorService worker=Executors.newSingleThreadExecutor(task->new Thread(()->{
    android.os.Process.setThreadPriority(android.os.Process.THREAD_PRIORITY_BACKGROUND);
    task.run();
  },"FrameFlow-Worker"));
  private final AtomicBoolean cancel=new AtomicBoolean();
  private final List<Runnable> sync=new ArrayList<>();
  private SharedPreferences prefs;
  private LinearLayout card;
  private TextView status,details;
  private ImageView preview;
  private Button openButton,renderButton,exportButton,cancelButton;
  private Video video;
  private boolean editorMode;
  private String editorLayerId;
  private long sourceOffsetMs,sourceDurationMs;
  private TFLiteNet net;
  private LiteRtNet liteRtNet;
  private Engine.Net activeNet;
  private String activeBackend="not loaded";
  private Engine engine;
  private int loadedSize=-1;
  private float maxFrame=1000;
  private boolean busy;

  @Override protected void onCreate(Bundle state) {
    super.onCreate(state);
    prefs=getSharedPreferences("frameflow",MODE_PRIVATE);
    // Mobile-safe first-run default; a saved user preference still takes precedence.
    config.halfResolution=true;
    restoreSettings();
    Intent launch=getIntent();
    String source=launch==null?null:launch.getStringExtra(EXTRA_SOURCE_URI);
    editorLayerId=launch==null?null:launch.getStringExtra(EXTRA_LAYER_ID);
    editorMode=source!=null&&!source.trim().isEmpty()&&editorLayerId!=null&&!editorLayerId.trim().isEmpty();
    sourceOffsetMs=launch==null?0:Math.max(0,launch.getLongExtra(EXTRA_SOURCE_OFFSET_MS,0));
    sourceDurationMs=launch==null?0:Math.max(0,launch.getLongExtra(EXTRA_SOURCE_DURATION_MS,0));
    buildUi();
    if(editorMode) {
      if(openButton!=null)openButton.setText("Change Source");
      if(exportButton!=null)exportButton.setText("Apply to Layer");
      setResult(RESULT_CANCELED,new Intent().putExtra(EXTRA_LAYER_ID,editorLayerId));
      Uri sourceUri=Uri.parse(source);
      if(sourceUri.getScheme()==null)sourceUri=Uri.fromFile(new File(source));
      loadVideo(sourceUri,false,sourceOffsetMs,sourceDurationMs);
    } else {
      setStatus("FrameFlow ready","IFNet · 118 source tensors · LiteRT / XNNPACK fallback");
    }
    syncUi();
  }

  private int dp(float value){return (int)(value*getResources().getDisplayMetrics().density+.5f);}
  private TextView text(String value,float size,int color,boolean bold){
    TextView v=new TextView(this);v.setText(value);v.setTextSize(size);v.setTextColor(color);
    if(bold)v.setTypeface(android.graphics.Typeface.DEFAULT,android.graphics.Typeface.BOLD);
    return v;
  }

  private void buildUi() {
    ScrollView scroll=new ScrollView(this);
    LinearLayout root=new LinearLayout(this);root.setOrientation(LinearLayout.VERTICAL);
    root.setPadding(dp(18),dp(18),dp(18),dp(24));root.setFitsSystemWindows(true);
    root.setBackgroundColor(android.graphics.Color.rgb(246,244,240));scroll.addView(root);setContentView(scroll);
    root.addView(text("FrameFlow",24,android.graphics.Color.rgb(30,29,27),true));
    TextView subtitle=text("Neural frame interpolation · video retiming",13,android.graphics.Color.rgb(105,101,95),false);
    LinearLayout.LayoutParams sub=new LinearLayout.LayoutParams(-1,-2);sub.topMargin=dp(3);sub.bottomMargin=dp(12);root.addView(subtitle,sub);

    LinearLayout statusCard=card();status=text("Ready",14,android.graphics.Color.rgb(35,83,70),true);
    details=text("Engine not loaded · choose a video",12,android.graphics.Color.rgb(105,101,95),false);
    statusCard.addView(status);addTop(statusCard,details,5);root.addView(statusCard);

    String[] presets={"Current Settings","Default (Manual)","Real-Life Footage","Real-Life + Scene Cuts","Anime Dedupe","Anime Dedupe + Scene Cuts"};
    labelOn(root,"Preset");Spinner preset=spinner(root,presets);
    preset.setSelection(0,false);
    preset.setOnItemSelectedListener(pick(i->{
      if(i==0)return;
      copyConfig(Pipeline.Config.preset(i-1),config);
      config.keyframes=null;
      changed();
    }));

    section(root,"Engine");
    check("Half-Resolution Flow Fallback","halfResolution",null);
    TextView engineNote=text("Full flow: 512 × 512. Half flow: 256 × 256 with flow scaled back to the source frame.",11,
      android.graphics.Color.rgb(105,101,95),false);card.addView(engineNote);

    section(root,"Time Control");
    choice("Time Control Mode","timeMode",new int[]{0,1,2},"Auto","Speed %","Manual Source Frame");
    slider("Speed %","speed",1,800,10,()->config.timeMode==1);
    slider("Manual Source Frame","manual",0,-1,100,()->config.timeMode==2);
    slider("Start Frame Offset","offset",0,300,1,null);
    check("Integrate Keyframed Speed","integrateKeyframes",()->config.timeMode==1);
    button(card,"Edit Speed Keyframes",this::editKeyframes);

    section(root,"Cadence and Scene Cuts");
    choice("Freeze-Frame Detection","freeze",new int[]{0,5,4},"Off","v5","v4");
    slider("Detection Sensitivity","sensitivity",0,1,100,()->config.freeze!=0);
    slider("Search Range (0 = Auto)","search",0,16,1,()->config.freeze!=0);
    check("Particle 1s Rescue","particle",()->config.freeze==5);
    check("Auto Scene-Cut Guard","guard",null);
    slider("Scene-Cut Threshold","cutThreshold",0,100,10,()->config.guard);
    choice("On Scene Cut","cutAction",new int[]{0,1,2,3},"Snap Clean (No Morph)","Hold Previous Frame","Cross-Fade","Skip Interpolation");

    section(root,"Motion and Quality");
    choice("Cascade Mode","cascade",new int[]{1,2,4,8},"Direct","2x","4x","8x");
    check("Anti-Warp Ensemble","antiWarp",null);
    slider("Anti-Warp Shield %","shield",0,100,1,()->config.antiWarp);
    slider("Motion Fluidity %","fluidity",0,100,1,null);
    choice("Flow Smoothing Quality","pyramid",new int[]{1,2,3},"Low","Medium","High");
    slider("Flow Smoothing %","smoothing",0,100,1,null);
    slider("Flow-Based Motion Blur","blur",0,100,1,null);

    preview=new ImageView(this);preview.setAdjustViewBounds(true);preview.setScaleType(ImageView.ScaleType.FIT_CENTER);
    preview.setBackgroundColor(android.graphics.Color.rgb(28,28,28));
    LinearLayout.LayoutParams imageLp=new LinearLayout.LayoutParams(-1,dp(260));imageLp.topMargin=dp(12);root.addView(preview,imageLp);

    LinearLayout actions=card();
    openButton=button("Open Video",this::openVideo);
    renderButton=button("Render Preview",()->run(false,null));
    exportButton=button("Export MP4",this::createOutput);
    cancelButton=button("Cancel",()->cancel.set(true));
    actions.addView(openButton,weighted());
    LinearLayout.LayoutParams lp=weighted();lp.topMargin=dp(6);actions.addView(renderButton,lp);
    LinearLayout.LayoutParams lp2=weighted();lp2.topMargin=dp(6);actions.addView(exportButton,lp2);
    LinearLayout.LayoutParams lp3=weighted();lp3.topMargin=dp(6);actions.addView(cancelButton,lp3);
    LinearLayout.LayoutParams actionLp=new LinearLayout.LayoutParams(-1,-2);actionLp.topMargin=dp(12);root.addView(actions,actionLp);
    syncUi();
  }

  private LinearLayout card(){
    LinearLayout c=new LinearLayout(this);c.setOrientation(LinearLayout.VERTICAL);
    c.setPadding(dp(13),dp(12),dp(13),dp(12));c.setBackgroundColor(android.graphics.Color.WHITE);return c;
  }
  private void addTop(LinearLayout parent,View child,int top){
    LinearLayout.LayoutParams p=new LinearLayout.LayoutParams(-1,-2);p.topMargin=dp(top);parent.addView(child,p);
  }
  private LinearLayout.LayoutParams weighted(){return new LinearLayout.LayoutParams(-1,-2);}
  private Button button(String title,Runnable action){
    Button b=new Button(this);b.setText(title);b.setAllCaps(false);b.setOnClickListener(v->action.run());return b;
  }
  private void button(LinearLayout parent,String title,Runnable action){parent.addView(button(title,action));}
  private Spinner spinner(LinearLayout parent,String[] choices){
    Spinner s=new Spinner(this);s.setAdapter(new ArrayAdapter<>(this,android.R.layout.simple_spinner_dropdown_item,choices));parent.addView(s);return s;
  }
  private void labelOn(LinearLayout parent,String title){TextView l=text(title,12,android.graphics.Color.rgb(105,101,95),true);addTop(parent,l,10);}
  private void section(LinearLayout root,String title){
    LinearLayout body=new LinearLayout(this);body.setOrientation(LinearLayout.VERTICAL);
    body.setPadding(dp(12),dp(8),dp(12),dp(10));body.setBackgroundColor(android.graphics.Color.WHITE);
    TextView heading=text(title,15,android.graphics.Color.rgb(35,35,35),true);
    Button toggle=button(title+"  ▾",()->body.setVisibility(body.getVisibility()==View.GONE?View.VISIBLE:View.GONE));
    root.addView(toggle);root.addView(body);card=body;
  }
  private AdapterView.OnItemSelectedListener pick(IntConsumer action){
    return new AdapterView.OnItemSelectedListener(){
      @Override public void onItemSelected(AdapterView<?> p,View v,int position,long id){action.accept(position);}
      @Override public void onNothingSelected(AdapterView<?> p){}
    };
  }
  private TextView label(String title){TextView v=text(title,12,android.graphics.Color.rgb(70,68,64),false);addTop(card,v,7);return v;}
  private void choice(String title,String name,int[] values,String... choices){
    label(title);Spinner s=spinner(card,choices);
    s.setOnItemSelectedListener(pick(i->{if(i>=0&&i<values.length)update(name,values[i]);}));
    sync.add(()->{for(int i=0;i<values.length;i++)if(values[i]==get(config,name)){if(s.getSelectedItemPosition()!=i)s.setSelection(i);break;}
      if(name.equals("cutAction"))s.setEnabled(config.guard);});
  }
  private void check(String title,String name,BooleanSupplier enabled){
    CheckBox b=new CheckBox(this);b.setText(title);card.addView(b);
    b.setOnCheckedChangeListener((v,checked)->update(name,checked?1:0));
    sync.add(()->{boolean value=get(config,name)!=0;if(b.isChecked()!=value)b.setChecked(value);b.setEnabled(enabled==null||enabled.getAsBoolean());});
  }
  private void slider(String title,String name,float min,float max,int scale,BooleanSupplier enabled){
    TextView l=label(title);SeekBar seek=new SeekBar(this);card.addView(seek);
    seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(){
      @Override public void onProgressChanged(SeekBar b,int p,boolean fromUser){
        if(!fromUser)return;
        float value=min+(float)p/scale;
        if(get(config,name)!=value){
          set(name,value);
          String format=scale==100?"%.2f":scale==10?"%.1f":"%.0f";
          l.setText(title+": "+String.format(Locale.GERMANY,format,value));
          ui.removeCallbacks(saveSettingsDebounced);
          ui.postDelayed(saveSettingsDebounced,250);
        }
      }
      @Override public void onStartTrackingTouch(SeekBar b){}
      @Override public void onStopTrackingTouch(SeekBar b){
        ui.removeCallbacks(saveSettingsDebounced);
        saveSettings();
      }
    });
    sync.add(()->{
      float upper=max<0?maxFrame:max;
      int seekMax=Math.max(0,Math.round((upper-min)*scale));
      if(seek.getMax()!=seekMax)seek.setMax(seekMax);
      int p=Math.max(0,Math.min(seekMax,Math.round((get(config,name)-min)*scale)));
      if(seek.getProgress()!=p)seek.setProgress(p);
      seek.setEnabled(enabled==null||enabled.getAsBoolean());
      String format=scale==100?"%.2f":scale==10?"%.1f":"%.0f";
      l.setText(title+": "+String.format(Locale.GERMANY,format,get(config,name)));
    });
  }

  private void restoreSettings(){
    for(Field f:Pipeline.Config.class.getFields()){
      if(f.getType()==float[].class)continue;
      if(prefs.contains(f.getName()))set(f.getName(),prefs.getFloat(f.getName(),get(config,f.getName())));
    }
    String saved=prefs.getString("keyframes_csv",null);
    if(saved!=null)config.keyframes=parseKeyframes(saved);
  }
  private void saveSettings(){
    SharedPreferences.Editor e=prefs.edit();
    for(Field f:Pipeline.Config.class.getFields())if(f.getType()!=float[].class)e.putFloat(f.getName(),get(config,f.getName()));
    e.putString("keyframes_csv",formatKeyframes(config.keyframes));e.apply();
  }
  private float get(Pipeline.Config from,String name){
    try{
      Object value=Pipeline.Config.class.getField(name).get(from);
      if(value instanceof Boolean)return (Boolean)value?1f:0f;
      if(value instanceof Number)return ((Number)value).floatValue();
      return 0f;
    }catch(ReflectiveOperationException e){throw new AssertionError(e);}
  }
  private void set(String name,float value){
    try{
      Field f=Pipeline.Config.class.getField(name);
      if(f.getType()==int.class)f.setInt(config,Math.round(value));
      else if(f.getType()==float.class)f.setFloat(config,value);
      else if(f.getType()==boolean.class)f.setBoolean(config,value!=0);
    }catch(ReflectiveOperationException e){throw new AssertionError(e);}
  }
  private void copyConfig(Pipeline.Config from,Pipeline.Config to){
    try{
      for(Field f:Pipeline.Config.class.getFields()){
        Object value=f.get(from);
        if(f.getType()==float[].class)value=value==null?null:((float[])value).clone();
        f.set(to,value);
      }
    }catch(ReflectiveOperationException e){throw new AssertionError(e);}
  }
  private void update(String name,float value){if(get(config,name)!=value){set(name,value);changed();}}
  private void changed(){
    // Settings edits never start neural inference implicitly. Preview is explicit
    // so dragging a slider cannot queue repeated 512px model runs on the UI path.
    saveSettings();
    syncUi();
  }
  private void syncUi(){for(Runnable r:sync)r.run();if(openButton!=null){openButton.setEnabled(!busy);renderButton.setEnabled(video!=null&&!busy);exportButton.setEnabled(video!=null&&!busy&&config.timeMode!=2);cancelButton.setEnabled(busy);}}
  private void setStatus(String title,String description){if(status!=null)status.setText(title);if(details!=null)details.setText(description);}
  private void say(String message){ui.post(()->{setStatus(message,details==null?"":String.valueOf(details.getText()));});}

  private void editKeyframes(){
    EditText input=new EditText(this);input.setSingleLine(false);input.setMinLines(2);input.setInputType(InputType.TYPE_CLASS_TEXT|InputType.TYPE_TEXT_FLAG_MULTI_LINE);
    input.setText(formatKeyframes(config.keyframes));
    new AlertDialog.Builder(this).setTitle("Speed keyframes (%)")
      .setMessage("Enter semicolon-separated speed percentages; use a decimal comma if needed. Values are clamped to 1–800.")
      .setView(input).setNegativeButton("Cancel",null).setPositiveButton("Apply",(d,w)->{
        try{float[] parsed=parseKeyframes(input.getText().toString());if(parsed.length==0)throw new IllegalArgumentException("Enter at least one value");config.keyframes=parsed;config.integrateKeyframes=true;changed();}
        catch(Exception e){new AlertDialog.Builder(this).setMessage("Invalid keyframes: "+e.getMessage()).setPositiveButton("OK",null).show();}
      }).show();
  }
  private static float[] parseKeyframes(String csv){
    if(csv==null||csv.trim().isEmpty())return new float[0];
    String input=csv.trim().replace('\n',';');
    String[] parts;
    if(input.indexOf(';')>=0) parts=input.split(";");
    else if(input.matches("\\d+,[0-9]{1,2}")) parts=new String[]{input};
    else parts=input.split(",");
    float[] result=new float[parts.length];
    for(int i=0;i<parts.length;i++){
      String value=parts[i].trim().replace(',','.');
      float speed=Float.parseFloat(value);
      if(Float.isNaN(speed)||Float.isInfinite(speed))throw new IllegalArgumentException("speed must be finite");
      result[i]=Math.max(1f,Math.min(800f,speed));
    }
    return result;
  }
  private static String formatKeyframes(float[] values){
    if(values==null||values.length==0)return "";
    StringBuilder b=new StringBuilder();
    for(int i=0;i<values.length;i++){if(i>0)b.append("; ");b.append(String.format(Locale.GERMANY,"%.1f",values[i]));}
    return b.toString();
  }

  private void openVideo(){
    if(busy)return;
    Intent intent=new Intent(Intent.ACTION_OPEN_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);intent.setType("video/*");
    intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
    startActivityForResult(intent,PICK_VIDEO);
  }
  private void createOutput(){
    if(video==null||busy||config.timeMode==2)return;
    if(editorMode) {
      File directory=new File(getFilesDir(),"frameflow");
      if(!directory.exists()&&!directory.mkdirs()){setStatus("Cannot create output folder",directory.getAbsolutePath());return;}
      File destination=new File(directory,"frameflow_"+System.currentTimeMillis()+".mp4");
      run(true,null,destination);
      return;
    }
    Intent intent=new Intent(Intent.ACTION_CREATE_DOCUMENT);intent.addCategory(Intent.CATEGORY_OPENABLE);
    intent.setType("video/mp4");intent.putExtra(Intent.EXTRA_TITLE,"frameflow.mp4");startActivityForResult(intent,CREATE_VIDEO);
  }
  @Override protected void onActivityResult(int request,int result,Intent data){
    super.onActivityResult(request,result,data);
    if(result!=RESULT_OK||data==null||data.getData()==null)return;
    Uri uri=data.getData();
    if(request==CREATE_VIDEO){run(true,uri);return;}
    if(request!=PICK_VIDEO)return;
    loadVideo(uri,true,0,0);
  }

  private void loadVideo(Uri uri,boolean persistPermission,long offsetMs,long durationMs){
    if(uri==null||busy)return;
    if(preview!=null)preview.setImageDrawable(null);
    if(persistPermission) {
      try{getContentResolver().takePersistableUriPermission(uri,Intent.FLAG_GRANT_READ_URI_PERMISSION);}catch(Throwable ignored){}
    }
    sourceOffsetMs=Math.max(0,offsetMs);
    sourceDurationMs=Math.max(0,durationMs);
    busy=true;syncUi();setStatus("Indexing video timestamps","Building exact frame PTS list for the selected clip range…");
    worker.execute(()->{
      try{
        Video loaded=new Video(this,uri,sourceOffsetMs,sourceDurationMs);
        Video old=video;video=loaded;maxFrame=loaded.count()-1;
        if(old!=null)old.release();
        ui.post(()->{busy=false;syncUi();setStatus("Video ready",loaded.count()+" frames · "+loaded.width()+" × "+loaded.height()+" · "+String.format(Locale.GERMANY,"%.3f FPS",loaded.fps));changed();});
      }catch(Throwable e){
        String message=e.getClass().getSimpleName()+": "+e.getMessage();
        ui.post(()->{busy=false;syncUi();setStatus("Video open failed",message);});
      }
    });
  }

  private Pipeline.Config snapshot(){
    Pipeline.Config out=new Pipeline.Config();copyConfig(config,out);return out;
  }
  private void run(boolean export,Uri destination){run(export,destination,null);}

  private void run(boolean export,Uri destination,File fileDestination){
    if(video==null||busy)return;
    if(export&&config.timeMode==2){setStatus("Manual mode is preview-only","Select Auto or Speed % to export a moving video.");return;}
    final Video v=video;final Pipeline.Config settings=snapshot();
    busy=true;cancel.set(false);syncUi();
    setStatus(export?"Preparing MP4 export":"Rendering preview", "Fixed 512 × 512 IFNet tiles · "+(settings.halfResolution?"half-resolution flow":"full-resolution flow")+"…");
    worker.execute(()->{
      long start=SystemClock.elapsedRealtime();
      try{
        int size=MODEL_SIZE;
        if(engine==null||loadedSize!=size){
          if(net!=null){net.close();net=null;}
          if(liteRtNet!=null){liteRtNet.close();liteRtNet=null;}
          activeNet=null;
          int threads=Math.max(1,Math.min(2,Runtime.getRuntime().availableProcessors()-1));
          try{
            liteRtNet=new LiteRtNet(getAssets(),size,threads);
            activeNet=liteRtNet;
            activeBackend=liteRtNet.delegateName();
          }catch(Throwable liteRtFailure){
            liteRtNet=null;
            net=new TFLiteNet(name->readAsset(name),size,threads);
            activeNet=net;
            activeBackend=net.delegateName();
          }
          engine=new Engine(activeNet,size);loadedSize=size;
        }
        Pipeline pipeline=new Pipeline(engine,settings);
        if(export){
          if(fileDestination!=null)v.exportToFile(pipeline,settings,fileDestination,cancel,pc->say("Exporting MP4 · "+pc+"%"));
          else v.export(pipeline,settings,destination,cancel,pc->say("Exporting MP4 · "+pc+"%"));
          if(editorMode&&fileDestination!=null&&!cancel.get()){
            long durationMs=v.outputDurationMs(pipeline,settings);
            Bitmap thumbnail=v.bitmap(v.frame(0));
            File thumbnailFile=new File(fileDestination.getParentFile(),fileDestination.getName()+".jpg");
            try(FileOutputStream output=new FileOutputStream(thumbnailFile)){
              if(!thumbnail.compress(Bitmap.CompressFormat.JPEG,88,output))throw new IOException("Could not encode the FrameFlow thumbnail");
              output.flush();
            }
            Intent result=new Intent();
            result.putExtra(EXTRA_LAYER_ID,editorLayerId);
            result.putExtra(EXTRA_OUTPUT_PATH,fileDestination.getAbsolutePath());
            result.putExtra(EXTRA_THUMBNAIL_PATH,thumbnailFile.getAbsolutePath());
            result.putExtra(EXTRA_OUTPUT_WIDTH,v.width());
            result.putExtra(EXTRA_OUTPUT_HEIGHT,v.height());
            result.putExtra(EXTRA_OUTPUT_DURATION_MS,durationMs);
            ui.post(()->{setResult(RESULT_OK,result);finish();});
          } else {
            if(cancel.get()&&fileDestination!=null)fileDestination.delete();
            say(cancel.get()?"Export cancelled":"Export complete");
          }
        }else{
          int outputFrame=settings.timeMode==2?0:1;
          float[] rendered=pipeline.render(v,outputFrame,.5);
          if(rendered==null){
            ui.post(()->{setStatus("Preview skipped","Scene-cut action is set to Skip Interpolation.");busy=false;syncUi();});
            return;
          }
          Bitmap bitmap=v.bitmap(rendered);
          long elapsed=SystemClock.elapsedRealtime()-start;
          String delegate=activeBackend;
          ui.post(()->{
            preview.setImageBitmap(bitmap);
            setStatus("Preview complete · "+elapsed+" ms",delegate+" · 512 × 512 model tiles · "+(settings.halfResolution?"half-res flow":"full-res flow")+" · cadence "+(settings.freeze==0?"off":"v"+settings.freeze));
            busy=false;syncUi();
          });
          return;
        }
      }catch(Throwable e){
        String message=e.getClass().getSimpleName()+": "+String.valueOf(e.getMessage());
        if(fileDestination!=null)fileDestination.delete();
        ui.post(()->setStatus("FrameFlow error",message));
      }finally{
        ui.post(()->{busy=false;syncUi();});
      }
    });
  }

  private ByteBuffer readAsset(String name)throws IOException{
    try(InputStream input=getAssets().open(name);ByteArrayOutputStream output=new ByteArrayOutputStream()){
      byte[] buffer=new byte[65536];int n;
      while((n=input.read(buffer))!=-1)output.write(buffer,0,n);
      byte[] bytes=output.toByteArray();
      ByteBuffer result=ByteBuffer.allocateDirect(bytes.length).order(ByteOrder.nativeOrder());
      result.put(bytes);result.position(0);return result;
    }
  }

  @Override protected void onDestroy(){
    ui.removeCallbacks(saveSettingsDebounced);
    cancel.set(true);
    if(!worker.isShutdown()) worker.execute(()->{
      if(net!=null){net.close();net=null;}
      if(liteRtNet!=null){liteRtNet.close();liteRtNet=null;}
      if(video!=null){video.release();video=null;}
      activeNet=null;engine=null;loadedSize=-1;
    });
    worker.shutdown();
    super.onDestroy();
  }
}
