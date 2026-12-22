.class public final Lck0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:LuJAF4F;

.field public HFMOOd6dn:Z

.field public UgSSdblux:J

.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public l844Z:J

.field public pCMOplmOO:J

.field public ul9uLJUM:I

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LuJAF4F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0;->ADIKda:LuJAF4F;

    iput p2, p0, Lck0;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lck0;->ADIKda:LuJAF4F;

    iget-object v2, v1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lgw1;

    iget-object v3, v1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lrm0;

    invoke-virtual {v2}, Lgw1;->jtb1B()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Lgw1;->czBZ9f()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lgw1;->cjTGaAf()I

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lgw1;->VDagiOUD()Lg8;

    move-result-object v4

    invoke-virtual {v4}, Lg8;->HFMOOd6dn()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lgw1;->g3Qmkc9()I

    move-result v5

    invoke-virtual {v4, v5}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lgw1;->wG8XtF()I

    move-result v7

    invoke-virtual {v2}, Lgw1;->IBQujCqNK()I

    move-result v8

    invoke-virtual {v2}, Lgw1;->WNWt17i()J

    move-result-wide v9

    invoke-virtual {v2}, Lgw1;->OpqCGLpaz()J

    move-result-wide v11

    sub-long v11, v9, v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v2}, Lgw1;->hI1BdXh()J

    move-result-wide v15

    sub-long v11, v15, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    if-eqz v5, :cond_3

    const/4 v2, -0x1

    if-ne v7, v2, :cond_3

    iget-object v7, v1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v7, La7;

    invoke-virtual {v4, v5, v7}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-static {v13, v14}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v13

    sub-long/2addr v9, v13

    move v7, v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-boolean v2, v0, Lck0;->HFMOOd6dn:Z

    iget v4, v0, Lck0;->f6rOkeW:I

    if-eqz v2, :cond_6

    iget-object v2, v0, Lck0;->whjgU:Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, Lck0;->ezDzCv6:I

    if-ne v7, v2, :cond_6

    iget v2, v0, Lck0;->ul9uLJUM:I

    if-ne v8, v2, :cond_6

    move v15, v7

    iget-wide v6, v0, Lck0;->l844Z:J

    cmp-long v6, v9, v6

    if-nez v6, :cond_5

    iget-wide v6, v0, Lck0;->UgSSdblux:J

    cmp-long v6, v11, v6

    if-nez v6, :cond_5

    iget-wide v5, v0, Lck0;->pCMOplmOO:J

    sub-long/2addr v13, v5

    int-to-long v5, v4

    cmp-long v0, v13, v5

    if-ltz v0, :cond_4

    iget-object v0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lsu1;

    new-instance v1, Lul0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v4}, Lul0;-><init>(II)V

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgw1;->ZvcCxQJ(Lot1;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move v15, v7

    goto :goto_1

    :goto_2
    iput-boolean v2, v0, Lck0;->HFMOOd6dn:Z

    iput-wide v13, v0, Lck0;->pCMOplmOO:J

    iput-object v5, v0, Lck0;->whjgU:Ljava/lang/Object;

    iput v15, v0, Lck0;->ezDzCv6:I

    iput v8, v0, Lck0;->ul9uLJUM:I

    iput-wide v9, v0, Lck0;->l844Z:J

    iput-wide v11, v0, Lck0;->UgSSdblux:J

    invoke-virtual {v3, v2}, Lrm0;->UgSSdblux(I)V

    int-to-long v0, v4

    iget-object v3, v3, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :goto_3
    iget-boolean v1, v0, Lck0;->HFMOOd6dn:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3, v2}, Lrm0;->UgSSdblux(I)V

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, v0, Lck0;->HFMOOd6dn:Z

    return-void
.end method
