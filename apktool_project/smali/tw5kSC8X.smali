.class public final Ltw5kSC8X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LDAfRLw;

.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:LOeH2scV0n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw5kSC8X;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Ltw5kSC8X;->whjgU:LOeH2scV0n;

    new-instance p1, LADtrlR9;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LADtrlR9;-><init>(I)V

    sget-object p2, LJLpte67F;->ADIKda:LJLpte67F;

    invoke-static {p2, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, Ltw5kSC8X;->ezDzCv6:LDAfRLw;

    return-void
.end method

.method public static f6rOkeW()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LglQZ3n;->j8bBm6Bc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static whjgU(FFLm9fuUr;[F)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p2, Lm9fuUr;->f6rOkeW:F

    iget v2, p2, Lm9fuUr;->whjgU:F

    iget v3, p2, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v3, p0

    iget p0, p2, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr p0, p1

    add-float/2addr v1, v3

    add-float/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p1, p2, Lm9fuUr;->l844Z:F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_0
    iget p1, p2, Lm9fuUr;->ezDzCv6:F

    iget p2, p2, Lm9fuUr;->ul9uLJUM:F

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float p1, v3

    neg-float p0, p0

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(JLOeH2scV0n;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object p0, p0, Ltw5kSC8X;->ezDzCv6:LDAfRLw;

    if-gtz v0, :cond_0

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance p1, LyXJDR7;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p3}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, LyXJDR7;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l844Z()J
    .locals 6

    iget-object p0, p0, Ltw5kSC8X;->f6rOkeW:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/32 v0, 0x4000000

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/16 v4, 0x1

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    const-wide/16 v4, 0x1200

    cmp-long p0, v2, v4

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1c00

    cmp-long p0, v2, v0

    if-gez p0, :cond_3

    const-wide/32 v0, 0x8000000

    goto :goto_1

    :cond_3
    const-wide/32 v0, 0xc000000

    :cond_4
    :goto_1
    return-wide v0
.end method

.method public final ul9uLJUM()V
    .locals 0

    iget-object p0, p0, Ltw5kSC8X;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method
