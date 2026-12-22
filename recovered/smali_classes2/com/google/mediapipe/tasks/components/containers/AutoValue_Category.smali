.class final Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;
.super Lcom/google/mediapipe/tasks/components/containers/Category;
.source "SourceFile"


# instance fields
.field private final categoryName:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final index:I

.field private final score:F


# direct methods
.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/components/containers/Category;-><init>()V

    iput p1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->score:F

    iput p2, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->index:I

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->categoryName:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->displayName:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null displayName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "Null categoryName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public categoryName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->categoryName:Ljava/lang/String;

    return-object p0
.end method

.method public displayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public index()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->index:I

    return p0
.end method

.method public score()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_Category;->score:F

    return p0
.end method
