.class public interface abstract Lcom/google/mediapipe/tasks/components/containers/proto/EmbeddingsProto$EmbeddingResultOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LocRHAsFW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/components/containers/proto/EmbeddingsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EmbeddingResultOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()LfYtANAXOh;
.end method

.method public abstract getEmbeddings(I)Lcom/google/mediapipe/tasks/components/containers/proto/EmbeddingsProto$Embedding;
.end method

.method public abstract getEmbeddingsCount()I
.end method

.method public abstract getEmbeddingsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/proto/EmbeddingsProto$Embedding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimestampMs()J
.end method

.method public abstract hasTimestampMs()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
