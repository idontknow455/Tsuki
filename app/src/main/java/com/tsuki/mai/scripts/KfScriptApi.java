package com.tsuki.mai.scripts;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.view.Surface;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.NativeJSON;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

public final class KfScriptApi {
    private static final int FEAT_CH = 12;
    private static final int FEAT_CW = 16;
    private static final int FEAT_H = 24;
    private static final int FEAT_W = 32;

    private KfScriptApi() {
    }

    public static ScriptableObject buildKf(Context context, Scriptable scriptable, Activity activity, EditorBackend editorBackend, KfScriptRunner kfScriptRunner) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        ScriptableObject scriptableObjectBuildProject = buildProject(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildLayers = buildLayers(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildKeyframes = buildKeyframes(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildTime = buildTime(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildFx = buildFx(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildFrames = buildFrames(context, scriptable, activity, editorBackend, kfScriptRunner);
        ScriptableObject scriptableObjectBuildText = buildText(context, scriptable, editorBackend);
        ScriptableObject scriptableObjectBuildStorage = buildStorage(context, scriptable, activity);
        ScriptableObject scriptableObjectBuildUi = buildUi(context, scriptable, activity, kfScriptRunner);
        ScriptableObject scriptableObjectBuildUtil = buildUtil(context, scriptable);
        scriptableObjectNewNamespace.defineProperty("project", scriptableObjectBuildProject, 5);
        scriptableObjectNewNamespace.defineProperty("layers", scriptableObjectBuildLayers, 5);
        scriptableObjectNewNamespace.defineProperty("keyframes", scriptableObjectBuildKeyframes, 5);
        scriptableObjectNewNamespace.defineProperty("time", scriptableObjectBuildTime, 5);
        scriptableObjectNewNamespace.defineProperty("fx", scriptableObjectBuildFx, 5);
        scriptableObjectNewNamespace.defineProperty("frames", scriptableObjectBuildFrames, 5);
        scriptableObjectNewNamespace.defineProperty("text", scriptableObjectBuildText, 5);
        scriptableObjectNewNamespace.defineProperty("storage", scriptableObjectBuildStorage, 5);
        scriptableObjectNewNamespace.defineProperty("ui", scriptableObjectBuildUi, 5);
        scriptableObjectNewNamespace.defineProperty("util", scriptableObjectBuildUtil, 5);
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    private static ScriptableObject buildProject(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "fps", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda39
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Integer.valueOf(editorBackend.getFps());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "width", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda41
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Integer.valueOf(editorBackend.getWidth());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "height", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda42
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Integer.valueOf(editorBackend.getHeight());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "durationMs", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda43
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(editorBackend.getDurationMs());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "playheadMs", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda44
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(editorBackend.getPlayheadMs());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setPlayheadMs", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda45
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildProject$5(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "seek", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda46
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildProject$6(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "shutterAngle", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda47
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(editorBackend.getShutterAngle());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setShutterAngle", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda48
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setShutterAngle(KfScriptHost.asFloat(objArr, 0, 180.0f)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "selection", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda49
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildProject$9(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "selectLayer", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda40
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildProject$10(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildProject$5(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        editorBackend.setPlayheadMs(KfScriptHost.asLong(objArr, 0, 0L));
        return null;
    }

    static /* synthetic */ Object lambda$buildProject$6(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        editorBackend.setPlayheadMs(KfScriptHost.asLong(objArr, 0, 0L));
        return null;
    }

    static /* synthetic */ Object lambda$buildProject$9(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        List<String> selectedLayerIds = editorBackend.getSelectedLayerIds();
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = selectedLayerIds.iterator();
        while (it.hasNext()) {
            Map<String, Object> layer = editorBackend.getLayer(it.next());
            if (layer != null) {
                arrayList.add(layer);
            }
        }
        return KfScriptHost.toJsValue(context, scriptable, arrayList);
    }

    static /* synthetic */ Object lambda$buildProject$10(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        editorBackend.selectLayer(KfScriptHost.asString(objArr, 0, null));
        return null;
    }

    private static ScriptableObject buildLayers(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "list", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda50
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.listLayers());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "get", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda55
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.getLayer(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "add", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda56
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildLayers$13(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setParent", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda57
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildLayers$14(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "duplicate", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda58
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return editorBackend.duplicateLayer(KfScriptHost.asString(objArr, 0, ""));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "remove", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda59
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.removeLayer(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "split", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda60
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                EditorBackend editorBackend2 = editorBackend;
                return editorBackend2.splitLayer(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asLong(objArr, 1, editorBackend2.getPlayheadMs()));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "reorder", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda61
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.reorderLayer(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asInt(objArr, 1, 0)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "rename", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda62
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.renameLayer(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "Layer")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setTiming", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda63
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setLayerTiming(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asLong(objArr, 1, 0L), KfScriptHost.asLong(objArr, 2, 1000L)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setVisible", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda51
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setLayerVisible(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asBool(objArr, 1, true)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setMotionBlur", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda52
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setLayerMotionBlur(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asBool(objArr, 1, true)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "getTransform", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda53
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.getTransform(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setTransform", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda54
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setTransform(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.toFloatMap(KfScriptHost.asScriptable(objArr, 1))));
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildLayers$13(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        long j;
        long j2;
        int i;
        int i2;
        String str;
        String str2;
        String str3;
        long j3;
        String str4;
        String str5;
        String str6;
        String str7;
        String string;
        String string2;
        String string3;
        String string4;
        Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 0);
        long playheadMs = editorBackend.getPlayheadMs();
        long jRound = 3000 + playheadMs;
        int width = editorBackend.getWidth();
        int height = editorBackend.getHeight();
        if (scriptableAsScriptable == null) {
            j = playheadMs;
            j2 = jRound;
            i = width;
            i2 = height;
            str = "null";
            str2 = "Script Layer";
            str3 = "";
            j3 = 4278190080L;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
        } else {
            Object obj = scriptableAsScriptable.get("type", scriptableAsScriptable);
            String string5 = KfScriptHost.isUndefinedOrNull(obj) ? "null" : Context.toString(obj);
            Object obj2 = scriptableAsScriptable.get("name", scriptableAsScriptable);
            String string6 = KfScriptHost.isUndefinedOrNull(obj2) ? "Script Layer" : Context.toString(obj2);
            Object obj3 = scriptableAsScriptable.get("inMs", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj3)) {
                playheadMs = Math.round(Context.toNumber(obj3));
            }
            Object obj4 = scriptableAsScriptable.get("outMs", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj4)) {
                jRound = Math.round(Context.toNumber(obj4));
            }
            Object obj5 = scriptableAsScriptable.get("mediaPath", scriptableAsScriptable);
            String string7 = KfScriptHost.isUndefinedOrNull(obj5) ? "" : Context.toString(obj5);
            Object obj6 = scriptableAsScriptable.get("text", scriptableAsScriptable);
            if ("text".equalsIgnoreCase(string5) && !KfScriptHost.isUndefinedOrNull(obj6)) {
                string7 = Context.toString(obj6);
            }
            Object obj7 = scriptableAsScriptable.get("width", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj7)) {
                width = (int) Math.round(Context.toNumber(obj7));
            }
            Object obj8 = scriptableAsScriptable.get("height", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj8)) {
                height = (int) Math.round(Context.toNumber(obj8));
            }
            Object obj9 = scriptableAsScriptable.get("color", scriptableAsScriptable);
            long jRound2 = KfScriptHost.isUndefinedOrNull(obj9) ? 4278190080L : Math.round(Context.toNumber(obj9));
            Object obj10 = scriptableAsScriptable.get("parentId", scriptableAsScriptable);
            if (KfScriptHost.isUndefinedOrNull(obj10) || (string = Context.toString(obj10)) == null || string.isEmpty()) {
                string = null;
            }
            Object obj11 = scriptableAsScriptable.get("aboveId", scriptableAsScriptable);
            if (KfScriptHost.isUndefinedOrNull(obj11) || (string2 = Context.toString(obj11)) == null || string2.isEmpty()) {
                string2 = null;
            }
            Object obj12 = scriptableAsScriptable.get("belowId", scriptableAsScriptable);
            if (KfScriptHost.isUndefinedOrNull(obj12) || (string3 = Context.toString(obj12)) == null || string3.isEmpty()) {
                string3 = null;
            }
            Object obj13 = scriptableAsScriptable.get("position", scriptableAsScriptable);
            if (KfScriptHost.isUndefinedOrNull(obj13) || (string4 = Context.toString(obj13)) == null || string4.isEmpty()) {
                j = playheadMs;
                j2 = jRound;
                i = width;
                i2 = height;
                str = string5;
                str2 = string6;
                str3 = string7;
                j3 = jRound2;
                str4 = string;
                str5 = string2;
                str6 = string3;
                str7 = null;
            } else {
                str7 = string4;
                j = playheadMs;
                j2 = jRound;
                i = width;
                i2 = height;
                str = string5;
                str2 = string6;
                str3 = string7;
                j3 = jRound2;
                str4 = string;
                str5 = string2;
                str6 = string3;
            }
        }
        return editorBackend.addLayer(str, str2, j, j2, str3, i, i2, j3, str4, str5, str6, str7);
    }

    static /* synthetic */ Object lambda$buildLayers$14(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        Object objArg = KfScriptHost.arg(objArr, 1);
        String string = KfScriptHost.isUndefinedOrNull(objArg) ? null : Context.toString(objArg);
        return Boolean.valueOf(editorBackend.setLayerParent(strAsString, (string == null || !string.isEmpty()) ? string : null));
    }

    private static ScriptableObject buildKeyframes(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "list", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda23
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.listKeyframes(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "opacity")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "set", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda24
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildKeyframes$26(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setAll", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda25
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildKeyframes$27(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "remove", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda26
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.removeKeyframe(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "opacity"), KfScriptHost.asLong(objArr, 2, 0L)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "clear", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda27
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.clearKeyframes(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "opacity")));
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildKeyframes$26(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String string;
        Float f;
        Float f2;
        Float f3;
        Float fOptFloatProp;
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        String strAsString2 = KfScriptHost.asString(objArr, 1, "opacity");
        long jAsLong = KfScriptHost.asLong(objArr, 2, 0L);
        float fAsFloat = KfScriptHost.asFloat(objArr, 3, 0.0f);
        Object objArg = KfScriptHost.arg(objArr, 4);
        if (objArg instanceof Scriptable) {
            Scriptable scriptable2 = (Scriptable) objArg;
            Object obj = scriptable2.get("easing", scriptable2);
            if (KfScriptHost.isUndefinedOrNull(obj)) {
                obj = scriptable2.get("i", scriptable2);
            }
            String string2 = KfScriptHost.isUndefinedOrNull(obj) ? "LINEAR" : Context.toString(obj);
            Float fOptFloatProp2 = optFloatProp(scriptable2, "eox");
            Float fOptFloatProp3 = optFloatProp(scriptable2, "eoy");
            Float fOptFloatProp4 = optFloatProp(scriptable2, "eix");
            fOptFloatProp = optFloatProp(scriptable2, "eiy");
            f = fOptFloatProp2;
            f2 = fOptFloatProp3;
            f3 = fOptFloatProp4;
            string = string2;
        } else if (KfScriptHost.isUndefinedOrNull(objArg)) {
            string = "LINEAR";
            f = null;
            f2 = null;
            f3 = null;
            fOptFloatProp = null;
        } else {
            string = Context.toString(objArg);
            f = null;
            f2 = null;
            f3 = null;
            fOptFloatProp = null;
        }
        return Boolean.valueOf(editorBackend.setKeyframe(strAsString, strAsString2, jAsLong, fAsFloat, string, f, f2, f3, fOptFloatProp));
    }

    static /* synthetic */ Object lambda$buildKeyframes$27(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        int i = 0;
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        String strAsString2 = KfScriptHost.asString(objArr, 1, "opacity");
        Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 2);
        if (scriptableAsScriptable == null) {
            return Boolean.valueOf(editorBackend.clearKeyframes(strAsString, strAsString2));
        }
        Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
        int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) Context.toNumber(obj) : 0;
        ArrayList arrayList = new ArrayList(Math.max(0, number));
        while (i < number) {
            Object obj2 = scriptableAsScriptable.get(i, scriptableAsScriptable);
            if (obj2 instanceof Scriptable) {
                Scriptable scriptable2 = (Scriptable) obj2;
                Object obj3 = scriptable2.get("timeMs", scriptable2);
                if (KfScriptHost.isUndefinedOrNull(obj3)) {
                    obj3 = scriptable2.get("t", scriptable2);
                }
                Object obj4 = scriptable2.get(ES6Iterator.VALUE_PROPERTY, scriptable2);
                if (KfScriptHost.isUndefinedOrNull(obj4)) {
                    obj4 = scriptable2.get("v", scriptable2);
                }
                if (!KfScriptHost.isUndefinedOrNull(obj3) && !KfScriptHost.isUndefinedOrNull(obj4)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("timeMs", Long.valueOf(Math.max(0L, Math.round(Context.toNumber(obj3)))));
                    linkedHashMap.put(ES6Iterator.VALUE_PROPERTY, Float.valueOf((float) Context.toNumber(obj4)));
                    Object obj5 = scriptable2.get("easing", scriptable2);
                    if (KfScriptHost.isUndefinedOrNull(obj5)) {
                        obj5 = scriptable2.get("i", scriptable2);
                    }
                    linkedHashMap.put("easing", !KfScriptHost.isUndefinedOrNull(obj5) ? Context.toString(obj5) : "LINEAR");
                    Float fOptFloatProp = optFloatProp(scriptable2, "eox");
                    Float fOptFloatProp2 = optFloatProp(scriptable2, "eoy");
                    Float fOptFloatProp3 = optFloatProp(scriptable2, "eix");
                    Float fOptFloatProp4 = optFloatProp(scriptable2, "eiy");
                    if (fOptFloatProp != null) {
                        linkedHashMap.put("eox", fOptFloatProp);
                    }
                    if (fOptFloatProp2 != null) {
                        linkedHashMap.put("eoy", fOptFloatProp2);
                    }
                    if (fOptFloatProp3 != null) {
                        linkedHashMap.put("eix", fOptFloatProp3);
                    }
                    if (fOptFloatProp4 != null) {
                        linkedHashMap.put("eiy", fOptFloatProp4);
                    }
                    arrayList.add(linkedHashMap);
                }
            }
            i++;
            scriptableAsScriptable = scriptableAsScriptable;
        }
        return Boolean.valueOf(editorBackend.setKeyframes(strAsString, strAsString2, arrayList));
    }

    private static Float optFloatProp(Scriptable scriptable, String str) {
        Object obj = scriptable.get(str, scriptable);
        if (KfScriptHost.isUndefinedOrNull(obj)) {
            return null;
        }
        double number = Context.toNumber(obj);
        if (Double.isNaN(number)) {
            return null;
        }
        return Float.valueOf((float) number);
    }

    private static Map<String, Object> scriptableToStyleMap(Scriptable scriptable) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (scriptable == null) {
            return linkedHashMap;
        }
        String[] strArr = {"text", "fontSize", "color", "strokeColor", "strokeWidth", "fontWeight", "fontWeightValue", "textAlign", "fontStyle", "fontFamily", "lineHeight", "letterSpacing", "boxWidth", "boxHeight"};
        for (int i = 0; i < 14; i++) {
            String str = strArr[i];
            Object obj = scriptable.get(str, scriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj)) {
                if (obj instanceof Number) {
                    linkedHashMap.put(str, obj);
                } else {
                    linkedHashMap.put(str, Context.toString(obj));
                }
            }
        }
        return linkedHashMap;
    }

    private static ScriptableObject buildText(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "get", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda4
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.getTextStyle(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "getStyle", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda5
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.getTextStyle(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "set", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda6
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setTextStyle(KfScriptHost.asString(objArr, 0, ""), KfScriptApi.scriptableToStyleMap(KfScriptHost.asScriptable(objArr, 1))));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setStyle", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda7
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setTextStyle(KfScriptHost.asString(objArr, 0, ""), KfScriptApi.scriptableToStyleMap(KfScriptHost.asScriptable(objArr, 1))));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "add", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda8
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildText$34(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildText$34(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        long j;
        long j2;
        Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 0);
        long playheadMs = editorBackend.getPlayheadMs();
        long jRound = 3000 + playheadMs;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (scriptableAsScriptable == null) {
            str = "Text";
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = str;
            j = playheadMs;
            j2 = jRound;
        } else {
            Object obj = scriptableAsScriptable.get("text", scriptableAsScriptable);
            String string = KfScriptHost.isUndefinedOrNull(obj) ? "Text" : Context.toString(obj);
            Object obj2 = scriptableAsScriptable.get("name", scriptableAsScriptable);
            String string2 = !KfScriptHost.isUndefinedOrNull(obj2) ? Context.toString(obj2) : string;
            Object obj3 = scriptableAsScriptable.get("inMs", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj3)) {
                playheadMs = Math.round(Context.toNumber(obj3));
            }
            Object obj4 = scriptableAsScriptable.get("outMs", scriptableAsScriptable);
            if (!KfScriptHost.isUndefinedOrNull(obj4)) {
                jRound = Math.round(Context.toNumber(obj4));
            }
            Object obj5 = scriptableAsScriptable.get("parentId", scriptableAsScriptable);
            String string3 = !KfScriptHost.isUndefinedOrNull(obj5) ? Context.toString(obj5) : null;
            Object obj6 = scriptableAsScriptable.get("aboveId", scriptableAsScriptable);
            String string4 = !KfScriptHost.isUndefinedOrNull(obj6) ? Context.toString(obj6) : null;
            Object obj7 = scriptableAsScriptable.get("belowId", scriptableAsScriptable);
            String string5 = !KfScriptHost.isUndefinedOrNull(obj7) ? Context.toString(obj7) : null;
            Object obj8 = scriptableAsScriptable.get("position", scriptableAsScriptable);
            String string6 = KfScriptHost.isUndefinedOrNull(obj8) ? null : Context.toString(obj8);
            linkedHashMap.putAll(scriptableToStyleMap(scriptableAsScriptable));
            Object obj9 = scriptableAsScriptable.get("style", scriptableAsScriptable);
            if (obj9 instanceof Scriptable) {
                linkedHashMap.putAll(scriptableToStyleMap((Scriptable) obj9));
            }
            str5 = string6;
            str6 = string2;
            str2 = string3;
            str3 = string4;
            str4 = string5;
            str = string;
            j = playheadMs;
            j2 = jRound;
        }
        return editorBackend.addTextLayer(str6, str, j, j2, linkedHashMap, str2, str3, str4, str5);
    }

    private static ScriptableObject buildStorage(Context context, Scriptable scriptable, final Activity activity) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "get", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda35
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildStorage$35(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "set", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda36
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildStorage$36(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "remove", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda37
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildStorage$37(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "keys", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda38
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildStorage$38(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    
//         r3 = r3.getSharedPreferences("Tsukix_script_storage", 0).getString(r6, null);
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    static /* synthetic */ java.lang.Object lambda$buildStorage$35(android.app.Activity r3, org.mozilla.javascript.Context r4, org.mozilla.javascript.Scriptable r5, java.lang.Object[] r6) throws java.lang.Exception {
//         /*
//             java.lang.String r0 = ""
//             r1 = 0
//             java.lang.String r6 = com.tsuki.mai.scripts.KfScriptHost.asString(r6, r1, r0)
//             r0 = 0
//             if (r3 == 0) goto L25
//             boolean r2 = r6.isEmpty()
//             if (r2 == 0) goto L11
//             goto L25
//         L11:
//             java.lang.String r2 = "Tsukix_script_storage"
//             android.content.SharedPreferences r3 = r3.getSharedPreferences(r2, r1)
//             java.lang.String r3 = r3.getString(r6, r0)
//             if (r3 != 0) goto L1e
//             return r0
//         L1e:
//             java.lang.Object r3 = org.mozilla.javascript.NativeJSON.parse(r4, r5, r3, r0)     // Catch: java.lang.Throwable -> L23
//             return r3
//         L23:
//             r4 = move-exception
//             return r3
//         L25:
//             return r0
//         */
        throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    static /* synthetic */ Object lambda$buildStorage$36(Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        if (activity == null || strAsString.isEmpty()) {
            return false;
        }
        Object objArg = KfScriptHost.arg(objArr, 1);
        if (KfScriptHost.isUndefinedOrNull(objArg)) {
            activity.getSharedPreferences("Tsukix_script_storage", 0).edit().remove(strAsString).apply();
            return true;
        }
        Object objStringify = NativeJSON.stringify(context, scriptable, objArg, null, null);
        if (KfScriptHost.isUndefinedOrNull(objStringify)) {
            return false;
        }
        String string = Context.toString(objStringify);
        if (string.length() > 262144) {
            return false;
        }
        activity.getSharedPreferences("Tsukix_script_storage", 0).edit().putString(strAsString, string).apply();
        return true;
    }

    static /* synthetic */ Object lambda$buildStorage$37(Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        if (activity == null || strAsString.isEmpty()) {
            return false;
        }
        activity.getSharedPreferences("Tsukix_script_storage", 0).edit().remove(strAsString).apply();
        return true;
    }

    static /* synthetic */ Object lambda$buildStorage$38(Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        ArrayList arrayList = new ArrayList();
        if (activity != null) {
            arrayList.addAll(activity.getSharedPreferences("Tsukix_script_storage", 0).getAll().keySet());
        }
        return KfScriptHost.toJsValue(context, scriptable, arrayList);
    }

    private static ScriptableObject buildTime(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setSpeed", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda0
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setSpeed(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asDouble(objArr, 1, 1.0d)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "getRemap", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda1
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.listKeyframes(KfScriptHost.asString(objArr, 0, ""), "time:remap"));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setRemap", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda2
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildTime$41(editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "freezeFrame", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda3
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                EditorBackend editorBackend2 = editorBackend;
                return Boolean.valueOf(editorBackend2.freezeFrame(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asLong(objArr, 1, editorBackend2.getPlayheadMs()), KfScriptHost.asLong(objArr, 2, 1000L)));
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildTime$41(EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        int i = 0;
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 1);
        if (scriptableAsScriptable == null) {
            return Boolean.valueOf(editorBackend.clearKeyframes(strAsString, "time:remap"));
        }
        Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
        int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) Context.toNumber(obj) : 0;
        ArrayList arrayList = new ArrayList(Math.max(0, number));
        while (i < number) {
            Object obj2 = scriptableAsScriptable.get(i, scriptableAsScriptable);
            if (obj2 instanceof Scriptable) {
                Scriptable scriptable2 = (Scriptable) obj2;
                Object obj3 = scriptable2.get("timeMs", scriptable2);
                Object obj4 = scriptable2.get(ES6Iterator.VALUE_PROPERTY, scriptable2);
                Object obj5 = scriptable2.get("easing", scriptable2);
                if (!KfScriptHost.isUndefinedOrNull(obj3) && !KfScriptHost.isUndefinedOrNull(obj4)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("timeMs", Long.valueOf(Math.max(0L, Math.round(Context.toNumber(obj3)))));
                    linkedHashMap.put(ES6Iterator.VALUE_PROPERTY, Float.valueOf((float) Context.toNumber(obj4)));
                    linkedHashMap.put("easing", !KfScriptHost.isUndefinedOrNull(obj5) ? Context.toString(obj5) : "LINEAR");
                    arrayList.add(linkedHashMap);
                }
            }
            i++;
            scriptableAsScriptable = scriptableAsScriptable;
        }
        return Boolean.valueOf(editorBackend.setKeyframes(strAsString, "time:remap", arrayList));
    }

    private static ScriptableObject buildFx(Context context, Scriptable scriptable, final EditorBackend editorBackend) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "catalog", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda16
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.listEffectCatalog());
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "list", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda17
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.listLayerEffects(KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "apply", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda18
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return editorBackend.applyEffect(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, ""), KfScriptHost.toFloatMap(KfScriptHost.asScriptable(objArr, 2)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "remove", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda19
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.removeEffect(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "getParams", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda20
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, editorBackend.getEffectParams(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setParams", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda21
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setEffectParams(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, ""), KfScriptHost.toFloatMap(KfScriptHost.asScriptable(objArr, 2))));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "setEnabled", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda22
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(editorBackend.setEffectEnabled(KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, ""), KfScriptHost.asBool(objArr, 2, true)));
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    private static ScriptableObject buildFrames(Context context, Scriptable scriptable, final Activity activity, final EditorBackend editorBackend, final KfScriptRunner kfScriptRunner) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "sampleLuma", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda9
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildFrames$50(editorBackend, activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "compare", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda10
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildFrames$51(activity, editorBackend, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "detectDeadFrames", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda11
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildFrames$52(editorBackend, activity, kfScriptRunner, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "analyzeClipFrames", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda12
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptHost.toJsValue(context2, scriptable2, KfScriptApi.analyzeClipFramesInternal(activity, editorBackend, kfScriptRunner, KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asScriptable(objArr, 1)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "estimateDepth", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda13
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildFrames$54(editorBackend, activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "createDepthLayer", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda14
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildFrames$55(editorBackend, activity, kfScriptRunner, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildFrames$50(EditorBackend editorBackend, Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        boolean z = true;
        Bitmap bitmapDecodeLayerBitmap = decodeLayerBitmap(activity, editorBackend, KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asLong(objArr, 1, editorBackend.getPlayheadMs()), Math.max(16, Math.min(256, KfScriptHost.asInt(objArr, 2, 64))));
        if (bitmapDecodeLayerBitmap == null) {
            return null;
        }
        try {
            int width = bitmapDecodeLayerBitmap.getWidth();
            int height = bitmapDecodeLayerBitmap.getHeight();
            int i = width * height;
            int[] iArr = new int[i];
            bitmapDecodeLayerBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            double d = 0.0d;
            int i2 = 0;
            double d2 = 1.0d;
            double d3 = 0.0d;
            while (i2 < i) {
                int i3 = iArr[i2];
                double d4 = (((((double) ((i3 >> 16) & 255)) * 0.299d) + (((double) ((i3 >> 8) & 255)) * 0.587d)) + (((double) (i3 & 255)) * 0.114d)) / 255.0d;
                double d5 = d + d4;
                if (d4 < d2) {
                    d2 = d4;
                }
                if (d4 > d3) {
                    d3 = d4;
                }
                i2++;
                d = d5;
            }
            double dMax = d / ((double) Math.max(1, i));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("mean", Double.valueOf(dMax));
            linkedHashMap.put("min", Double.valueOf(d2));
            linkedHashMap.put("max", Double.valueOf(d3));
            if (dMax >= 0.02d && d3 - d2 >= 0.02d) {
                z = false;
            }
            linkedHashMap.put("isBlank", Boolean.valueOf(z));
            return KfScriptHost.toJsValue(context, scriptable, linkedHashMap);
        } finally {
            bitmapDecodeLayerBitmap.recycle();
        }
    }

    static /* synthetic */ Object lambda$buildFrames$51(Activity activity, EditorBackend editorBackend, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        long jAsLong = KfScriptHost.asLong(objArr, 1, 0L);
        long jAsLong2 = KfScriptHost.asLong(objArr, 2, 33L);
        int iMax = Math.max(16, Math.min(256, KfScriptHost.asInt(objArr, 3, 64)));
        Bitmap bitmapDecodeLayerBitmap = decodeLayerBitmap(activity, editorBackend, strAsString, jAsLong, iMax);
        Bitmap bitmapDecodeLayerBitmap2 = decodeLayerBitmap(activity, editorBackend, strAsString, jAsLong2, iMax);
        if (bitmapDecodeLayerBitmap == null || bitmapDecodeLayerBitmap2 == null) {
            if (bitmapDecodeLayerBitmap != null) {
                bitmapDecodeLayerBitmap.recycle();
            }
            if (bitmapDecodeLayerBitmap2 != null) {
                bitmapDecodeLayerBitmap2.recycle();
                return null;
            }
            return null;
        }
        try {
            return KfScriptHost.toJsValue(context, scriptable, diffBitmaps(bitmapDecodeLayerBitmap, bitmapDecodeLayerBitmap2));
        } finally {
            bitmapDecodeLayerBitmap.recycle();
            bitmapDecodeLayerBitmap2.recycle();
        }
    }

    static /* synthetic */ Object lambda$buildFrames$52(EditorBackend editorBackend, Activity activity, KfScriptRunner kfScriptRunner, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        int i;
        Bitmap bitmapExtractScaledFrame;
        boolean zIsSolidBlank;
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        long jMax = Math.max(16L, KfScriptHost.asLong(objArr, 1, 66L));
        double dMax = Math.max(0.001d, Math.min(0.5d, KfScriptHost.asDouble(objArr, 2, 0.012d)));
        long jMax2 = Math.max(jMax, KfScriptHost.asLong(objArr, 3, 2 * jMax));
        String layerMediaPath = editorBackend.getLayerMediaPath(strAsString);
        if (layerMediaPath == null || layerMediaPath.isEmpty()) {
            return KfScriptHost.toJsValue(context, scriptable, new ArrayList());
        }
        long layerInMs = editorBackend.getLayerInMs(strAsString);
        long layerOutMs = editorBackend.getLayerOutMs(strAsString);
        long layerMediaOffsetMs = editorBackend.getLayerMediaOffsetMs(strAsString);
        if (layerOutMs <= layerInMs) {
            return KfScriptHost.toJsValue(context, scriptable, new ArrayList());
        }
        ArrayList arrayList = new ArrayList();
        MediaMetadataRetriever mediaMetadataRetrieverOpenRetriever = openRetriever(activity, layerMediaPath);
        if (mediaMetadataRetrieverOpenRetriever == null) {
            return KfScriptHost.toJsValue(context, scriptable, arrayList);
        }
        int i2 = 1;
        int iMax = (int) Math.max(1L, (layerOutMs - layerInMs) / jMax);
        int[] iArr = null;
        long j = layerInMs;
        int i3 = 0;
        int i4 = 0;
        long jMax3 = -1;
        int i5 = 0;
        while (j <= layerOutMs) {
            try {
                if (kfScriptRunner.isCancelled()) {
                    throw new KfScriptHost.ScriptAbortException("Script cancelled", true);
                }
                int i6 = i5 + 1;
                if (i6 != i2) {
                    i = i3;
                    if (i6 % 5 == 0 || i6 == iMax) {
                    }
                    int i7 = iMax;
                    bitmapExtractScaledFrame = extractScaledFrame(mediaMetadataRetrieverOpenRetriever, Math.max(0L, (j - layerInMs) + layerMediaOffsetMs) * 1000, 64);
                    if (bitmapExtractScaledFrame == null) {
                        i3 = i;
                    } else {
                        try {
                            int width = bitmapExtractScaledFrame.getWidth();
                            int height = bitmapExtractScaledFrame.getHeight();
                            int[] iArr2 = new int[width * height];
                            bitmapExtractScaledFrame.getPixels(iArr2, 0, width, 0, 0, width, height);
                            zIsSolidBlank = isSolidBlank(iArr2);
                            if (!zIsSolidBlank && iArr != null && width == i4 && height == i && meanRgbDiff(iArr, iArr2) <= dMax) {
                                zIsSolidBlank = true;
                            }
                            if (zIsSolidBlank) {
                                if (jMax3 < 0) {
                                    jMax3 = Math.max(layerInMs, j - jMax);
                                }
                            } else if (jMax3 >= 0) {
                                if (j - jMax3 >= jMax2) {
                                    arrayList.add(makeRange(jMax3, j));
                                }
                                jMax3 = -1;
                            }
                            bitmapExtractScaledFrame.recycle();
                            i4 = width;
                            i3 = height;
                            iArr = iArr2;
                        } catch (Throwable th) {
                            bitmapExtractScaledFrame.recycle();
                            throw th;
                        }
                    }
                    j += jMax;
                    iMax = i7;
                    layerOutMs = layerOutMs;
                    i2 = 1;
                    i5 = i6;
                } else {
                    i = i3;
                }
                KfScriptUi.showProgress(activity, i6, iMax, "Analyzing frames (" + i6 + "/" + iMax + ")...", kfScriptRunner);
                int i8 = iMax;
                bitmapExtractScaledFrame = extractScaledFrame(mediaMetadataRetrieverOpenRetriever, Math.max(0L, (j - layerInMs) + layerMediaOffsetMs) * 1000, 64);
                if (bitmapExtractScaledFrame == null) {
                    i3 = i;
                } else {
                    int width2 = bitmapExtractScaledFrame.getWidth();
                    int height2 = bitmapExtractScaledFrame.getHeight();
                    int[] iArr3 = new int[width2 * height2];
                    bitmapExtractScaledFrame.getPixels(iArr3, 0, width2, 0, 0, width2, height2);
                    zIsSolidBlank = isSolidBlank(iArr3);
                    if (!zIsSolidBlank) {
                        zIsSolidBlank = true;
                    }
                    if (zIsSolidBlank) {
                        if (jMax3 < 0) {
                            jMax3 = Math.max(layerInMs, j - jMax);
                        }
                    } else if (jMax3 >= 0) {
                        if (j - jMax3 >= jMax2) {
                            arrayList.add(makeRange(jMax3, j));
                        }
                        jMax3 = -1;
                    }
                    bitmapExtractScaledFrame.recycle();
                    i4 = width2;
                    i3 = height2;
                    iArr = iArr3;
                }
                j += jMax;
                iMax = i8;
                layerOutMs = layerOutMs;
                i2 = 1;
                i5 = i6;
            } catch (Throwable th2) {
                try {
                    mediaMetadataRetrieverOpenRetriever.release();
                    throw th2;
                } catch (Throwable th3) {
                    throw th2;
                }
            }
        }
        long j2 = layerOutMs;
        if (jMax3 >= 0 && j2 - jMax3 >= jMax2) {
            arrayList.add(makeRange(jMax3, j2));
        }
        try {
            mediaMetadataRetrieverOpenRetriever.release();
        } catch (Throwable th4) {
        }
        return KfScriptHost.toJsValue(context, scriptable, arrayList);
    }

    static /* synthetic */ Object lambda$buildFrames$54(EditorBackend editorBackend, Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        long jAsLong = KfScriptHost.asLong(objArr, 1, editorBackend.getPlayheadMs());
        boolean zAsBool = KfScriptHost.asBool(objArr, 2, false);
        int i = 518;
        Bitmap bitmapDecodeLayerBitmap = decodeLayerBitmap(activity, editorBackend, strAsString, jAsLong, zAsBool ? 518 : 256);
        if (bitmapDecodeLayerBitmap == null) {
            return null;
        }
        try {
            float[] fArrRunDepthModel = editorBackend.runDepthModel(bitmapDecodeLayerBitmap, zAsBool);
            if (fArrRunDepthModel != null && fArrRunDepthModel.length != 0) {
                float f = Float.POSITIVE_INFINITY;
                float f2 = Float.NEGATIVE_INFINITY;
                double d = 0.0d;
                for (float f3 : fArrRunDepthModel) {
                    if (f3 < f) {
                        f = f3;
                    }
                    if (f3 > f2) {
                        f2 = f3;
                    }
                    d += (double) f3;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("width", Integer.valueOf(zAsBool ? 686 : 256));
                if (!zAsBool) {
                    i = 256;
                }
                linkedHashMap.put("height", Integer.valueOf(i));
                linkedHashMap.put("min", Float.valueOf(f));
                linkedHashMap.put("max", Float.valueOf(f2));
                linkedHashMap.put("mean", Double.valueOf(d / ((double) fArrRunDepthModel.length)));
                return KfScriptHost.toJsValue(context, scriptable, linkedHashMap);
            }
            return null;
        } finally {
            bitmapDecodeLayerBitmap.recycle();
        }
    }

    static /* synthetic */ Object lambda$buildFrames$55(EditorBackend editorBackend, Activity activity, KfScriptRunner kfScriptRunner, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        int i;
        long j;
        int i2 = 0;
        String strAsString = KfScriptHost.asString(objArr, 0, "");
        long jAsLong = KfScriptHost.asLong(objArr, 1, editorBackend.getPlayheadMs());
        boolean zAsBool = KfScriptHost.asBool(objArr, 2, false);
        String strAsString2 = KfScriptHost.asString(objArr, 3, "Depth Map");
        Bitmap bitmapDecodeLayerBitmap = decodeLayerBitmap(activity, editorBackend, strAsString, jAsLong, zAsBool ? 518 : 256);
        if (bitmapDecodeLayerBitmap == null) {
            return null;
        }
        int i3 = zAsBool ? 686 : 256;
        int i4 = zAsBool ? 518 : 256;
        try {
            KfScriptUi.showProgress(activity, 1, 3, "Running depth inference...", kfScriptRunner);
            float[] fArrRunDepthModel = editorBackend.runDepthModel(bitmapDecodeLayerBitmap, zAsBool);
            if (fArrRunDepthModel != null && fArrRunDepthModel.length >= (i = i3 * i4)) {
                float f = Float.POSITIVE_INFINITY;
                float f2 = Float.NEGATIVE_INFINITY;
                for (int i5 = 0; i5 < i; i5++) {
                    float f3 = fArrRunDepthModel[i5];
                    if (f3 < f) {
                        f = f3;
                    }
                    if (f3 > f2) {
                        f2 = f3;
                    }
                }
                float fMax = Math.max(1.0E-6f, f2 - f);
                int[] iArr = new int[i];
                while (i2 < i) {
                    long j2 = jAsLong;
                    int iMax = Math.max(0, Math.min(255, Math.round(((fArrRunDepthModel[i2] - f) / fMax) * 255.0f)));
                    iArr[i2] = (iMax << 16) | (-16777216) | (iMax << 8) | iMax;
                    i2++;
                    jAsLong = j2;
                }
                long j3 = jAsLong;
                KfScriptUi.showProgress(activity, 2, 3, "Saving depth map image...", kfScriptRunner);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, i3, i4, Bitmap.Config.ARGB_8888);
                File file = new File(KfScriptManager.getOutputsDir(activity), "depth_" + System.currentTimeMillis() + ".png");
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        fileOutputStream.close();
                        bitmapCreateBitmap.recycle();
                        KfScriptUi.showProgress(activity, 3, 3, "Adding depth layer...", kfScriptRunner);
                        long layerInMs = editorBackend.getLayerInMs(strAsString);
                        long layerOutMs = editorBackend.getLayerOutMs(strAsString);
                        if (layerOutMs > layerInMs) {
                            j = layerInMs;
                        } else {
                            layerOutMs = j3 + 3000;
                            j = j3;
                        }
                        String strAddLayer = editorBackend.addLayer("image", strAsString2, j, layerOutMs, file.getAbsolutePath(), i3, i4, 0L);
                        bitmapDecodeLayerBitmap.recycle();
                        return strAddLayer;
                    } catch (Throwable th) {
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    bitmapCreateBitmap.recycle();
                    throw th3;
                }
            }
            bitmapDecodeLayerBitmap.recycle();
            return 0;
        } catch (Throwable th4) {
            bitmapDecodeLayerBitmap.recycle();
            throw th4;
        }
    }

    private static ScriptableObject buildUi(Context context, Scriptable scriptable, final Activity activity, final KfScriptRunner kfScriptRunner) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "panel", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda28
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return new KfScriptUi.ScriptPanelSession(activity, kfScriptRunner, KfScriptHost.asString(objArr, 0, "Script Panel")).toJsPanel(context2, scriptable2);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "alert", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda29
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUi$57(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "confirm", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda30
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Boolean.valueOf(KfScriptUi.confirmBlocking(activity, KfScriptHost.asString(objArr, 1, "Confirm"), KfScriptHost.asString(objArr, 0, "")));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "prompt", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda31
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptUi.promptBlocking(activity, KfScriptHost.asString(objArr, 2, "Input"), KfScriptHost.asString(objArr, 0, ""), KfScriptHost.asString(objArr, 1, ""));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "toast", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda32
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUi$60(activity, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "progress", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda33
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUi$61(activity, kfScriptRunner, context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "hideProgress", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda34
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUi$62(context2, scriptable2, objArr);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildUi$57(Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        KfScriptUi.alertBlocking(activity, KfScriptHost.asString(objArr, 1, "Script Alert"), KfScriptHost.asString(objArr, 0, ""));
        return null;
    }

    static /* synthetic */ Object lambda$buildUi$60(Activity activity, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        KfScriptUi.toast(activity, KfScriptHost.asString(objArr, 0, ""));
        return null;
    }

    static /* synthetic */ Object lambda$buildUi$61(Activity activity, KfScriptRunner kfScriptRunner, Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        KfScriptUi.showProgress(activity, KfScriptHost.asInt(objArr, 0, 0), KfScriptHost.asInt(objArr, 1, 100), KfScriptHost.asString(objArr, 2, "Processing..."), kfScriptRunner);
        return null;
    }

    static /* synthetic */ Object lambda$buildUi$62(Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        KfScriptUi.hideProgress();
        return null;
    }

    private static ScriptableObject buildUtil(Context context, Scriptable scriptable) {
        ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
        KfScriptHost.defFn(scriptableObjectNewNamespace, "lerp", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda64
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUtil$63(context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "clamp", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda65
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(Math.max(KfScriptHost.asDouble(objArr, 1, 0.0d), Math.min(KfScriptHost.asDouble(objArr, 2, 1.0d), KfScriptHost.asDouble(objArr, 0, 0.0d))));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "smoothstep", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda66
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return KfScriptApi.lambda$buildUtil$65(context2, scriptable2, objArr);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "ease", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda67
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(KfScriptApi.evalEase(KfScriptHost.asString(objArr, 0, "easeInOut"), KfScriptHost.asDouble(objArr, 1, 0.0d)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "noise", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda68
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return Double.valueOf(KfScriptApi.valueNoise(KfScriptHost.asDouble(objArr, 0, 0.0d), KfScriptHost.asDouble(objArr, 1, 0.0d), KfScriptHost.asDouble(objArr, 2, 0.0d)));
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "uuid", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda69
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return UUID.randomUUID().toString();
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "jsonParse", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda70
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return NativeJSON.parse(context2, scriptable2, KfScriptHost.asString(objArr, 0, "null"), (Callable) null);
            }
        });
        KfScriptHost.defFn(scriptableObjectNewNamespace, "jsonStringify", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda71
            @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
            public final Object invoke(Context context2, Scriptable scriptable2, Object[] objArr) {
                return NativeJSON.stringify(context2, scriptable2, KfScriptHost.arg(objArr, 0), null, null);
            }
        });
        KfScriptHost.seal(scriptableObjectNewNamespace);
        return scriptableObjectNewNamespace;
    }

    static /* synthetic */ Object lambda$buildUtil$63(Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        double dAsDouble = KfScriptHost.asDouble(objArr, 0, 0.0d);
        return Double.valueOf(dAsDouble + ((KfScriptHost.asDouble(objArr, 1, 1.0d) - dAsDouble) * KfScriptHost.asDouble(objArr, 2, 0.0d)));
    }

    static /* synthetic */ Object lambda$buildUtil$65(Context context, Scriptable scriptable, Object[] objArr) throws Exception {
        double dAsDouble = KfScriptHost.asDouble(objArr, 0, 0.0d);
        double dMax = Math.max(0.0d, Math.min(1.0d, (KfScriptHost.asDouble(objArr, 2, 0.0d) - dAsDouble) / Math.max(1.0E-9d, KfScriptHost.asDouble(objArr, 1, 1.0d) - dAsDouble)));
        return Double.valueOf(dMax * dMax * (3.0d - (dMax * 2.0d)));
    }

    private static double evalEase(String str, double d) {
        double dMax = Math.max(0.0d, Math.min(1.0d, d));
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if ("easein".equals(lowerCase) || "quadin".equals(lowerCase)) {
            return dMax * dMax;
        }
        if ("easeout".equals(lowerCase) || "quadout".equals(lowerCase)) {
            return dMax * (2.0d - dMax);
        }
        if ("easeinout".equals(lowerCase) || "quadinout".equals(lowerCase)) {
            double d2 = 2.0d * dMax;
            return dMax < 0.5d ? d2 * dMax : ((4.0d - d2) * dMax) - 1.0d;
        }
        if ("cubicin".equals(lowerCase)) {
            return dMax * dMax * dMax;
        }
        if ("cubicout".equals(lowerCase)) {
            double d3 = dMax - 1.0d;
            return (d3 * d3 * d3) + 1.0d;
        }
        if (!"cubicinout".equals(lowerCase)) {
            return dMax;
        }
        if (dMax < 0.5d) {
            return 4.0d * dMax * dMax * dMax;
        }
        double d4 = dMax - 1.0d;
        double d5 = (dMax * 2.0d) - 2.0d;
        return (d4 * d5 * d5) + 1.0d;
    }

    private static double valueNoise(double d, double d2, double d3) {
        int iFloor = (int) Math.floor(d);
        int iFloor2 = (int) Math.floor(d2);
        int iFloor3 = (int) Math.floor(d3);
        double dFade = fade(d - ((double) iFloor));
        double dFade2 = fade(d2 - ((double) iFloor2));
        double dFade3 = fade(d3 - ((double) iFloor3));
        double dHash01 = hash01(iFloor, iFloor2, iFloor3);
        int i = iFloor + 1;
        double dHash02 = hash01(i, iFloor2, iFloor3);
        int i2 = iFloor2 + 1;
        double dHash03 = hash01(iFloor, i2, iFloor3);
        double dHash04 = hash01(i, i2, iFloor3);
        int i3 = iFloor3 + 1;
        double dHash05 = hash01(iFloor, iFloor2, i3);
        double dHash06 = hash01(i, iFloor2, i3);
        double dHash07 = hash01(iFloor, i2, i3);
        double d4 = dHash01 + ((dHash02 - dHash01) * dFade);
        double d5 = dHash05 + ((dHash06 - dHash05) * dFade);
        double d6 = d4 + (((dHash03 + ((dHash04 - dHash03) * dFade)) - d4) * dFade2);
        return d6 + (((d5 + (((dHash07 + ((hash01(i, i2, i3) - dHash07) * dFade)) - d5) * dFade2)) - d6) * dFade3);
    }

    private static double fade(double d) {
        return d * d * d * ((d * ((6.0d * d) - 15.0d)) + 10.0d);
    }

    private static double hash01(int i, int i2, int i3) {
        int i4 = (i * 374761393) + (i2 * 668265263) + (i3 * Integer.MAX_VALUE);
        int i5 = (i4 ^ (i4 >>> 13)) * 1274126177;
        return ((double) ((i5 ^ (i5 >>> 16)) & Integer.MAX_VALUE)) / 2.147483647E9d;
    }

    private static Bitmap decodeLayerBitmap(Activity activity, EditorBackend editorBackend, String str, long j, int i) {
        String layerMediaPath = editorBackend.getLayerMediaPath(str);
        if (layerMediaPath == null || layerMediaPath.isEmpty()) {
            return null;
        }
        long jMax = Math.max(0L, (j - editorBackend.getLayerInMs(str)) + editorBackend.getLayerMediaOffsetMs(str)) * 1000;
        MediaMetadataRetriever mediaMetadataRetrieverOpenRetriever = openRetriever(activity, layerMediaPath);
        if (mediaMetadataRetrieverOpenRetriever != null) {
            try {
                Bitmap bitmapExtractScaledFrame = extractScaledFrame(mediaMetadataRetrieverOpenRetriever, jMax, i);
                if (bitmapExtractScaledFrame != null) {
                    try {
                        mediaMetadataRetrieverOpenRetriever.release();
                    } catch (Throwable th) {
                    }
                    return bitmapExtractScaledFrame;
                }
                try {
                    mediaMetadataRetrieverOpenRetriever.release();
                } catch (Throwable th2) {
                }
            } catch (Throwable th3) {
                try {
                    mediaMetadataRetrieverOpenRetriever.release();
                } catch (Throwable th4) {
                }
                throw th3;
            }
        }
        return BitmapFactory.decodeFile(layerMediaPath);
    }

    private static MediaMetadataRetriever openRetriever(Activity activity, String str) {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            if (str.startsWith("content://") || str.startsWith("file://")) {
                mediaMetadataRetriever.setDataSource(activity, Uri.parse(str));
            } else {
                mediaMetadataRetriever.setDataSource(str);
            }
            return mediaMetadataRetriever;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                return null;
            } catch (Throwable th2) {
                return null;
            }
        }
    }

    private static Bitmap extractScaledFrame(MediaMetadataRetriever mediaMetadataRetriever, long j, int i) {
        try {
            Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 3);
            if (frameAtTime == null) {
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 2);
            }
            if (frameAtTime == null) {
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(j);
            }
            if (frameAtTime == null) {
                return null;
            }
            int width = frameAtTime.getWidth();
            int height = frameAtTime.getHeight();
            if (width <= i && height <= i) {
                return frameAtTime;
            }
            float fMax = i / Math.max(width, height);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(frameAtTime, Math.max(1, Math.round(width * fMax)), Math.max(1, Math.round(height * fMax)), true);
            if (bitmapCreateScaledBitmap != frameAtTime) {
                frameAtTime.recycle();
            }
            return bitmapCreateScaledBitmap;
        } catch (Throwable th) {
            return null;
        }
    }

    private static final class FrameFeature {
        boolean isBlank;

        final byte[] f29u;

        final byte[] f30v;

        final byte[] f31y;

        /* synthetic */ FrameFeature() {
            this();
        }

        private FrameFeature() {
            this.f31y = new byte[768];
            this.f29u = new byte[192];
            this.f30v = new byte[192];
        }
    }

    private static Map<String, Object> analyzeClipFramesInternal(Activity activity, EditorBackend editorBackend, KfScriptRunner kfScriptRunner, String str, Scriptable scriptable) {
        String str2;
        boolean z;
        int iMax;
        boolean z2;
        FrameFeature[] frameFeatureArr;
        boolean z3;
        boolean z4;
        boolean z5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        double dMax = 0.5d;
        if (scriptable == null) {
            str2 = "small_movement";
            z = true;
            iMax = 0;
            z2 = false;
        } else {
            Object obj = scriptable.get("mode", scriptable);
            String lowerCase = KfScriptHost.isUndefinedOrNull(obj) ? "small_movement" : Context.toString(obj).toLowerCase(Locale.ROOT);
            Object obj2 = scriptable.get("sensitivity", scriptable);
            dMax = KfScriptHost.isUndefinedOrNull(obj2) ? 0.5d : Math.max(0.0d, Math.min(1.0d, Context.toNumber(obj2)));
            Object obj3 = scriptable.get("removeBlank", scriptable);
            z = !KfScriptHost.isUndefinedOrNull(obj3) ? Context.toBoolean(obj3) : true;
            Object obj4 = scriptable.get("scanRawSource", scriptable);
            z2 = !KfScriptHost.isUndefinedOrNull(obj4) ? Context.toBoolean(obj4) : false;
            Object obj5 = scriptable.get("fps", scriptable);
            if (KfScriptHost.isUndefinedOrNull(obj5)) {
                str2 = lowerCase;
                iMax = 0;
            } else {
                double number = Context.toNumber(obj5);
                str2 = lowerCase;
                iMax = Math.max(0, (int) Math.round(number));
                dMax = dMax;
            }
        }
        String layerMediaPath = editorBackend.getLayerMediaPath(str);
        long layerInMs = editorBackend.getLayerInMs(str);
        long layerOutMs = editorBackend.getLayerOutMs(str);
        long layerMediaOffsetMs = editorBackend.getLayerMediaOffsetMs(str);
        long layerMediaDurationMs = editorBackend.getLayerMediaDurationMs(str);
        if (iMax <= 0) {
            iMax = Math.max(1, editorBackend.getFps());
        }
        double d = 1000.0d / ((double) iMax);
        linkedHashMap.put("layerId", str);
        linkedHashMap.put("inMs", Long.valueOf(layerInMs));
        linkedHashMap.put("outMs", Long.valueOf(layerOutMs));
        linkedHashMap.put("fps", Integer.valueOf(iMax));
        linkedHashMap.put("frameMs", Double.valueOf(d));
        linkedHashMap.put("offsetMs", Long.valueOf(layerMediaOffsetMs));
        linkedHashMap.put("mediaDurationMs", Long.valueOf(layerMediaDurationMs));
        String str3 = "deadCount";
        boolean z6 = z;
        String str4 = "totalFrames";
        if (layerMediaPath == null || layerMediaPath.isEmpty() || layerOutMs <= layerInMs) {
            linkedHashMap.put("totalFrames", 0);
            linkedHashMap.put("deadCount", 0);
            linkedHashMap.put("keptCount", 0);
            linkedHashMap.put("keptSourceMs", new ArrayList());
            linkedHashMap.put("deadIndices", new ArrayList());
            linkedHashMap.put("deadRanges", new ArrayList());
            return linkedHashMap;
        }
        List<Map<String, Object>> listListKeyframes = z2 ? null : editorBackend.listKeyframes(str, "time:remap");
        boolean z7 = (listListKeyframes == null || listListKeyframes.isEmpty()) ? false : true;
        Object obj6 = "deadRanges";
        int iMax2 = Math.max(1, (int) Math.floor((Math.max(Math.round(d), layerOutMs - layerInMs) + (0.25d * d)) / d));
        if (iMax2 > 15000) {
            iMax2 = 15000;
        }
        if (layerMediaDurationMs <= 0) {
            layerMediaDurationMs = 2305843009213693951L;
        }
        long[] jArr = new long[iMax2];
        int i = 0;
        while (i < iMax2) {
            String str5 = str3;
            String str6 = str4;
            double d2 = ((double) i) * d;
            int i2 = i;
            long jRound = z7 ? Math.round(evalRemapList(listListKeyframes, layerInMs + Math.round(d2), layerMediaOffsetMs + Math.round(d2))) : layerMediaOffsetMs + Math.round(d2);
            if (jRound < 0) {
                jRound = 0;
            }
            if (layerMediaDurationMs > 0 && jRound > layerMediaDurationMs) {
                jRound = layerMediaDurationMs;
            }
            jArr[i2] = jRound;
            i = i2 + 1;
            obj6 = obj6;
            str3 = str5;
            str4 = str6;
        }
        String str7 = str3;
        String str8 = str4;
        Object obj7 = obj6;
        KfScriptUi.showProgress(activity, 0, iMax2, "Decoding video frames (0/" + iMax2 + ")...", kfScriptRunner);
        FrameFeature[] frameFeatureArrExtractFeaturesBatch = extractFeaturesBatch(activity, kfScriptRunner, layerMediaPath, jArr);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        FrameFeature frameFeature = null;
        long j = -1;
        int i3 = 0;
        while (i3 < iMax2) {
            if (kfScriptRunner.isCancelled()) {
                throw new KfScriptHost.ScriptAbortException("Script cancelled", true);
            }
            FrameFeature frameFeature2 = frameFeatureArrExtractFeaturesBatch[i3];
            if (frameFeature2 == null) {
                frameFeatureArr = frameFeatureArrExtractFeaturesBatch;
                z3 = false;
            } else {
                if (z6) {
                    frameFeatureArr = frameFeatureArrExtractFeaturesBatch;
                    boolean z8 = frameFeature2.isBlank;
                    z5 = z8;
                    if ("blank".equals(str2) && !"blank_only".equals(str2) && frameFeature != null) {
                        z3 = z5 || isDeadPair(frameFeature, frameFeature2, str2, dMax);
                    } else {
                        z3 = z5;
                    }
                } else {
                    frameFeatureArr = frameFeatureArrExtractFeaturesBatch;
                }
                z5 = z8;
                if ("blank".equals(str2)) {
                    z3 = z5;
                } else {
                    z3 = z5;
                }
            }
            if (z3) {
                z4 = z3;
                if (i3 == iMax2 - 1 && arrayList.isEmpty()) {
                    z4 = false;
                }
            } else {
                z4 = z3;
            }
            double d3 = dMax;
            long jRound2 = layerInMs + Math.round(((double) i3) * d);
            int i4 = i3 + 1;
            int i5 = i3;
            FrameFeature frameFeature3 = frameFeature;
            Math.round(((double) i4) * d);
            if (z4) {
                arrayList2.add(Integer.valueOf(i5));
                if (j < 0) {
                    j = jRound2;
                }
                frameFeature = frameFeature3;
            } else {
                if (j >= 0) {
                    arrayList3.add(makeRange(j, jRound2));
                    j = -1;
                }
                arrayList.add(Double.valueOf(jArr[i5]));
                frameFeature = frameFeature2 != null ? frameFeature2 : frameFeature3;
            }
            i3 = i4;
            frameFeatureArrExtractFeaturesBatch = frameFeatureArr;
            dMax = d3;
        }
        if (j >= 0) {
            arrayList3.add(makeRange(j, layerOutMs));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(Double.valueOf(jArr[0]));
            if (!arrayList2.isEmpty() && ((Integer) arrayList2.get(0)).intValue() == 0) {
                arrayList2.remove(0);
            }
        }
        KfScriptUi.hideProgress();
        linkedHashMap.put(str8, Integer.valueOf(iMax2));
        linkedHashMap.put(str7, Integer.valueOf(arrayList2.size()));
        linkedHashMap.put("keptCount", Integer.valueOf(arrayList.size()));
        linkedHashMap.put("keptSourceMs", arrayList);
        linkedHashMap.put("deadIndices", arrayList2);
        linkedHashMap.put(obj7, arrayList3);
        return linkedHashMap;
    }

    private static double evalRemapList(List<Map<String, Object>> list, long j, long j2) {
        if (list == null || list.isEmpty()) {
            return j2;
        }
        int size = list.size();
        int i = 0;
        Map<String, Object> map = list.get(0);
        long jLongValue = ((Number) map.get("timeMs")).longValue();
        double dDoubleValue = ((Number) map.get(ES6Iterator.VALUE_PROPERTY)).doubleValue();
        if (j <= jLongValue || size == 1) {
            return dDoubleValue;
        }
        int i2 = size - 1;
        Map<String, Object> map2 = list.get(i2);
        long jLongValue2 = ((Number) map2.get("timeMs")).longValue();
        double dDoubleValue2 = ((Number) map2.get(ES6Iterator.VALUE_PROPERTY)).doubleValue();
        if (j >= jLongValue2) {
            return dDoubleValue2;
        }
        while (i < i2) {
            Map<String, Object> map3 = list.get(i);
            i++;
            Map<String, Object> map4 = list.get(i);
            long jLongValue3 = ((Number) map3.get("timeMs")).longValue();
            long jLongValue4 = ((Number) map4.get("timeMs")).longValue();
            if (j >= jLongValue3 && j <= jLongValue4) {
                double dDoubleValue3 = ((Number) map3.get(ES6Iterator.VALUE_PROPERTY)).doubleValue();
                if (jLongValue4 <= jLongValue3 || "HOLD".equalsIgnoreCase(String.valueOf(map3.get("easing")))) {
                    return dDoubleValue3;
                }
                return dDoubleValue3 + ((((Number) map4.get(ES6Iterator.VALUE_PROPERTY)).doubleValue() - dDoubleValue3) * ((j - jLongValue3) / (jLongValue4 - jLongValue3)));
            }
        }
        return dDoubleValue2;
    }

    private static boolean isDeadPair(FrameFeature frameFeature, FrameFeature frameFeature2, String str, double d) {
        int length = frameFeature.f31y.length;
        double[] dArr = new double[16];
        int[] iArr = new int[256];
        double d2 = 0.0d;
        for (int i = 0; i < 24; i++) {
            int i2 = i / 6;
            int i3 = i * 32;
            int i4 = 0;
            while (i4 < 32) {
                int i5 = i3 + i4;
                int iAbs = Math.abs((frameFeature.f31y[i5] & 255) - (frameFeature2.f31y[i5] & 255));
                int[] iArr2 = iArr;
                double d3 = iAbs;
                d2 += d3;
                iArr2[iAbs] = iArr2[iAbs] + 1;
                int i6 = (i2 * 4) + (i4 / 8);
                dArr[i6] = dArr[i6] + d3;
                i4++;
                iArr = iArr2;
            }
        }
        int[] iArr3 = iArr;
        double d4 = length;
        double d5 = d2 / (d4 * 255.0d);
        double d6 = 0.0d;
        for (int i7 = 0; i7 < 16; i7++) {
            double d7 = dArr[i7] / 12240.0d;
            if (d7 > d6) {
                d6 = d7;
            }
        }
        int i8 = (int) (d4 * 0.95d);
        int i9 = 0;
        int i10 = 0;
        while (true) {
            if (i9 >= 256) {
                i9 = 0;
                break;
            }
            i10 += iArr3[i9];
            if (i10 >= i8) {
                break;
            }
            i9++;
        }
        double d8 = ((double) i9) / 255.0d;
        double dAbs = 0.0d;
        for (int i11 = 0; i11 < frameFeature.f29u.length; i11++) {
            dAbs = dAbs + ((double) Math.abs((frameFeature.f29u[i11] & 255) - (frameFeature2.f29u[i11] & 255))) + ((double) Math.abs((frameFeature.f30v[i11] & 255) - (frameFeature2.f30v[i11] & 255)));
        }
        double length2 = (d5 * 0.85d) + ((dAbs / ((((double) frameFeature.f29u.length) * 2.0d) * 255.0d)) * 0.15d);
        if ("small_movement".equals(str) || "detect_small_movements".equals(str)) {
            return length2 <= (0.011d * d) + 0.0025d && d6 <= (0.022d * d) + 0.01d && d8 <= (0.032d * d) + 0.016d;
        }
        if ("ignore_jitter".equals(str) || "jitter".equals(str)) {
            return length2 <= (0.026d * d) + 0.006d && d6 <= (0.06d * d) + 0.024d;
        }
        if ("aggressive".equals(str)) {
            return length2 <= (0.045d * d) + 0.01d && d6 <= (0.09d * d) + 0.038d;
        }
        return length2 <= (0.018d * d) + 0.004d && d8 <= (0.05d * d) + 0.022d;
    }

    private static FrameFeature[] extractFeaturesBatch(Activity activity, KfScriptRunner kfScriptRunner, String str, final long[] jArr) {
        MediaMetadataRetriever mediaMetadataRetrieverOpenRetriever;
        int length = jArr.length;
        FrameFeature[] frameFeatureArr = new FrameFeature[length];
        if (length == 0) {
            return frameFeatureArr;
        }
        Integer[] numArr = new Integer[length];
        for (int i = 0; i < length; i++) {
            numArr[i] = Integer.valueOf(i);
        }
        Arrays.sort(numArr, new Comparator() { // from class: com.tsuki.mai.scripts.KfScriptApi$$ExternalSyntheticLambda15
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                long[] jArr2 = jArr;
                return Long.compare(jArr2[((Integer) obj).intValue()], jArr2[((Integer) obj2).intValue()]);
            }
        });
        boolean zDecodeSequentialWithCodec = decodeSequentialWithCodec(activity, kfScriptRunner, str, jArr, numArr, frameFeatureArr);
        boolean z = !zDecodeSequentialWithCodec;
        if (zDecodeSequentialWithCodec) {
            for (int i2 = 0; i2 < length; i2++) {
                if (frameFeatureArr[i2] == null) {
                    z = true;
                    break;
                }
            }
        }
        if (z && (mediaMetadataRetrieverOpenRetriever = openRetriever(activity, str)) != null) {
            long j = Long.MIN_VALUE;
            FrameFeature frameFeatureFeatureFromBitmap = null;
            for (int i3 = 0; i3 < length; i3++) {
                try {
                    if (kfScriptRunner.isCancelled()) {
                        throw new KfScriptHost.ScriptAbortException("Script cancelled", true);
                    }
                    int iIntValue = numArr[i3].intValue();
                    if (frameFeatureArr[iIntValue] == null) {
                        long j2 = jArr[iIntValue];
                        if (j2 == j && frameFeatureFeatureFromBitmap != null) {
                            frameFeatureArr[iIntValue] = frameFeatureFeatureFromBitmap;
                        } else {
                            if (i3 == 0 || i3 % 5 == 0 || i3 == length - 1) {
                                int i4 = i3 + 1;
                                KfScriptUi.showProgress(activity, i4, length, "Analyzing frames (" + i4 + "/" + length + ")...", kfScriptRunner);
                            }
                            Bitmap bitmapExtractScaledFrame = extractScaledFrame(mediaMetadataRetrieverOpenRetriever, 1000 * j2, 64);
                            if (bitmapExtractScaledFrame != null) {
                                try {
                                    frameFeatureFeatureFromBitmap = featureFromBitmap(bitmapExtractScaledFrame);
                                    frameFeatureArr[iIntValue] = frameFeatureFeatureFromBitmap;
                                    bitmapExtractScaledFrame.recycle();
                                    j = j2;
                                } catch (Throwable th) {
                                    bitmapExtractScaledFrame.recycle();
                                    throw th;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        mediaMetadataRetrieverOpenRetriever.release();
                        throw th2;
                    } catch (Throwable th3) {
                        throw th2;
                    }
                }
            }
            try {
                mediaMetadataRetrieverOpenRetriever.release();
            } catch (Throwable th4) {
            }
        }
        return frameFeatureArr;
    }

    private static boolean decodeSequentialWithCodec(Activity activity, KfScriptRunner kfScriptRunner, String str, long[] jArr, Integer[] numArr, FrameFeature[] frameFeatureArr) {
        MediaExtractor mediaExtractor;
        int i;
        MediaFormat trackFormat;
        boolean z;
        int i2;
        Image outputImage;
        int iDequeueInputBuffer;
        String string;
        Integer[] numArr2 = numArr;
        int i3 = 0;
        MediaCodec mediaCodec = null;
        try {
            mediaExtractor = new MediaExtractor();
            try {
                try {
                    if (!str.startsWith("content://")) {
                        try {
                            if (!str.startsWith("file://")) {
                                mediaExtractor.setDataSource(str);
                            }
                            i = 0;
                            while (true) {
                                if (i < mediaExtractor.getTrackCount()) {
                                    trackFormat = null;
                                    i = -1;
                                    break;
                                }
                                trackFormat = mediaExtractor.getTrackFormat(i);
                                string = trackFormat.getString("mime");
                                if (string == null && string.startsWith("video/")) {
                                    break;
                                }
                                i++;
                            }
                            if (i >= 0 || trackFormat == null) {
                                mediaExtractor.release();
                                return false;
                            }
                            mediaExtractor.selectTrack(i);
                            long jMax = Math.max(0L, jArr[numArr2[0].intValue()] * 1000);
                            boolean z2 = true;
                            long j = jArr[numArr2[numArr2.length - 1].intValue()] * 1000;
                            if (jMax > 100000) {
                                mediaExtractor.seekTo(jMax - 100000, 0);
                            }
                            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
                            try {
                                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                mediaCodecCreateDecoderByType.start();
                                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                                int length = numArr2.length;
                                long j2 = Long.MIN_VALUE;
                                int i4 = 0;
                                boolean z3 = false;
                                int i5 = 0;
                                boolean z4 = false;
                                FrameFeature frameFeature = null;
                                int i6 = 0;
                                while (true) {
                                    if (!z3 && i4 < length) {
                                        if (i6 >= 400) {
                                            z = true;
                                            break;
                                        }
                                        if (kfScriptRunner.isCancelled()) {
                                            throw new KfScriptHost.ScriptAbortException("Script cancelled", true);
                                        }
                                        long j3 = jMax;
                                        if (!z4 && (iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(10000L)) >= 0) {
                                            ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                                            int sampleData = inputBuffer != null ? mediaExtractor.readSampleData(inputBuffer, i3) : -1;
                                            if (sampleData < 0) {
                                                MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                                                try {
                                                    mediaCodec2.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                    mediaCodecCreateDecoderByType = mediaCodec2;
                                                    z4 = true;
                                                } catch (KfScriptHost.ScriptAbortException e) {
                                                    e = e;
                                                    mediaCodec = mediaCodec2;
                                                    mediaExtractor = mediaExtractor;
                                                    throw e;
                                                } catch (Throwable th) {
                                                    mediaCodec = mediaCodec2;
                                                    mediaExtractor = mediaExtractor;
                                                    if (mediaCodec != null) {
                                                        try {
                                                            mediaCodec.stop();
                                                        } catch (Throwable th2) {
                                                        }
                                                        try {
                                                            mediaCodec.release();
                                                        } catch (Throwable th3) {
                                                        }
                                                    }
                                                    if (mediaExtractor != null) {
                                                        return false;
                                                    }
                                                    try {
                                                        mediaExtractor.release();
                                                        return false;
                                                    } catch (Throwable th4) {
                                                        return false;
                                                    }
                                                }
                                            } else {
                                                MediaCodec mediaCodec3 = mediaCodecCreateDecoderByType;
                                                try {
                                                    long sampleTime = mediaExtractor.getSampleTime();
                                                    mediaCodec3.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, mediaExtractor.getSampleFlags());
                                                    mediaCodecCreateDecoderByType = mediaCodec3;
                                                    mediaExtractor.advance();
                                                    if (sampleTime > j + 500000 && i4 >= length) {
                                                        z4 = true;
                                                    }
                                                } catch (KfScriptHost.ScriptAbortException e2) {
                                                    e = e2;
                                                    mediaCodecCreateDecoderByType = mediaCodec3;
                                                    mediaExtractor = mediaExtractor;
                                                    mediaCodec = mediaCodecCreateDecoderByType;
                                                    throw e;
                                                } catch (Throwable th5) {
                                                    mediaCodecCreateDecoderByType = mediaCodec3;
                                                    mediaExtractor = mediaExtractor;
                                                    mediaCodec = mediaCodecCreateDecoderByType;
                                                    if (mediaCodec != null) {
                                                        mediaCodec.stop();
                                                        mediaCodec.release();
                                                    }
                                                    if (mediaExtractor != null) {
                                                        return false;
                                                    }
                                                    mediaExtractor.release();
                                                    return false;
                                                }
                                            }
                                        }
                                        int iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, 10000L);
                                        if (iDequeueOutputBuffer >= 0) {
                                            int i7 = (bufferInfo.flags & 4) != 0 ? 1 : i3;
                                            long j4 = bufferInfo.presentationTimeUs;
                                            if (bufferInfo.size <= 0 || j4 < j3 - 200000) {
                                                i2 = i7;
                                                mediaExtractor = mediaExtractor;
                                            } else {
                                                long j5 = jArr[numArr2[i4].intValue()] * 1000;
                                                int i8 = i4;
                                                while (true) {
                                                    i2 = i7;
                                                    if (i8 >= length || jArr[numArr[i8].intValue()] * 1000 >= j4 - 4000 || frameFeature == null) {
                                                        break;
                                                    }
                                                    frameFeatureArr[numArr[i8].intValue()] = frameFeature;
                                                    i8++;
                                                    if (i8 % 10 == 0 || i8 == length) {
                                                        KfScriptUi.showProgress(activity, i8, length, "Analyzing frames (" + i8 + "/" + length + ")...", kfScriptRunner);
                                                    }
                                                    i7 = i2;
                                                }
                                                if (i8 < length) {
                                                    try {
                                                        outputImage = mediaCodecCreateDecoderByType.getOutputImage(iDequeueOutputBuffer);
                                                    } catch (Throwable th6) {
                                                        outputImage = null;
                                                    }
                                                    if (outputImage != null) {
                                                        FrameFeature frameFeatureFeatureFromYuvImage = featureFromYuvImage(outputImage);
                                                        outputImage.close();
                                                        i5++;
                                                        if (frameFeature != null || j4 < j5 - 4000) {
                                                            while (i8 < length && jArr[numArr[i8].intValue()] * 1000 <= j4 + 4000) {
                                                                frameFeatureArr[numArr[i8].intValue()] = (Math.abs(j4 - (jArr[numArr[i8].intValue()] * 1000)) <= 4000 || frameFeature == null) ? frameFeatureFeatureFromYuvImage : frameFeature;
                                                                i8++;
                                                            }
                                                        } else {
                                                            while (i8 < length && jArr[numArr[i8].intValue()] * 1000 <= j4 + 4000) {
                                                                frameFeatureArr[numArr[i8].intValue()] = frameFeatureFeatureFromYuvImage;
                                                                i8++;
                                                            }
                                                        }
                                                        if (i8 % 10 == 0 || i8 == length) {
                                                            KfScriptUi.showProgress(activity, Math.min(i8 + 1, length), length, "Analyzing frames (" + Math.min(i8, length) + "/" + length + ")...", kfScriptRunner);
                                                        }
                                                        i4 = i8;
                                                        frameFeature = frameFeatureFeatureFromYuvImage;
                                                        j2 = j4;
                                                    }
                                                }
                                                i4 = i8;
                                            }
                                            try {
                                                mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                if (i2 != 0 || j4 > j + 500000) {
                                                    z3 = true;
                                                }
                                                i6 = 0;
                                            } catch (KfScriptHost.ScriptAbortException e3) {
                                                e = e3;
                                                mediaCodec = mediaCodecCreateDecoderByType;
                                                throw e;
                                            } catch (Throwable th7) {
                                                mediaCodec = mediaCodecCreateDecoderByType;
                                                if (mediaCodec != null) {
                                                    mediaCodec.stop();
                                                    mediaCodec.release();
                                                }
                                                if (mediaExtractor != null) {
                                                    return false;
                                                }
                                                mediaExtractor.release();
                                                return false;
                                            }
                                        } else {
                                            mediaExtractor = mediaExtractor;
                                            i6 = iDequeueOutputBuffer == -1 ? i6 + 1 : 0;
                                        }
                                        numArr2 = numArr;
                                        mediaExtractor = mediaExtractor;
                                        jMax = j3;
                                        i3 = 0;
                                        z2 = true;
                                    } else {
                                        z = z2;
                                        break;
                                    }
                                }
                                if (frameFeature != null && j2 >= 0) {
                                    while (i4 < length) {
                                        frameFeatureArr[numArr[i4].intValue()] = frameFeature;
                                        i4++;
                                    }
                                }
                                boolean z5 = i5 > 0 ? z : false;
                                if (mediaCodecCreateDecoderByType != null) {
                                    try {
                                        mediaCodecCreateDecoderByType.stop();
                                    } catch (Throwable th8) {
                                    }
                                    try {
                                        mediaCodecCreateDecoderByType.release();
                                    } catch (Throwable th9) {
                                    }
                                }
                                try {
                                    mediaExtractor.release();
                                } catch (Throwable th10) {
                                }
                                return z5;
                            } catch (KfScriptHost.ScriptAbortException e4) {
                                e = e4;
                            } catch (Throwable th11) {
                            }
                        } catch (KfScriptHost.ScriptAbortException e5) {
                            e = e5;
                            mediaExtractor = mediaExtractor;
                            throw e;
                        } catch (Throwable th12) {
                            mediaExtractor = mediaExtractor;
                            if (mediaCodec != null) {
                                mediaCodec.stop();
                                mediaCodec.release();
                            }
                            if (mediaExtractor != null) {
                                return false;
                            }
                            mediaExtractor.release();
                            return false;
                        }
                        try {
                            throw e;
                        } catch (Throwable th13) {
                            if (mediaCodec != null) {
                                try {
                                    mediaCodec.stop();
                                } catch (Throwable th14) {
                                }
                                try {
                                    mediaCodec.release();
                                } catch (Throwable th15) {
                                }
                            }
                            if (mediaExtractor == null) {
                                throw th13;
                            }
                            try {
                                mediaExtractor.release();
                                throw th13;
                            } catch (Throwable th16) {
                                throw th13;
                            }
                        }
                    }
                    mediaExtractor.release();
                    return false;
                } catch (Throwable th17) {
                    return false;
                }
                mediaExtractor.setDataSource(activity, Uri.parse(str), (Map<String, String>) null);
                i = 0;
                while (true) {
                    if (i < mediaExtractor.getTrackCount()) {
                        trackFormat = null;
                        i = -1;
                        break;
                    }
                    trackFormat = mediaExtractor.getTrackFormat(i);
                    string = trackFormat.getString("mime");
                    if (string == null) {
                    }
                    i++;
                }
                if (i >= 0) {
                }
            } catch (KfScriptHost.ScriptAbortException e6) {
                e = e6;
                mediaExtractor = mediaExtractor;
                mediaCodec = null;
            } catch (Throwable th18) {
                mediaExtractor = mediaExtractor;
                mediaCodec = null;
            }
        } catch (KfScriptHost.ScriptAbortException e7) {
            e = e7;
            mediaCodec = null;
            mediaExtractor = null;
        } catch (Throwable th19) {
            mediaCodec = null;
            mediaExtractor = null;
        }
    }

    private static FrameFeature featureFromYuvImage(Image image) {
        byte[] bArr;
        FrameFeature frameFeature = new FrameFeature();
        int width = image.getWidth();
        int height = image.getHeight();
        Image.Plane[] planes = image.getPlanes();
        int i = 0;
        Image.Plane plane = planes[0];
        ByteBuffer buffer = plane.getBuffer();
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        byte b = 255;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 255;
        while (i2 < 24) {
            int iMin = Math.min(height - 1, (i2 * height) / 24) * rowStride;
            int i6 = i;
            while (i6 < 32) {
                int iMin2 = (Math.min(width - 1, (i6 * width) / 32) * pixelStride) + iMin;
                int i7 = (iMin2 < 0 || iMin2 >= buffer.limit()) ? 0 : buffer.get(iMin2) & b;
                int i8 = i4 + 1;
                frameFeature.f31y[i4] = (byte) i7;
                if (i7 < i5) {
                    i5 = i7;
                }
                if (i7 > i3) {
                    i3 = i7;
                }
                i6++;
                i4 = i8;
                b = 255;
            }
            i2++;
            i = 0;
            b = 255;
        }
        frameFeature.isBlank = i3 <= 22 || i3 - i5 <= 10;
        if (planes.length >= 3) {
            int iMax = Math.max(1, width / 2);
            int iMax2 = Math.max(1, height / 2);
            Image.Plane plane2 = planes[1];
            Image.Plane plane3 = planes[2];
            ByteBuffer buffer2 = plane2.getBuffer();
            ByteBuffer buffer3 = plane3.getBuffer();
            int rowStride2 = plane2.getRowStride();
            int pixelStride2 = plane2.getPixelStride();
            int rowStride3 = plane3.getRowStride();
            int pixelStride3 = plane3.getPixelStride();
            int i9 = 0;
            for (int i10 = 0; i10 < 12; i10++) {
                int iMin3 = Math.min(iMax2 - 1, (i10 * iMax2) / 12);
                int i11 = iMin3 * rowStride2;
                int i12 = iMin3 * rowStride3;
                int i13 = 0;
                while (i13 < 16) {
                    int iMin4 = Math.min(iMax - 1, (i13 * iMax) / 16);
                    int i14 = (iMin4 * pixelStride2) + i11;
                    int i15 = (iMin4 * pixelStride3) + i12;
                    int i16 = iMax;
                    byte[] bArr2 = frameFeature.f29u;
                    byte b2 = -128;
                    if (i14 >= 0) {
                        bArr = bArr2;
                        byte b3 = i14 < buffer2.limit() ? buffer2.get(i14) : (byte) -128;
                        bArr[i9] = b3;
                        byte[] bArr3 = frameFeature.f30v;
                        if (i15 < 0 && i15 < buffer3.limit()) {
                            b2 = buffer3.get(i15);
                        }
                        bArr3[i9] = b2;
                        i9++;
                        i13++;
                        iMax = i16;
                    } else {
                        bArr = bArr2;
                    }
                    bArr[i9] = b3;
                    byte[] bArr4 = frameFeature.f30v;
                    if (i15 < 0) {
                    }
                    bArr4[i9] = b2;
                    i9++;
                    i13++;
                    iMax = i16;
                }
            }
        }
        return frameFeature;
    }

    private static FrameFeature featureFromBitmap(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        FrameFeature frameFeature = new FrameFeature();
        char c = ' ';
        if (bitmap.getWidth() == 32 && bitmap.getHeight() == 24) {
            bitmapCreateScaledBitmap = bitmap;
        } else {
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 32, 24, true);
        }
        try {
            int[] iArr = new int[768];
            bitmapCreateScaledBitmap.getPixels(iArr, 0, 32, 0, 0, 32, 24);
            int i = 255;
            int i2 = 255;
            int i3 = 0;
            int i4 = 0;
            while (i3 < 768) {
                int i5 = iArr[i3];
                char c2 = c;
                int i6 = (int) ((((double) ((i5 >> 16) & 255)) * 0.299d) + (((double) ((i5 >> 8) & 255)) * 0.587d) + (((double) (i5 & 255)) * 0.114d));
                frameFeature.f31y[i3] = (byte) i6;
                if (i6 < i2) {
                    i2 = i6;
                }
                if (i6 > i4) {
                    i4 = i6;
                }
                i3++;
                c = c2;
            }
            frameFeature.isBlank = i4 <= 12 || i4 - i2 <= 8;
            int i7 = 0;
            int i8 = 0;
            for (int i9 = 12; i7 < i9; i9 = 12) {
                int i10 = 0;
                while (i10 < 16) {
                    int i11 = iArr[(i7 * 2 * 32) + (i10 * 2)];
                    double d = (i11 >> 16) & i;
                    double d2 = (i11 >> 8) & i;
                    double d3 = i11 & i;
                    int i12 = i10;
                    frameFeature.f29u[i8] = (byte) Math.max(0, Math.min(255, (int) ((((-0.169d) * d) - (0.331d * d2)) + (d3 * 0.5d) + 128.0d)));
                    frameFeature.f30v[i8] = (byte) Math.max(0, Math.min(255, (int) ((((d * 0.5d) - (d2 * 0.419d)) - (d3 * 0.081d)) + 128.0d)));
                    i8++;
                    i10 = i12 + 1;
                    i = 255;
                }
                i7++;
            }
            return frameFeature;
        } finally {
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
            }
        }
    }

    private static Map<String, Object> diffBitmaps(Bitmap bitmap, Bitmap bitmap2) {
        int iMin = Math.min(bitmap.getWidth(), bitmap2.getWidth());
        int iMin2 = Math.min(bitmap.getHeight(), bitmap2.getHeight());
        int i = iMin * iMin2;
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        bitmap.getPixels(iArr, 0, iMin, 0, 0, iMin, iMin2);
        bitmap2.getPixels(iArr2, 0, iMin, 0, 0, iMin, iMin2);
        double d = 0.0d;
        double d2 = 0.0d;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int i4 = iArr2[i2];
            double dAbs = ((double) ((Math.abs(((i3 >> 16) & 255) - ((i4 >> 16) & 255)) + Math.abs(((i3 >> 8) & 255) - ((i4 >> 8) & 255))) + Math.abs((i3 & 255) - (i4 & 255)))) / 765.0d;
            d += dAbs;
            if (dAbs > d2) {
                d2 = dAbs;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("diff", Double.valueOf(d / ((double) Math.max(1, i))));
        linkedHashMap.put("maxDiff", Double.valueOf(d2));
        return linkedHashMap;
    }

    private static boolean isSolidBlank(int[] iArr) {
        double d = 0.0d;
        double d2 = 1.0d;
        double d3 = 0.0d;
        for (int i : iArr) {
            double d4 = (((((double) ((i >> 16) & 255)) * 0.299d) + (((double) ((i >> 8) & 255)) * 0.587d)) + (((double) (i & 255)) * 0.114d)) / 255.0d;
            d += d4;
            if (d4 < d2) {
                d2 = d4;
            }
            if (d4 > d3) {
                d3 = d4;
            }
        }
        return d / ((double) Math.max(1, iArr.length)) < 0.015d || d3 - d2 < 0.015d;
    }

    private static double meanRgbDiff(int[] iArr, int[] iArr2) {
        double dAbs = 0.0d;
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            int i3 = iArr2[i];
            dAbs += ((double) ((Math.abs(((i2 >> 16) & 255) - ((i3 >> 16) & 255)) + Math.abs(((i2 >> 8) & 255) - ((i3 >> 8) & 255))) + Math.abs((i2 & 255) - (i3 & 255)))) / 765.0d;
        }
        return dAbs / ((double) Math.max(1, iArr.length));
    }

    private static Map<String, Object> makeRange(long j, long j2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("startMs", Long.valueOf(j));
        linkedHashMap.put("endMs", Long.valueOf(j2));
        linkedHashMap.put("durationMs", Long.valueOf(Math.max(0L, j2 - j)));
        return linkedHashMap;
    }
}
