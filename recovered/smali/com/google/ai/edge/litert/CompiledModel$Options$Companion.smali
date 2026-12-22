.class public final Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel$Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LxYdseCv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCPU$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;
    .locals 0

    invoke-static {}, Lcom/google/ai/edge/litert/CompiledModel$Options;->access$getCPU$cp()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object p0

    return-object p0
.end method
