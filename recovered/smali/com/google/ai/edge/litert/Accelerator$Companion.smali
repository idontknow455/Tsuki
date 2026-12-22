.class public final Lcom/google/ai/edge/litert/Accelerator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/Accelerator;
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

    invoke-direct {p0}, Lcom/google/ai/edge/litert/Accelerator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of$third_party_odml_litert_litert_kotlin_litert_api_for_maven(I)Lcom/google/ai/edge/litert/Accelerator;
    .locals 1

    sget-object p0, Lcom/google/ai/edge/litert/Accelerator;->NONE:Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Invalid accelerator value: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
