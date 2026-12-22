.class public interface abstract Lcom/google/ai/edge/litert/NpuAcceleratorProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract downloadLibrary(LSkjdi;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLibraryDir()Ljava/lang/String;
.end method

.method public abstract isDeviceSupported()Z
.end method

.method public abstract isLibraryReady()Z
.end method
