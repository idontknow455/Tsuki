.class final Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;
.super Lcom/google/mediapipe/tasks/components/containers/Landmark;
.source "SourceFile"


# instance fields
.field private final presence:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final visibility:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(FFFLjava/util/Optional;Ljava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/components/containers/Landmark;-><init>()V

    iput p1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->x:F

    iput p2, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->y:F

    iput p3, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->z:F

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    iput-object p4, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->visibility:Ljava/util/Optional;

    if-eqz p5, :cond_0

    iput-object p5, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->presence:Ljava/util/Optional;

    return-void

    :cond_0
    const-string p0, "Null presence"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "Null visibility"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public presence()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->presence:Ljava/util/Optional;

    return-object p0
.end method

.method public visibility()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->visibility:Ljava/util/Optional;

    return-object p0
.end method

.method public x()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->x:F

    return p0
.end method

.method public y()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->y:F

    return p0
.end method

.method public z()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Landmark;->z:F

    return p0
.end method
