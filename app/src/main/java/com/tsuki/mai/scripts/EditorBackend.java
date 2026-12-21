package com.tsuki.mai.scripts;

import android.app.Activity;
import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;

public interface EditorBackend {
    String addLayer(String str, String str2, long j, long j2, String str3, int i, int i2, long j3);

    String addLayer(String str, String str2, long j, long j2, String str3, int i, int i2, long j3, String str4, String str5);

    String addLayer(String str, String str2, long j, long j2, String str3, int i, int i2, long j3, String str4, String str5, String str6, String str7);

    String addTextLayer(String str, String str2, long j, long j2, Map<String, Object> map, String str3, String str4, String str5, String str6);

    String applyEffect(String str, String str2, Map<String, Float> map);

    void beginTransaction();

    boolean clearKeyframes(String str, String str2);

    String duplicateLayer(String str);

    void endTransaction();

    boolean freezeFrame(String str, long j, long j2);

    Activity getActivity();

    long getDurationMs();

    Map<String, Float> getEffectParams(String str, String str2);

    int getFps();

    int getHeight();

    Map<String, Object> getLayer(String str);

    long getLayerInMs(String str);

    long getLayerMediaDurationMs(String str);

    long getLayerMediaOffsetMs(String str);

    String getLayerMediaPath(String str);

    long getLayerOutMs(String str);

    long getPlayheadMs();

    List<String> getSelectedLayerIds();

    float getShutterAngle();

    Map<String, Object> getTextStyle(String str);

    Map<String, Float> getTransform(String str);

    int getWidth();

    boolean hasEditorSession();

    List<Map<String, Object>> listEffectCatalog();

    List<Map<String, Object>> listKeyframes(String str, String str2);

    List<Map<String, Object>> listLayerEffects(String str);

    List<Map<String, Object>> listLayers();

    boolean removeEffect(String str, String str2);

    boolean removeKeyframe(String str, String str2, long j);

    boolean removeLayer(String str);

    boolean renameLayer(String str, String str2);

    boolean reorderLayer(String str, int i);

    float[] runDepthModel(Bitmap bitmap, boolean z);

    void selectLayer(String str);

    boolean setEffectEnabled(String str, String str2, boolean z);

    boolean setEffectParams(String str, String str2, Map<String, Float> map);

    boolean setKeyframe(String str, String str2, long j, float f, String str3);

    boolean setKeyframe(String str, String str2, long j, float f, String str3, Float f2, Float f3, Float f4, Float f5);

    boolean setKeyframes(String str, String str2, List<Map<String, Object>> list);

    boolean setLayerMotionBlur(String str, boolean z);

    boolean setLayerParent(String str, String str2);

    boolean setLayerTiming(String str, long j, long j2);

    boolean setLayerVisible(String str, boolean z);

    void setPlayheadMs(long j);

    boolean setShutterAngle(float f);

    boolean setSpeed(String str, double d);

    boolean setTextStyle(String str, Map<String, Object> map);

    boolean setTransform(String str, Map<String, Float> map);

    String splitLayer(String str, long j);
}
