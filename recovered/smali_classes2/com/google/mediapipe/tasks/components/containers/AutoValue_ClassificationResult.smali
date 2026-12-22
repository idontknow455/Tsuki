.class final Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;
.super Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;
.source "SourceFile"


# instance fields
.field private final classifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Classifications;",
            ">;"
        }
    .end annotation
.end field

.field private final timestampMs:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Classifications;",
            ">;",
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->classifications:Ljava/util/List;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->timestampMs:Ljava/util/Optional;

    return-void

    :cond_0
    const-string p0, "Null timestampMs"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null classifications"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public classifications()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Classifications;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->classifications:Ljava/util/List;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;

    iget-object v1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->classifications:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;->classifications()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->timestampMs:Ljava/util/Optional;

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/ClassificationResult;->timestampMs()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->classifications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->timestampMs:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public timestampMs()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->timestampMs:Ljava/util/Optional;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassificationResult{classifications="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->classifications:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_ClassificationResult;->timestampMs:Ljava/util/Optional;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->K9OlLG(Ljava/lang/StringBuilder;Ljava/util/Optional;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
