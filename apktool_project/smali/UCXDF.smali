.class public final LUCXDF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LBC2Y2x;

.field public final ADIKda:LXLz1l;

.field public HFMOOd6dn:LyXJDR7;

.field public UgSSdblux:Z

.field public final ezDzCv6:LV4v3QFHZ;

.field public final f6rOkeW:Lw0;

.field public l844Z:Z

.field public pCMOplmOO:J

.field public ul9uLJUM:Z

.field public final whjgU:Lw55HYw6G;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lw0;-><init>(CI)V

    const/16 v1, 0xc0

    new-array v2, v1, [J

    iput-object v2, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    new-array v1, v1, [J

    iput-object v1, v0, Lw0;->ETXmI:Ljava/lang/Object;

    iput-object v0, p0, LUCXDF;->f6rOkeW:Lw0;

    new-instance v0, Lw55HYw6G;

    invoke-direct {v0}, Lw55HYw6G;-><init>()V

    iput-object v0, p0, LUCXDF;->whjgU:Lw55HYw6G;

    new-instance v0, LV4v3QFHZ;

    invoke-direct {v0}, LV4v3QFHZ;-><init>()V

    iput-object v0, p0, LUCXDF;->ezDzCv6:LV4v3QFHZ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LUCXDF;->pCMOplmOO:J

    new-instance v0, LXLz1l;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LUCXDF;->ADIKda:LXLz1l;

    new-instance v0, LBC2Y2x;

    invoke-direct {v0}, LBC2Y2x;-><init>()V

    iput-object v0, p0, LUCXDF;->AAWjF6fH:LBC2Y2x;

    return-void
.end method

.method public static ADIKda(LMKA2OqNGg;)V
    .locals 10

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LUCXDF;->f6rOkeW(LS5IhT;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LWFQv2VwP;->ADIKda(J)Z

    move-result v3

    const-wide v4, 0x7fffffff7fffffffL

    if-nez v3, :cond_0

    iput-wide v4, p0, LMKA2OqNGg;->QVd7WzeM:J

    return-void

    :cond_0
    iget-wide v6, v0, LS5IhT;->j8bBm6Bc:J

    invoke-static {v1, v2, v6, v7}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v6, v2, LMKA2OqNGg;->QVd7WzeM:J

    invoke-static {v6, v7}, LWFQv2VwP;->ADIKda(J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LUCXDF;->ADIKda(LMKA2OqNGg;)V

    :cond_1
    iget-wide v6, v2, LMKA2OqNGg;->QVd7WzeM:J

    invoke-static {v6, v7}, LWFQv2VwP;->ADIKda(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, v2, LMKA2OqNGg;->LyrUgTu:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, LUCXDF;->pCMOplmOO(LMKA2OqNGg;)J

    move-result-wide v8

    iput-wide v8, v2, LMKA2OqNGg;->yzolvGg:J

    const/4 v3, 0x0

    iput-boolean v3, v2, LMKA2OqNGg;->LyrUgTu:Z

    goto :goto_0

    :cond_3
    iget-wide v8, v2, LMKA2OqNGg;->yzolvGg:J

    :goto_0
    invoke-static {v8, v9}, LWFQv2VwP;->ADIKda(J)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6, v7, v8, v9}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_5
    move-wide v4, v0

    :goto_1
    iput-wide v4, p0, LMKA2OqNGg;->QVd7WzeM:J

    return-void
.end method

.method public static f6rOkeW(LS5IhT;J)J
    .locals 6

    iget-object p0, p0, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz p0, :cond_2

    check-cast p0, Lc4e4WJvLo;

    invoke-virtual {p0}, Lc4e4WJvLo;->whjgU()[F

    move-result-object p0

    invoke-static {p0}, LWFQv2VwP;->pCMOplmOO([F)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0

    :cond_1
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p0}, LNpRM5k;->whjgU(J[F)J

    move-result-wide p0

    invoke-static {p0, p1}, LAzTh91e;->EdgpIq(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static pCMOplmOO(LMKA2OqNGg;)J
    .locals 6

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0, v1, v2}, LUCXDF;->f6rOkeW(LS5IhT;J)J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, p0, LS5IhT;->j8bBm6Bc:J

    invoke-static {v1, v2, v3, v4}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v1

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    goto :goto_0

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final AAWjF6fH(LMKA2OqNGg;)V
    .locals 8

    iget p1, p1, LMKA2OqNGg;->AAWjF6fH:I

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LUCXDF;->f6rOkeW:Lw0;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, Lw0;->AAWjF6fH:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v6, v2, v4

    long-to-int v6, v6

    and-int/2addr v6, v0

    if-ne v6, p1, :cond_0

    const-wide/16 v0, -0x1

    aput-wide v0, v2, v3

    add-int/2addr v3, v5

    aput-wide v0, v2, v3

    const-wide v0, 0x1fffffffffffffffL

    aput-wide v0, v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v5, p0, LUCXDF;->ul9uLJUM:Z

    iput-boolean v5, p0, LUCXDF;->UgSSdblux:Z

    return-void
.end method

.method public final HFMOOd6dn(LMKA2OqNGg;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v2, v2, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {v2}, Llw26t;->WfEYtijf()I

    move-result v3

    invoke-virtual {v2}, Llw26t;->CaRhJh1()I

    move-result v2

    iget-wide v4, v1, LMKA2OqNGg;->QVd7WzeM:J

    iget-wide v6, v1, LMKA2OqNGg;->ETXmI:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v1}, LUCXDF;->ADIKda(LMKA2OqNGg;)V

    iget-wide v12, v1, LMKA2OqNGg;->QVd7WzeM:J

    invoke-static {v12, v13}, LWFQv2VwP;->ADIKda(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p2}, LUCXDF;->ezDzCv6(LMKA2OqNGg;Z)V

    return-void

    :cond_0
    int-to-long v14, v3

    shl-long/2addr v14, v8

    move-wide/from16 v16, v10

    int-to-long v10, v2

    and-long v10, v10, v16

    or-long/2addr v10, v14

    iput-wide v10, v1, LMKA2OqNGg;->ETXmI:J

    shr-long v10, v12, v8

    long-to-int v7, v10

    and-long v10, v12, v16

    long-to-int v10, v10

    add-int v11, v7, v3

    add-int v14, v10, v2

    if-nez p2, :cond_1

    invoke-static {v12, v13, v4, v5}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne v9, v3, :cond_1

    if-ne v6, v2, :cond_1

    return-void

    :cond_1
    iget v2, v1, LMKA2OqNGg;->AAWjF6fH:I

    iget-object v3, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v4, v0, LUCXDF;->f6rOkeW:Lw0;

    if-nez p2, :cond_a

    const v6, 0x3ffffff

    and-int v9, v2, v6

    iget-object v12, v4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, [J

    iget v13, v4, Lw0;->AAWjF6fH:I

    move/from16 p2, v6

    move/from16 v18, v8

    const/4 v6, 0x0

    :goto_0
    array-length v8, v12

    add-int/lit8 v8, v8, -0x2

    if-ge v6, v8, :cond_a

    if-ge v6, v13, :cond_a

    add-int/lit8 v8, v6, 0x2

    move/from16 v19, v6

    aget-wide v5, v12, v8

    const/16 v20, 0x0

    long-to-int v15, v5

    and-int v15, v15, p2

    if-ne v15, v9, :cond_9

    aget-wide v1, v12, v19

    move-wide/from16 v21, v5

    int-to-long v5, v7

    shl-long v5, v5, v18

    move-wide/from16 v23, v5

    int-to-long v5, v10

    and-long v5, v5, v16

    or-long v5, v23, v5

    aput-wide v5, v12, v19

    add-int/lit8 v6, v19, 0x1

    move/from16 p1, v6

    int-to-long v5, v11

    shl-long v5, v5, v18

    int-to-long v13, v14

    and-long v13, v13, v16

    or-long/2addr v5, v13

    aput-wide v5, v12, p1

    const-wide/high16 v5, 0x2000000000000000L

    or-long v13, v21, v5

    aput-wide v13, v12, v8

    shr-long v8, v1, v18

    long-to-int v3, v8

    sub-int/2addr v7, v3

    long-to-int v1, v1

    sub-int/2addr v10, v1

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move/from16 v1, v20

    :goto_1
    if-eqz v10, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move/from16 v2, v20

    :goto_2
    or-int/2addr v1, v2

    if-eqz v1, :cond_8

    add-int/lit8 v1, v19, 0x3

    const-wide v2, -0xffffffc000001L

    and-long v8, v21, v2

    and-int v1, v1, p2

    int-to-long v11, v1

    const/16 v1, 0x1a

    shl-long/2addr v11, v1

    or-long/2addr v8, v11

    iget-object v11, v4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, [J

    iget-object v4, v4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v4, [J

    aput-wide v8, v4, v20

    const/4 v8, 0x1

    :goto_3
    if-lez v8, :cond_8

    add-int/lit8 v8, v8, -0x1

    aget-wide v12, v4, v8

    long-to-int v9, v12

    and-int v9, v9, p2

    shr-long v14, v12, v1

    long-to-int v14, v14

    and-int v14, v14, p2

    const/16 v15, 0x34

    shr-long/2addr v12, v15

    long-to-int v12, v12

    const/16 v13, 0x1ff

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_4

    array-length v12, v11

    goto :goto_4

    :cond_4
    add-int/2addr v12, v14

    :goto_4
    if-ltz v14, :cond_8

    move/from16 p1, v1

    :goto_5
    array-length v1, v11

    add-int/lit8 v1, v1, -0x2

    if-ge v14, v1, :cond_7

    if-ge v14, v12, :cond_7

    add-int/lit8 v1, v14, 0x2

    aget-wide v19, v11, v1

    move-wide/from16 v21, v2

    shr-long v2, v19, p1

    long-to-int v2, v2

    and-int v2, v2, p2

    if-ne v2, v9, :cond_5

    aget-wide v2, v11, v14

    add-int/lit8 v23, v14, 0x1

    move-wide/from16 v24, v5

    aget-wide v5, v11, v23

    move/from16 v27, v14

    shr-long v13, v2, v18

    long-to-int v13, v13

    add-int/2addr v13, v7

    long-to-int v2, v2

    add-int/2addr v2, v10

    int-to-long v13, v13

    shl-long v13, v13, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    or-long/2addr v2, v13

    aput-wide v2, v11, v27

    shr-long v2, v5, v18

    long-to-int v2, v2

    add-int/2addr v2, v7

    long-to-int v3, v5

    add-int/2addr v3, v10

    int-to-long v5, v2

    shl-long v5, v5, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v5

    aput-wide v2, v11, v23

    or-long v2, v19, v24

    aput-wide v2, v11, v1

    shr-long v1, v19, v15

    long-to-int v1, v1

    const/16 v2, 0x1ff

    and-int/2addr v1, v2

    if-lez v1, :cond_6

    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v14, v27, 0x3

    and-long v5, v19, v21

    and-int v3, v14, p2

    int-to-long v13, v3

    shl-long v13, v13, p1

    or-long/2addr v5, v13

    aput-wide v5, v4, v8

    move v8, v1

    goto :goto_6

    :cond_5
    move-wide/from16 v24, v5

    move v2, v13

    move/from16 v27, v14

    :cond_6
    :goto_6
    add-int/lit8 v14, v27, 0x3

    move v13, v2

    move-wide/from16 v2, v21

    move-wide/from16 v5, v24

    goto :goto_5

    :cond_7
    move-wide/from16 v21, v2

    move-wide/from16 v24, v5

    move/from16 v1, p1

    move-wide/from16 v2, v21

    move-wide/from16 v5, v24

    goto/16 :goto_3

    :cond_8
    :goto_7
    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    add-int/lit8 v6, v19, 0x3

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, LMKA2OqNGg;->AAWjF6fH:I

    :goto_8
    move/from16 v24, v1

    goto :goto_9

    :cond_b
    const/4 v1, -0x1

    goto :goto_8

    :goto_9
    const/16 v1, 0x400

    invoke-virtual {v3, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v25

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v26

    move/from16 v19, v2

    move-object/from16 v18, v4

    move/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v26}, Lw0;->kYyJL6z(IIIIIIZZ)V

    goto :goto_7

    :goto_a
    iput-boolean v1, v0, LUCXDF;->ul9uLJUM:Z

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 9

    iget-object v0, p0, LUCXDF;->HFMOOd6dn:LyXJDR7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, LUCXDF;->whjgU:Lw55HYw6G;

    iget-wide v3, v3, Lw55HYw6G;->whjgU:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, LUCXDF;->pCMOplmOO:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object v2, LPGdUAiT;->f6rOkeW:Landroid/os/Handler;

    sget-object v2, LPGdUAiT;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, LPGdUAiT;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x10

    add-long/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LUCXDF;->pCMOplmOO:J

    sub-long/2addr v2, v5

    new-instance v0, LyXJDR7;

    iget-object v4, p0, LUCXDF;->ADIKda:LXLz1l;

    invoke-direct {v0, v1, v4}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    sget-object v1, LPGdUAiT;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, LUCXDF;->HFMOOd6dn:LyXJDR7;

    return-void
.end method

.method public final UgSSdblux(LMKA2OqNGg;)V
    .locals 5

    invoke-static {p1}, LUCXDF;->pCMOplmOO(LMKA2OqNGg;)J

    move-result-wide v0

    invoke-static {v0, v1}, LWFQv2VwP;->ADIKda(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide v0, p1, LMKA2OqNGg;->yzolvGg:J

    const/4 v0, 0x0

    iput-boolean v0, p1, LMKA2OqNGg;->LyrUgTu:Z

    invoke-virtual {p1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v1

    iget-object v2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LMKA2OqNGg;

    invoke-virtual {p0, v4, v0}, LUCXDF;->HFMOOd6dn(LMKA2OqNGg;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LUCXDF;->l844Z(LMKA2OqNGg;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LUCXDF;->ul9uLJUM(LMKA2OqNGg;)V

    return-void
.end method

.method public final ezDzCv6(LMKA2OqNGg;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v2, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LS5IhT;

    iget-object v4, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v4, v4, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {v4}, Llw26t;->WfEYtijf()I

    move-result v5

    invoke-virtual {v4}, Llw26t;->CaRhJh1()I

    move-result v4

    int-to-float v5, v5

    int-to-float v4, v4

    iget-object v6, v0, LUCXDF;->AAWjF6fH:LBC2Y2x;

    const/4 v7, 0x0

    iput v7, v6, LBC2Y2x;->whjgU:F

    iput v7, v6, LBC2Y2x;->ezDzCv6:F

    iput v5, v6, LBC2Y2x;->ul9uLJUM:F

    iput v4, v6, LBC2Y2x;->l844Z:F

    :goto_0
    const-wide v4, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v3, :cond_1

    iget-object v8, v3, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz v8, :cond_0

    check-cast v8, Lc4e4WJvLo;

    invoke-virtual {v8}, Lc4e4WJvLo;->whjgU()[F

    move-result-object v8

    invoke-static {v8}, LP7QN3tBz;->YjE2wtb2([F)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v8, v6}, LNpRM5k;->ezDzCv6([FLBC2Y2x;)V

    :cond_0
    iget-wide v8, v3, LS5IhT;->j8bBm6Bc:J

    shr-long v10, v8, v7

    long-to-int v10, v10

    int-to-float v10, v10

    and-long/2addr v8, v4

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v7

    and-long v10, v11, v4

    or-long/2addr v8, v10

    shr-long v10, v8, v7

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v6, LBC2Y2x;->whjgU:F

    add-float/2addr v5, v7

    iput v5, v6, LBC2Y2x;->whjgU:F

    iget v5, v6, LBC2Y2x;->ezDzCv6:F

    add-float/2addr v5, v4

    iput v5, v6, LBC2Y2x;->ezDzCv6:F

    iget v5, v6, LBC2Y2x;->ul9uLJUM:F

    add-float/2addr v5, v7

    iput v5, v6, LBC2Y2x;->ul9uLJUM:F

    iget v5, v6, LBC2Y2x;->l844Z:F

    add-float/2addr v5, v4

    iput v5, v6, LBC2Y2x;->l844Z:F

    iget-object v3, v3, LS5IhT;->u7AVZt5:LS5IhT;

    goto :goto_0

    :cond_1
    iget v3, v6, LBC2Y2x;->whjgU:F

    float-to-int v10, v3

    iget v3, v6, LBC2Y2x;->ezDzCv6:F

    float-to-int v11, v3

    iget v3, v6, LBC2Y2x;->ul9uLJUM:F

    float-to-int v12, v3

    iget v3, v6, LBC2Y2x;->l844Z:F

    float-to-int v13, v3

    iget v9, v1, LMKA2OqNGg;->AAWjF6fH:I

    iget-object v8, v0, LUCXDF;->f6rOkeW:Lw0;

    if-nez p2, :cond_3

    const v6, 0x3ffffff

    and-int v14, v9, v6

    iget-object v15, v8, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v15, [J

    move-wide/from16 v16, v4

    iget v4, v8, Lw0;->AAWjF6fH:I

    const/4 v5, 0x0

    move/from16 p2, v6

    :goto_1
    array-length v6, v15

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_3

    if-ge v5, v4, :cond_3

    add-int/lit8 v6, v5, 0x2

    move/from16 v18, v7

    move-object/from16 v19, v8

    aget-wide v7, v15, v6

    const/16 v20, 0x1

    long-to-int v3, v7

    and-int v3, v3, p2

    if-ne v3, v14, :cond_2

    int-to-long v1, v10

    shl-long v1, v1, v18

    int-to-long v3, v11

    and-long v3, v3, v16

    or-long/2addr v1, v3

    aput-wide v1, v15, v5

    add-int/lit8 v5, v5, 0x1

    int-to-long v1, v12

    shl-long v1, v1, v18

    int-to-long v3, v13

    and-long v3, v3, v16

    or-long/2addr v1, v3

    aput-wide v1, v15, v5

    const-wide/high16 v1, 0x2000000000000000L

    or-long/2addr v1, v7

    aput-wide v1, v15, v6

    :goto_2
    move/from16 v1, v20

    goto :goto_5

    :cond_2
    add-int/lit8 v5, v5, 0x3

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v8

    const/16 v20, 0x1

    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, LMKA2OqNGg;->AAWjF6fH:I

    :goto_3
    move v14, v1

    goto :goto_4

    :cond_4
    const/4 v1, -0x1

    goto :goto_3

    :goto_4
    const/16 v1, 0x400

    invoke-virtual {v2, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v15

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v16

    move-object/from16 v8, v19

    invoke-virtual/range {v8 .. v16}, Lw0;->kYyJL6z(IIIIIIZZ)V

    goto :goto_2

    :goto_5
    iput-boolean v1, v0, LUCXDF;->ul9uLJUM:Z

    return-void
.end method

.method public final l844Z(LMKA2OqNGg;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LUCXDF;->ul9uLJUM:Z

    iget p1, p1, LMKA2OqNGg;->AAWjF6fH:I

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LUCXDF;->f6rOkeW:Lw0;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, Lw0;->AAWjF6fH:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-wide v5, v2, v4

    long-to-int v7, v5

    and-int/2addr v7, v0

    if-ne v7, p1, :cond_0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v0, v5

    aput-wide v0, v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LUCXDF;->QVd7WzeM()V

    return-void
.end method

.method public final ul9uLJUM(LMKA2OqNGg;)V
    .locals 4

    invoke-virtual {p1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p1

    iget-object v0, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LMKA2OqNGg;

    invoke-virtual {p0, v3, v1}, LUCXDF;->ezDzCv6(LMKA2OqNGg;Z)V

    invoke-virtual {p0, v3}, LUCXDF;->ul9uLJUM(LMKA2OqNGg;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final whjgU()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, LPGdUAiT;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, LUCXDF;->ul9uLJUM:Z

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v6, v0, LUCXDF;->l844Z:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const/4 v11, 0x7

    iget-object v12, v0, LUCXDF;->f6rOkeW:Lw0;

    const/16 v15, 0x8

    const/16 v16, 0x1

    iget-object v4, v0, LUCXDF;->whjgU:Lw55HYw6G;

    if-eqz v3, :cond_c

    iput-boolean v5, v0, LUCXDF;->ul9uLJUM:Z

    iget-object v3, v0, LUCXDF;->ezDzCv6:LV4v3QFHZ;

    const-wide/16 v17, 0x80

    iget-object v7, v3, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v3, v3, LV4v3QFHZ;->whjgU:I

    move v8, v5

    :goto_2
    if-ge v8, v3, :cond_2

    aget-object v19, v7, v8

    check-cast v19, LOeH2scV0n;

    invoke-interface/range {v19 .. v19}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, v12, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [J

    iget v7, v12, Lw0;->AAWjF6fH:I

    move v8, v5

    const-wide/16 v19, 0xff

    :goto_3
    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ge v8, v9, :cond_5

    if-ge v8, v7, :cond_5

    add-int/lit8 v9, v8, 0x2

    aget-wide v9, v3, v9

    const/16 v21, 0x3d

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    shr-long v13, v9, v21

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4

    aget-wide v13, v3, v8

    add-int/lit8 v13, v8, 0x1

    aget-wide v13, v3, v13

    long-to-int v9, v9

    const v10, 0x3ffffff

    and-int/2addr v9, v10

    iget-object v10, v4, Lw55HYw6G;->f6rOkeW:LGd97N;

    invoke-virtual {v10, v9}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x3

    goto :goto_3

    :cond_5
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v3, v4, Lw55HYw6G;->f6rOkeW:LGd97N;

    iget-object v7, v3, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, v3, LJl9j4PdX;->f6rOkeW:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_a

    move v9, v5

    :goto_5
    aget-wide v13, v3, v9

    move/from16 v16, v6

    not-long v5, v13

    shl-long/2addr v5, v11

    and-long/2addr v5, v13

    and-long v5, v5, v22

    cmp-long v5, v5, v22

    if-eqz v5, :cond_9

    sub-int v5, v9, v8

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_8

    and-long v24, v13, v19

    cmp-long v21, v24, v17

    if-gez v21, :cond_7

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v6

    aget-object v21, v7, v21

    if-nez v21, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_7
    :goto_7
    shr-long/2addr v13, v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    if-ne v5, v15, :cond_b

    :cond_9
    if-eq v9, v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    move/from16 v16, v6

    :cond_b
    iget-object v3, v12, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [J

    iget v5, v12, Lw0;->AAWjF6fH:I

    const/4 v6, 0x0

    :goto_8
    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ge v6, v7, :cond_d

    if-ge v6, v5, :cond_d

    add-int/lit8 v7, v6, 0x2

    aget-wide v8, v3, v7

    const-wide v13, -0x2000000000000001L    # -2.681561585988519E154

    and-long/2addr v8, v13

    aput-wide v8, v3, v7

    add-int/lit8 v6, v6, 0x3

    goto :goto_8

    :cond_c
    move/from16 v16, v6

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_d
    iget-boolean v3, v0, LUCXDF;->l844Z:Z

    if-eqz v3, :cond_12

    const/4 v10, 0x0

    iput-boolean v10, v0, LUCXDF;->l844Z:Z

    iget-object v3, v4, Lw55HYw6G;->f6rOkeW:LGd97N;

    iget-object v5, v3, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, v3, LJl9j4PdX;->f6rOkeW:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12

    const/4 v7, 0x0

    :goto_9
    aget-wide v8, v3, v7

    not-long v13, v8

    shl-long/2addr v13, v11

    and-long/2addr v13, v8

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_11

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_10

    and-long v24, v8, v19

    cmp-long v21, v24, v17

    if-gez v21, :cond_f

    shl-int/lit8 v21, v7, 0x3

    add-int v21, v21, v14

    aget-object v21, v5, v21

    if-nez v21, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_f
    :goto_b
    shr-long/2addr v8, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_10
    if-ne v13, v15, :cond_12

    :cond_11
    if-eq v7, v6, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iget-boolean v3, v0, LUCXDF;->UgSSdblux:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    iput-boolean v10, v0, LUCXDF;->UgSSdblux:Z

    iget-object v3, v12, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [J

    iget v5, v12, Lw0;->AAWjF6fH:I

    iget-object v6, v12, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v6, [J

    move v7, v10

    move v8, v7

    :goto_c
    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ge v7, v9, :cond_15

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ge v8, v9, :cond_15

    if-ge v7, v5, :cond_15

    add-int/lit8 v9, v7, 0x2

    aget-wide v13, v3, v9

    const-wide v24, 0x1fffffffffffffffL

    cmp-long v13, v13, v24

    if-eqz v13, :cond_14

    aget-wide v13, v3, v7

    aput-wide v13, v6, v8

    add-int/lit8 v13, v8, 0x1

    add-int/lit8 v14, v7, 0x1

    aget-wide v24, v3, v14

    aput-wide v24, v6, v13

    add-int/lit8 v13, v8, 0x2

    aget-wide v24, v3, v9

    aput-wide v24, v6, v13

    add-int/lit8 v8, v8, 0x3

    :cond_14
    add-int/lit8 v7, v7, 0x3

    goto :goto_c

    :cond_15
    iput v8, v12, Lw0;->AAWjF6fH:I

    iput-object v6, v12, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object v3, v12, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_16
    iget-wide v5, v4, Lw55HYw6G;->whjgU:J

    cmp-long v1, v5, v1

    if-lez v1, :cond_17

    goto :goto_10

    :cond_17
    iget-object v1, v4, Lw55HYw6G;->f6rOkeW:LGd97N;

    iget-object v2, v1, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v1, v1, LJl9j4PdX;->f6rOkeW:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1c

    move v5, v10

    :goto_d
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long/2addr v8, v11

    and-long/2addr v8, v6

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_1b

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v10

    :goto_e
    if-ge v9, v8, :cond_1a

    and-long v12, v6, v19

    cmp-long v12, v12, v17

    if-gez v12, :cond_19

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v9

    aget-object v12, v2, v12

    if-nez v12, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_19
    :goto_f
    shr-long/2addr v6, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1a
    if-ne v8, v15, :cond_1c

    :cond_1b
    if-eq v5, v3, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1c
    const-wide/16 v1, -0x1

    iput-wide v1, v4, Lw55HYw6G;->whjgU:J

    :goto_10
    iget-wide v1, v4, Lw55HYw6G;->whjgU:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1d

    invoke-virtual {v0}, LUCXDF;->QVd7WzeM()V

    :cond_1d
    return-void
.end method
