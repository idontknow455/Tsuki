.class public interface abstract Lcom/google/mediapipe/proto/StreamHandlerProto$OutputStreamHandlerConfigOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LocRHAsFW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/StreamHandlerProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OutputStreamHandlerConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()LfYtANAXOh;
.end method

.method public abstract getInputSidePacket(I)Ljava/lang/String;
.end method

.method public abstract getInputSidePacketBytes(I)LOHcOk;
.end method

.method public abstract getInputSidePacketCount()I
.end method

.method public abstract getInputSidePacketList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOptions()Lcom/google/mediapipe/proto/MediaPipeOptionsProto$MediaPipeOptions;
.end method

.method public abstract getOutputStreamHandler()Ljava/lang/String;
.end method

.method public abstract getOutputStreamHandlerBytes()LOHcOk;
.end method

.method public abstract hasOptions()Z
.end method

.method public abstract hasOutputStreamHandler()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
