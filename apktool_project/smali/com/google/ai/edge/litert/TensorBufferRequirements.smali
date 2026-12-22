.class public final Lcom/google/ai/edge/litert/TensorBufferRequirements;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bufferSize:I

.field private final strides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final supportedTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBufferType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/ai/edge/litert/TensorBufferType;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    .line 40
    iput p2, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    .line 41
    iput-object p3, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([II[I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    sget-object v4, Lcom/google/ai/edge/litert/TensorBufferType;->Companion:Lcom/google/ai/edge/litert/TensorBufferType$Companion;

    invoke-virtual {v4, v3}, Lcom/google/ai/edge/litert/TensorBufferType$Companion;->of(I)Lcom/google/ai/edge/litert/TensorBufferType;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3}, LvgE25n5N;->jaf6vzc1U([I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcom/google/ai/edge/litert/TensorBufferRequirements;-><init>(Ljava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/ai/edge/litert/TensorBufferRequirements;Ljava/util/List;ILjava/util/List;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/TensorBufferRequirements;->copy(Ljava/util/List;ILjava/util/List;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBufferType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;ILjava/util/List;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/ai/edge/litert/TensorBufferType;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/ai/edge/litert/TensorBufferRequirements;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/TensorBufferRequirements;-><init>(Ljava/util/List;ILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/ai/edge/litert/TensorBufferRequirements;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/ai/edge/litert/TensorBufferRequirements;

    iget-object v1, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    iget v3, p1, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    iget-object p1, p1, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBufferSize()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    return p0
.end method

.method public final getStrides()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    return-object p0
.end method

.method public final getSupportedTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBufferType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->supportedTypes:Ljava/util/List;

    iget v1, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->bufferSize:I

    iget-object p0, p0, Lcom/google/ai/edge/litert/TensorBufferRequirements;->strides:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TensorBufferRequirements(supportedTypes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bufferSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strides="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
