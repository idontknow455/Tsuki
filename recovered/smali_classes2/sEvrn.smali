.class public final LsEvrn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public ETXmI:J

.field public HFMOOd6dn:F

.field public LyrUgTu:J

.field public QVd7WzeM:J

.field public UgSSdblux:J

.field public ezDzCv6:Z

.field public final f6rOkeW:Lgl4grg;

.field public l844Z:J

.field public pCMOplmOO:Lt78RT;

.field public ul9uLJUM:I

.field public final whjgU:LpQ4PwL;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgl4grg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LsEvrn;->f6rOkeW:Lgl4grg;

    new-instance p2, LpQ4PwL;

    invoke-direct {p2, p1}, LpQ4PwL;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LsEvrn;->whjgU:LpQ4PwL;

    const/4 p1, 0x0

    iput p1, p0, LsEvrn;->ul9uLJUM:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LsEvrn;->l844Z:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LsEvrn;->HFMOOd6dn:F

    sget-object v0, Lt78RT;->nccOKIk2y:Lt78RT;

    iput-object v0, p0, LsEvrn;->pCMOplmOO:Lt78RT;

    iput-wide p1, p0, LsEvrn;->QVd7WzeM:J

    iput-wide p1, p0, LsEvrn;->ETXmI:J

    iput-wide p1, p0, LsEvrn;->yzolvGg:J

    iput-wide p1, p0, LsEvrn;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final UgSSdblux(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iget v0, p0, LsEvrn;->HFMOOd6dn:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LsEvrn;->HFMOOd6dn:F

    iget-object p0, p0, LsEvrn;->whjgU:LpQ4PwL;

    iput p1, p0, LpQ4PwL;->pCMOplmOO:F

    invoke-virtual {p0, v1}, LpQ4PwL;->whjgU(Z)V

    return-void
.end method

.method public final ezDzCv6(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, LsEvrn;->ADIKda:Z

    iput-boolean v0, p0, LsEvrn;->AAWjF6fH:Z

    iget-object v0, p0, LsEvrn;->whjgU:LpQ4PwL;

    iget-object v2, v0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LpQ4PwL;->ezDzCv6()V

    iput-object p1, v0, LpQ4PwL;->l844Z:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LpQ4PwL;->whjgU(Z)V

    :goto_1
    iget p1, p0, LsEvrn;->ul9uLJUM:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LsEvrn;->ul9uLJUM:I

    return-void
.end method

.method public final f6rOkeW(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    iget v0, p0, LsEvrn;->ul9uLJUM:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LsEvrn;->ul9uLJUM:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LsEvrn;->ul9uLJUM:I

    goto :goto_0

    :cond_1
    iput v0, p0, LsEvrn;->ul9uLJUM:I

    :goto_0
    iget-object p0, p0, LsEvrn;->whjgU:LpQ4PwL;

    invoke-virtual {p0}, LpQ4PwL;->f6rOkeW()V

    return-void
.end method

.method public final l844Z(JJJJZZJJLWMevd;)I
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p13

    move-object/from16 v10, p15

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v10, LWMevd;->f6rOkeW:J

    iput-wide v11, v10, LWMevd;->whjgU:J

    iget-boolean v3, v0, LsEvrn;->ezDzCv6:Z

    if-eqz v3, :cond_0

    iget-wide v8, v0, LsEvrn;->l844Z:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_0

    iput-wide v4, v0, LsEvrn;->l844Z:J

    :cond_0
    sub-long v8, v1, v4

    iget v13, v0, LsEvrn;->HFMOOd6dn:F

    float-to-double v13, v13

    long-to-double v8, v8

    div-double/2addr v8, v13

    double-to-long v8, v8

    if-eqz v3, :cond_1

    iget-object v3, v0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lto0;->O6GpiiET(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v8, v13

    :cond_1
    iput-wide v8, v10, LWMevd;->f6rOkeW:J

    const/4 v13, 0x3

    if-eqz p9, :cond_3

    if-eqz p10, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 p5, v13

    goto/16 :goto_e

    :cond_3
    :goto_1
    iget-boolean v3, v0, LsEvrn;->ADIKda:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-nez v3, :cond_6

    iget-object v1, v0, LsEvrn;->f6rOkeW:Lgl4grg;

    const/4 v7, 0x1

    move/from16 v6, p10

    move-wide v2, v8

    invoke-virtual/range {v1 .. v7}, Lgl4grg;->Kw4VCW3(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-boolean v1, v0, LsEvrn;->ezDzCv6:Z

    if-eqz v1, :cond_5

    iget-wide v1, v10, LWMevd;->f6rOkeW:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v15, v0, LsEvrn;->AAWjF6fH:Z

    return v14

    :cond_6
    iget v3, v0, LsEvrn;->ul9uLJUM:I

    const-wide/16 v16, -0x7530

    const/4 v5, 0x2

    if-eqz v3, :cond_a

    if-eq v3, v15, :cond_9

    if-eq v3, v5, :cond_8

    if-ne v3, v13, :cond_7

    iget-object v3, v0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lto0;->O6GpiiET(J)J

    move-result-wide v18

    const/16 p5, 0x0

    iget-wide v4, v0, LsEvrn;->UgSSdblux:J

    sub-long v18, v18, v4

    iget-boolean v3, v0, LsEvrn;->ezDzCv6:Z

    if-eqz v3, :cond_b

    iget-wide v3, v0, LsEvrn;->l844Z:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_b

    cmp-long v3, v3, p3

    if-eqz v3, :cond_b

    cmp-long v3, v8, v16

    if-gez v3, :cond_b

    const-wide/32 v3, 0x186a0

    cmp-long v3, v18, v3

    if-lez v3, :cond_b

    goto :goto_2

    :cond_7
    const/16 p5, 0x0

    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return p5

    :cond_8
    const/16 p5, 0x0

    cmp-long v3, p3, p7

    if-ltz v3, :cond_b

    goto :goto_2

    :cond_9
    const/16 p5, 0x0

    goto :goto_2

    :cond_a
    const/16 p5, 0x0

    iget-boolean v3, v0, LsEvrn;->ezDzCv6:Z

    if-eqz v3, :cond_b

    :goto_2
    iget-object v3, v0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, LsEvrn;->QVd7WzeM:J

    iput-wide v5, v0, LsEvrn;->ETXmI:J

    iput-wide v3, v0, LsEvrn;->QVd7WzeM:J

    iget-wide v3, v0, LsEvrn;->yzolvGg:J

    iput-wide v3, v0, LsEvrn;->LyrUgTu:J

    iput-wide v1, v0, LsEvrn;->yzolvGg:J

    return p5

    :cond_b
    iget-boolean v3, v0, LsEvrn;->ezDzCv6:Z

    if-eqz v3, :cond_c

    iget-wide v3, v0, LsEvrn;->l844Z:J

    cmp-long v3, p3, v3

    if-nez v3, :cond_d

    :cond_c
    move/from16 p9, v14

    goto/16 :goto_10

    :cond_d
    iget-object v3, v0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, LsEvrn;->whjgU:LpQ4PwL;

    iget-wide v8, v10, LWMevd;->f6rOkeW:J

    const-wide/16 v18, 0x3e8

    mul-long v8, v8, v18

    add-long/2addr v8, v3

    move-wide/from16 v20, v11

    iget-wide v11, v5, LpQ4PwL;->LyrUgTu:J

    cmp-long v22, v1, v11

    move/from16 p5, v13

    move/from16 p9, v14

    if-eqz v22, :cond_e

    iget-wide v13, v5, LpQ4PwL;->ETXmI:J

    iput-wide v13, v5, LpQ4PwL;->wZgCypW:J

    iget-wide v13, v5, LpQ4PwL;->yzolvGg:J

    iput-wide v13, v5, LpQ4PwL;->K9OlLG:J

    iput-wide v11, v5, LpQ4PwL;->VqSO4Lt:J

    iget-wide v11, v5, LpQ4PwL;->QVd7WzeM:J

    iput-wide v11, v5, LpQ4PwL;->AAWjF6fH:J

    :cond_e
    iget-wide v11, v5, LpQ4PwL;->wZgCypW:J

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-eqz v13, :cond_11

    cmp-long v13, p11, v20

    if-eqz v13, :cond_f

    sub-long v11, v6, v11

    iget v13, v5, LpQ4PwL;->pCMOplmOO:F

    mul-long v11, v11, p11

    :goto_3
    long-to-float v11, v11

    div-float/2addr v11, v13

    float-to-long v11, v11

    goto :goto_4

    :cond_f
    iget-wide v11, v5, LpQ4PwL;->VqSO4Lt:J

    sub-long v11, v1, v11

    iget v13, v5, LpQ4PwL;->pCMOplmOO:F

    mul-long v11, v11, v18

    goto :goto_3

    :goto_4
    iget-wide v13, v5, LpQ4PwL;->K9OlLG:J

    add-long/2addr v13, v11

    sub-long v11, v8, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v22, 0x1312d00

    cmp-long v11, v11, v22

    if-lez v11, :cond_10

    invoke-virtual {v5}, LpQ4PwL;->f6rOkeW()V

    goto :goto_5

    :cond_10
    move-wide v8, v13

    :cond_11
    :goto_5
    iput-wide v6, v5, LpQ4PwL;->ETXmI:J

    iput-wide v8, v5, LpQ4PwL;->yzolvGg:J

    iput-wide v1, v5, LpQ4PwL;->LyrUgTu:J

    iget-object v6, v5, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    if-nez v6, :cond_13

    :cond_12
    move-wide/from16 p7, v3

    goto/16 :goto_b

    :cond_13
    iget-wide v6, v6, LK1Vd47E;->QVd7WzeM:J

    iget-object v11, v5, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    iget-wide v11, v11, LK1Vd47E;->ETXmI:J

    cmp-long v13, v6, v20

    if-eqz v13, :cond_12

    cmp-long v13, v11, v20

    if-eqz v13, :cond_12

    sub-long v13, v8, v6

    div-long/2addr v13, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v6

    cmp-long v6, v8, v13

    if-gtz v6, :cond_14

    sub-long v6, v13, v11

    goto :goto_6

    :cond_14
    add-long v6, v13, v11

    move-wide/from16 v28, v13

    move-wide v13, v6

    move-wide/from16 v6, v28

    :goto_6
    const-wide/16 v22, 0x2

    div-long v22, v11, v22

    sub-long v24, v13, v8

    sub-long/2addr v8, v6

    sub-long v26, v24, v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v22, v26, v22

    if-gez v22, :cond_18

    const-wide/16 v22, 0x4

    move-wide/from16 p7, v3

    div-long v3, v11, v22

    cmp-long v22, v26, v3

    move-wide/from16 p11, v6

    if-gez v22, :cond_17

    const-wide/16 p13, 0x0

    iget-wide v6, v5, LpQ4PwL;->AAWjF6fH:J

    cmp-long v22, v6, p13

    if-eqz v22, :cond_15

    :goto_7
    iput-wide v6, v5, LpQ4PwL;->QVd7WzeM:J

    goto :goto_9

    :cond_15
    cmp-long v6, v24, v8

    if-gez v6, :cond_16

    neg-long v3, v3

    :cond_16
    :goto_8
    iput-wide v3, v5, LpQ4PwL;->QVd7WzeM:J

    move-wide v6, v3

    goto :goto_9

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_18
    move-wide/from16 p7, v3

    move-wide/from16 p11, v6

    iget-wide v6, v5, LpQ4PwL;->AAWjF6fH:J

    goto :goto_7

    :goto_9
    add-long v24, v24, v6

    cmp-long v3, v24, v8

    if-gez v3, :cond_19

    goto :goto_a

    :cond_19
    move-wide/from16 v13, p11

    :goto_a
    const-wide/16 v3, 0x50

    mul-long/2addr v11, v3

    const-wide/16 v3, 0x64

    div-long/2addr v11, v3

    sub-long v8, v13, v11

    :goto_b
    iput-wide v8, v10, LWMevd;->whjgU:J

    sub-long v8, v8, p7

    div-long v8, v8, v18

    iput-wide v8, v10, LWMevd;->f6rOkeW:J

    move-object v3, v5

    move-wide v4, v8

    const/4 v9, 0x0

    move-object v6, v3

    iget-object v3, v0, LsEvrn;->f6rOkeW:Lgl4grg;

    move/from16 v8, p10

    move-object v11, v6

    const/4 v12, 0x2

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v9}, Lgl4grg;->Kw4VCW3(JJZZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    :goto_c
    const/4 v0, 0x4

    return v0

    :cond_1a
    iget-wide v3, v10, LWMevd;->f6rOkeW:J

    cmp-long v5, v3, v16

    if-gez v5, :cond_1b

    if-nez p10, :cond_1b

    goto :goto_f

    :cond_1b
    const-wide/32 v5, 0xc350

    cmp-long v3, v3, v5

    if-lez v3, :cond_1c

    goto :goto_10

    :cond_1c
    iget-wide v3, v10, LWMevd;->whjgU:J

    iget-wide v5, v0, LsEvrn;->QVd7WzeM:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_20

    iget-object v1, v11, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    if-eqz v1, :cond_1d

    iget-wide v1, v1, LK1Vd47E;->ETXmI:J

    goto :goto_d

    :cond_1d
    move-wide/from16 v1, v20

    :goto_d
    iget-wide v3, v0, LsEvrn;->QVd7WzeM:J

    cmp-long v5, v3, v20

    if-eqz v5, :cond_1f

    iget-wide v5, v0, LsEvrn;->ETXmI:J

    cmp-long v7, v5, v20

    if-eqz v7, :cond_1f

    iget-wide v7, v0, LsEvrn;->yzolvGg:J

    cmp-long v9, v7, v20

    if-eqz v9, :cond_1f

    iget-wide v9, v0, LsEvrn;->LyrUgTu:J

    cmp-long v11, v9, v20

    if-eqz v11, :cond_1f

    cmp-long v11, v1, v20

    if-nez v11, :cond_1e

    goto :goto_f

    :cond_1e
    sub-long/2addr v3, v5

    sub-long/2addr v7, v9

    mul-long v7, v7, v18

    iget v0, v0, LsEvrn;->HFMOOd6dn:F

    float-to-double v5, v0

    long-to-float v0, v1

    long-to-double v1, v7

    div-double/2addr v1, v5

    double-to-long v1, v1

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v5

    float-to-long v5, v0

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1f

    :goto_e
    return p5

    :cond_1f
    :goto_f
    return v12

    :cond_20
    iput-wide v5, v0, LsEvrn;->ETXmI:J

    iput-wide v3, v0, LsEvrn;->QVd7WzeM:J

    iget-wide v3, v0, LsEvrn;->yzolvGg:J

    iput-wide v3, v0, LsEvrn;->LyrUgTu:J

    iput-wide v1, v0, LsEvrn;->yzolvGg:J

    return v15

    :goto_10
    return p9
.end method

.method public final ul9uLJUM(Z)Z
    .locals 1

    if-eqz p1, :cond_1

    iget p1, p0, LsEvrn;->ul9uLJUM:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, LsEvrn;->AAWjF6fH:Z

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LsEvrn;->ADIKda:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LsEvrn;->ezDzCv6:Z

    iget-object v1, p0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lto0;->O6GpiiET(J)J

    move-result-wide v1

    iput-wide v1, p0, LsEvrn;->UgSSdblux:J

    iget-object p0, p0, LsEvrn;->whjgU:LpQ4PwL;

    iput-boolean v0, p0, LpQ4PwL;->ul9uLJUM:Z

    invoke-virtual {p0}, LpQ4PwL;->f6rOkeW()V

    iget-boolean v1, p0, LpQ4PwL;->whjgU:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LpQ4PwL;->f6rOkeW:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    new-instance v3, LmL4GZHE9D;

    invoke-direct {v3, v2, v1}, LmL4GZHE9D;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    new-instance v3, LgTk2V;

    invoke-direct {v3, v2, v1}, LK1Vd47E;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Vsync sampling disabled due to platform error"

    invoke-static {v3, v1}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v2, p0, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    iput-boolean v0, p0, LpQ4PwL;->whjgU:Z

    :cond_2
    iget-object v0, p0, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LK1Vd47E;->f6rOkeW()V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LpQ4PwL;->whjgU(Z)V

    return-void
.end method
