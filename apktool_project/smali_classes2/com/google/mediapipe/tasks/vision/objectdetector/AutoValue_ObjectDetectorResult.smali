.class final Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;
.super Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectorResult;
.source "SourceFile"


# instance fields
.field private final detections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Detection;",
            ">;"
        }
    .end annotation
.end field

.field private final timestampMs:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Detection;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectorResult;-><init>()V

    iput-wide p1, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->timestampMs:J

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->detections:Ljava/util/List;

    return-void

    :cond_0
    const-string p0, "Null detections"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public detections()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/tasks/components/containers/Detection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->detections:Ljava/util/List;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectorResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectorResult;

    iget-wide v3, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->timestampMs:J

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectionResult;->timestampMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->detections:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/ObjectDetectionResult;->detections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->timestampMs:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->detections:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public timestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->timestampMs:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectDetectorResult{timestampMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->timestampMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/mediapipe/tasks/vision/objectdetector/AutoValue_ObjectDetectorResult;->detections:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
