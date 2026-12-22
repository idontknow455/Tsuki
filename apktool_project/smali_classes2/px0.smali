.class public final Lpx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public HFMOOd6dn:D

.field public QVd7WzeM:F

.field public UgSSdblux:D

.field public ezDzCv6:J

.field public f6rOkeW:J

.field public l844Z:D

.field public pCMOplmOO:F

.field public ul9uLJUM:J

.field public whjgU:J


# virtual methods
.method public final f6rOkeW(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lpx0;->ul9uLJUM:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lpx0;->ul9uLJUM:J

    return-void

    :cond_1
    iget-wide v0, p0, Lpx0;->whjgU:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpx0;->whjgU:J

    iget-wide v0, p0, Lpx0;->l844Z:D

    iget-wide v2, p0, Lpx0;->UgSSdblux:D

    iget-wide v4, p0, Lpx0;->HFMOOd6dn:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v6, v0

    sub-double/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v0, v4

    iput-wide v0, p0, Lpx0;->HFMOOd6dn:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lpx0;->l844Z:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lpx0;->UgSSdblux:D

    return-void

    :cond_2
    iget-wide v3, p0, Lpx0;->ezDzCv6:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lpx0;->ezDzCv6:J

    iget-wide v0, p0, Lpx0;->l844Z:D

    iget-wide v2, p0, Lpx0;->UgSSdblux:D

    iget-wide v4, p0, Lpx0;->HFMOOd6dn:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v6, v0

    sub-double/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v0, v4

    iput-wide v0, p0, Lpx0;->HFMOOd6dn:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lpx0;->l844Z:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lpx0;->UgSSdblux:D

    return-void

    :cond_3
    iget-wide v3, p0, Lpx0;->f6rOkeW:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lpx0;->f6rOkeW:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpx0;->HFMOOd6dn:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lpx0;->l844Z:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lpx0;->UgSSdblux:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lpx0;->pCMOplmOO:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lpx0;->ADIKda:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lpx0;->AAWjF6fH:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lpx0;->QVd7WzeM:F

    return-void
.end method
