.class public final Ldl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic HFMOOd6dn:LuJAF4F;

.field public UgSSdblux:J

.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public l844Z:Z

.field public ul9uLJUM:I

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LuJAF4F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl0;->HFMOOd6dn:LuJAF4F;

    iput p2, p0, Ldl0;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldl0;->HFMOOd6dn:LuJAF4F;

    iget-object v2, v1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lgw1;

    iget-object v3, v1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, La7;

    iget-object v4, v1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lrm0;

    invoke-virtual {v2}, Lgw1;->VDagiOUD()Lg8;

    move-result-object v5

    invoke-virtual {v5}, Lg8;->HFMOOd6dn()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgw1;->g3Qmkc9()I

    move-result v6

    invoke-virtual {v5, v6}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lgw1;->wG8XtF()I

    move-result v7

    invoke-virtual {v2}, Lgw1;->IBQujCqNK()I

    move-result v8

    invoke-virtual {v2}, Lgw1;->OpqCGLpaz()J

    move-result-wide v9

    const/4 v13, -0x1

    if-eqz v6, :cond_1

    if-ne v7, v13, :cond_1

    invoke-virtual {v5, v6, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v14

    sub-long/2addr v9, v14

    iget-wide v14, v3, La7;->ul9uLJUM:J

    invoke-static {v14, v15}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v14

    move v7, v13

    goto :goto_1

    :cond_1
    if-eq v7, v13, :cond_2

    invoke-virtual {v2}, Lgw1;->WEXH8()J

    move-result-wide v14

    goto :goto_1

    :cond_2
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-virtual {v2}, Lwm1;->jtb1B()I

    move-result v3

    const/4 v5, 0x0

    const/4 v13, 0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x3

    if-ne v3, v11, :cond_3

    invoke-virtual {v2}, Lwm1;->czBZ9f()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lwm1;->cjTGaAf()I

    move-result v3

    if-nez v3, :cond_3

    move v3, v13

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    if-eqz v3, :cond_7

    cmp-long v12, v14, v16

    if-eqz v12, :cond_7

    cmp-long v12, v9, v14

    if-gez v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v5, v0, Ldl0;->l844Z:Z

    iget v9, v0, Ldl0;->f6rOkeW:I

    if-eqz v5, :cond_6

    iget-object v5, v0, Ldl0;->whjgU:Ljava/lang/Object;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v0, Ldl0;->ezDzCv6:I

    if-ne v7, v5, :cond_6

    iget v5, v0, Ldl0;->ul9uLJUM:I

    if-ne v8, v5, :cond_6

    iget-wide v4, v0, Ldl0;->UgSSdblux:J

    sub-long/2addr v2, v4

    int-to-long v4, v9

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    iget-object v0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lsu1;

    new-instance v1, Lul0;

    invoke-direct {v1, v11, v9}, Lul0;-><init>(II)V

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgw1;->ZvcCxQJ(Lot1;)V

    :cond_5
    return-void

    :cond_6
    iput-boolean v13, v0, Ldl0;->l844Z:Z

    iput-wide v2, v0, Ldl0;->UgSSdblux:J

    iput-object v6, v0, Ldl0;->whjgU:Ljava/lang/Object;

    iput v7, v0, Ldl0;->ezDzCv6:I

    iput v8, v0, Ldl0;->ul9uLJUM:I

    invoke-virtual {v4, v11}, Lrm0;->UgSSdblux(I)V

    int-to-long v0, v9

    iget-object v2, v4, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_7
    :goto_3
    invoke-virtual {v4, v11}, Lrm0;->UgSSdblux(I)V

    if-eqz v3, :cond_8

    cmp-long v1, v14, v16

    if-eqz v1, :cond_8

    sub-long/2addr v14, v9

    invoke-virtual {v2}, Lgw1;->QEqajtNvz()V

    iget-object v1, v2, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v1, Ldy1;->wZgCypW:Lb1;

    iget v1, v1, Lb1;->f6rOkeW:F

    long-to-float v2, v14

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-long v1, v1

    iget-object v3, v4, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v3, v11, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    iput-boolean v5, v0, Ldl0;->l844Z:Z

    return-void
.end method
