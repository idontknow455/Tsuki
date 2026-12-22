.class public Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compute(Lcom/google/mediapipe/tasks/components/containers/Embedding;Lcom/google/mediapipe/tasks/components/containers/Embedding;)D
    .locals 1

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;->computeFloat([F[F)D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;->computeQuantized([B[B)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Cannot compute cosine similarity between quantized and float embeddings."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static computeFloat([F[F)D
    .locals 13

    array-length v0, p0

    array-length v1, p1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move-wide v4, v2

    move-wide v6, v4

    move-wide v8, v6

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v10, p1, v0

    mul-float v11, v1, v10

    float-to-double v11, v11

    add-double/2addr v6, v11

    mul-float/2addr v1, v1

    float-to-double v11, v1

    add-double/2addr v4, v11

    mul-float/2addr v10, v10

    float-to-double v10, v10

    add-double/2addr v8, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    cmpg-double p0, v4, v2

    if-lez p0, :cond_1

    cmpg-double p0, v8, v2

    if-lez p0, :cond_1

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    div-double/2addr v6, p0

    return-wide v6

    :cond_1
    const-string p0, "Cannot compute cosine similarity on embedding with 0 norm."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v2

    :cond_2
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot compute cosine similarity between embeddings of different sizes (%d vs. %d)."

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2
.end method

.method private static computeQuantized([B[B)D
    .locals 13

    array-length v0, p0

    array-length v1, p1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move-wide v4, v2

    move-wide v6, v4

    move-wide v8, v6

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    aget-byte v10, p1, v0

    mul-int v11, v1, v10

    int-to-double v11, v11

    add-double/2addr v6, v11

    mul-int/2addr v1, v1

    int-to-double v11, v1

    add-double/2addr v4, v11

    mul-int/2addr v10, v10

    int-to-double v10, v10

    add-double/2addr v8, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    cmpg-double p0, v4, v2

    if-lez p0, :cond_1

    cmpg-double p0, v8, v2

    if-lez p0, :cond_1

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    div-double/2addr v6, p0

    return-wide v6

    :cond_1
    const-string p0, "Cannot compute cosine similarity on embedding with 0 norm."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v2

    :cond_2
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot compute cosine similarity between embeddings of different sizes (%d vs. %d)."

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2
.end method
