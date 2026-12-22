.class public final Lcom/google/ai/edge/litert/Status$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/Status;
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

    invoke-direct {p0}, Lcom/google/ai/edge/litert/Status$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCode(I)Lcom/google/ai/edge/litert/Status;
    .locals 5

    invoke-static {}, Lcom/google/ai/edge/litert/Status;->values()[Lcom/google/ai/edge/litert/Status;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lcom/google/ai/edge/litert/Status;->getCode()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const-string p0, "Unknown status code: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-object v2
.end method
