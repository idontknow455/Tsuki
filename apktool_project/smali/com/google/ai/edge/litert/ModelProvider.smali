.class public interface abstract Lcom/google/ai/edge/litert/ModelProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/ModelProvider$Companion;,
        Lcom/google/ai/edge/litert/ModelProvider$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/ModelProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/ModelProvider$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/ModelProvider$Companion;

    sput-object v0, Lcom/google/ai/edge/litert/ModelProvider;->Companion:Lcom/google/ai/edge/litert/ModelProvider$Companion;

    return-void
.end method

.method public static varargs staticModel(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)Lcom/google/ai/edge/litert/ModelProvider;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/ModelProvider;->Companion:Lcom/google/ai/edge/litert/ModelProvider$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/ai/edge/litert/ModelProvider$Companion;->staticModel(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)Lcom/google/ai/edge/litert/ModelProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract download(LSkjdi;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public downloadFuture(LfQrfCTWK;)Lh2YQEP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LfQrfCTWK;",
            ")",
            "Lh2YQEP;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p1

    invoke-static {p1}, Lkg2B870dM;->K9OlLG(LjS1gP9Y;)LlHFZAkfR;

    move-result-object p1

    new-instance v0, Lcom/google/ai/edge/litert/ModelProvider$downloadFuture$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ai/edge/litert/ModelProvider$downloadFuture$1;-><init>(Lcom/google/ai/edge/litert/ModelProvider;LSkjdi;)V

    invoke-static {p1, v0}, LgFtJR2g0;->UhKhm3qDn(LlHFZAkfR;LHZG6iE9;)LU9p57;

    move-result-object p0

    return-object p0
.end method

.method public abstract getCompatibleAccelerators()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract getType()Lcom/google/ai/edge/litert/ModelProvider$Type;
.end method

.method public abstract isReady()Z
.end method
