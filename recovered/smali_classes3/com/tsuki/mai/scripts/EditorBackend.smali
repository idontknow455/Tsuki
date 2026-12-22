.class public interface abstract Lcom/tsuki/mai/scripts/EditorBackend;
.super Ljava/lang/Object;
.source "EditorBackend.java"


# virtual methods
.method public abstract addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJ)Ljava/lang/String;
.end method

.method public abstract addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract addTextLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract applyEffect(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract beginTransaction()V
.end method

.method public abstract clearKeyframes(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract duplicateLayer(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract endTransaction()V
.end method

.method public abstract freezeFrame(Ljava/lang/String;JJ)Z
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getEffectParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFps()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLayer(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayerInMs(Ljava/lang/String;)J
.end method

.method public abstract getLayerMediaDurationMs(Ljava/lang/String;)J
.end method

.method public abstract getLayerMediaOffsetMs(Ljava/lang/String;)J
.end method

.method public abstract getLayerMediaPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLayerOutMs(Ljava/lang/String;)J
.end method

.method public abstract getPlayheadMs()J
.end method

.method public abstract getSelectedLayerIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShutterAngle()F
.end method

.method public abstract getTextStyle(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTransform(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWidth()I
.end method

.method public abstract hasEditorSession()Z
.end method

.method public abstract listEffectCatalog()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract listKeyframes(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract listLayerEffects(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract listLayers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract removeEffect(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract removeKeyframe(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract removeLayer(Ljava/lang/String;)Z
.end method

.method public abstract renameLayer(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract reorderLayer(Ljava/lang/String;I)Z
.end method

.method public abstract runDepthModel(Landroid/graphics/Bitmap;Z)[F
.end method

.method public abstract selectLayer(Ljava/lang/String;)V
.end method

.method public abstract setEffectEnabled(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract setEffectParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;)Z
.end method

.method public abstract setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z
.end method

.method public abstract setKeyframes(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract setLayerMotionBlur(Ljava/lang/String;Z)Z
.end method

.method public abstract setLayerParent(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setLayerTiming(Ljava/lang/String;JJ)Z
.end method

.method public abstract setLayerVisible(Ljava/lang/String;Z)Z
.end method

.method public abstract setPlayheadMs(J)V
.end method

.method public abstract setShutterAngle(F)Z
.end method

.method public abstract setSpeed(Ljava/lang/String;D)Z
.end method

.method public abstract setTextStyle(Ljava/lang/String;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setTransform(Ljava/lang/String;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract splitLayer(Ljava/lang/String;J)Ljava/lang/String;
.end method
