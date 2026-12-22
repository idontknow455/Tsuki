.class public final LpQ4PwL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:I

.field public ETXmI:J

.field public HFMOOd6dn:F

.field public K9OlLG:J

.field public LyrUgTu:J

.field public QVd7WzeM:J

.field public UgSSdblux:F

.field public VqSO4Lt:J

.field public ezDzCv6:LK1Vd47E;

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:Landroid/view/Surface;

.field public pCMOplmOO:F

.field public ul9uLJUM:Z

.field public wZgCypW:J

.field public whjgU:Z

.field public yzolvGg:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpQ4PwL;->f6rOkeW:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LpQ4PwL;->pCMOplmOO:F

    const/4 p1, 0x0

    iput p1, p0, LpQ4PwL;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, LpQ4PwL;->ADIKda:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, LpQ4PwL;->HFMOOd6dn:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, LpQ4PwL;->HFMOOd6dn:F

    iget-object p0, p0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v2, v0}, LsaBwNACiN;->j8bBm6Bc(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {v0, p0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LpQ4PwL;->wZgCypW:J

    iput-wide v0, p0, LpQ4PwL;->ETXmI:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LpQ4PwL;->LyrUgTu:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LpQ4PwL;->AAWjF6fH:J

    iput-wide v0, p0, LpQ4PwL;->QVd7WzeM:J

    return-void
.end method

.method public final whjgU(Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget v1, p0, LpQ4PwL;->ADIKda:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, LpQ4PwL;->ul9uLJUM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LpQ4PwL;->UgSSdblux:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget v2, p0, LpQ4PwL;->pCMOplmOO:F

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, LpQ4PwL;->HFMOOd6dn:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_4

    :cond_2
    iput v0, p0, LpQ4PwL;->HFMOOd6dn:F

    iget-object p0, p0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    cmpl-float p1, v0, v1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-static {p0, v0, p1}, LsaBwNACiN;->j8bBm6Bc(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to call Surface.setFrameRate"

    invoke-static {p1, p0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
