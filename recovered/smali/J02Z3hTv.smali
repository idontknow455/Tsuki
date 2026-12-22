.class public final LJ02Z3hTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final synthetic UgSSdblux:I

.field public final synthetic ezDzCv6:LTYxuuP;

.field public final synthetic f6rOkeW:LJA4Hu;

.field public final synthetic l844Z:LRIs4oPKOG;

.field public final synthetic ul9uLJUM:LfcjID4v;

.field public final synthetic whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LJA4Hu;LdLG4I;LTYxuuP;LfcjID4v;LRIs4oPKOG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ02Z3hTv;->f6rOkeW:LJA4Hu;

    iput-object p2, p0, LJ02Z3hTv;->whjgU:LdLG4I;

    iput-object p3, p0, LJ02Z3hTv;->ezDzCv6:LTYxuuP;

    iput-object p4, p0, LJ02Z3hTv;->ul9uLJUM:LfcjID4v;

    iput-object p5, p0, LJ02Z3hTv;->l844Z:LRIs4oPKOG;

    iput p6, p0, LJ02Z3hTv;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LJ02Z3hTv;->f6rOkeW:LJA4Hu;

    iget-object p2, p0, LJA4Hu;->f6rOkeW:LU8kTzE;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p1

    invoke-virtual {p2, p1}, LU8kTzE;->f6rOkeW(Lbf7HG;)V

    iget-object p0, p0, LJA4Hu;->f6rOkeW:LU8kTzE;

    iget-object p0, p0, LU8kTzE;->AAWjF6fH:LVfGLH9F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LVfGLH9F;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 33

    move-object/from16 v0, p0

    iget-object v13, v0, LJ02Z3hTv;->f6rOkeW:LJA4Hu;

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, LJA4Hu;->f6rOkeW:LU8kTzE;

    invoke-interface/range {p1 .. p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v9

    iget v3, v2, LU8kTzE;->UgSSdblux:I

    iget-boolean v4, v2, LU8kTzE;->l844Z:Z

    iget v5, v2, LU8kTzE;->ezDzCv6:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v11, v1, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v12, v2, LU8kTzE;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v2, LU8kTzE;->whjgU:Lk9aSAXlAz;

    iget-object v7, v2, LU8kTzE;->ADIKda:Ljava/util/List;

    const/16 v19, 0x0

    iget-object v14, v2, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v8, v2, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    move-object/from16 v21, v1

    iget-object v1, v10, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    invoke-virtual {v1}, LVfGLH9F;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v1, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-virtual {v1, v6}, Lk9aSAXlAz;->ul9uLJUM(Lk9aSAXlAz;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    invoke-static {v1, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Lz3U0iR;->ul9uLJUM:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Lz3U0iR;->l844Z:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Lz3U0iR;->UgSSdblux:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    invoke-static {v1, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    move-object/from16 v6, v22

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    move-object/from16 v7, v23

    invoke-static {v1, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    invoke-static {v8, v9}, Luj7tU9;->AAWjF6fH(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-static {v8, v9}, Luj7tU9;->pCMOplmOO(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    invoke-static {v8, v9}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lz3U0iR;

    iget-object v3, v11, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    move-object v4, v3

    iget-object v3, v2, LU8kTzE;->whjgU:Lk9aSAXlAz;

    move-object v2, v4

    iget-object v4, v11, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    iget v5, v11, Lz3U0iR;->ul9uLJUM:I

    iget-boolean v6, v11, Lz3U0iR;->l844Z:Z

    iget v7, v11, Lz3U0iR;->UgSSdblux:I

    iget-object v8, v11, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v9, v11, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    iget-object v11, v11, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v24, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    iget v2, v14, Lk7lr2I;->ul9uLJUM:F

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v2

    iget v3, v14, Lk7lr2I;->l844Z:F

    invoke-static {v3}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v2

    new-instance v4, LQM13DLl5f;

    invoke-direct {v4, v1, v14, v2, v3}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v24, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v24, v21

    move-object/from16 v6, v22

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v24, v1

    move-object v6, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v2, v6}, LU8kTzE;->f6rOkeW(Lbf7HG;)V

    invoke-static {v11, v12}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Luj7tU9;->pCMOplmOO(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move/from16 v29, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, LU8kTzE;->AAWjF6fH:LVfGLH9F;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LVfGLH9F;->HFMOOd6dn()F

    move-result v4

    invoke-static {v4}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    :goto_7
    new-instance v25, Lk7lr2I;

    iget-object v1, v2, LU8kTzE;->AAWjF6fH:LVfGLH9F;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lt4;->ADIKda(IIII)J

    move-result-wide v27

    iget v3, v2, LU8kTzE;->UgSSdblux:I

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Lk7lr2I;-><init>(LVfGLH9F;JII)V

    move-object/from16 v14, v25

    iget v1, v14, Lk7lr2I;->ul9uLJUM:F

    invoke-static {v1}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v1

    iget v3, v14, Lk7lr2I;->l844Z:F

    invoke-static {v3}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v3

    new-instance v1, LQM13DLl5f;

    move-object v5, v1

    new-instance v1, Lz3U0iR;

    iget-object v7, v2, LU8kTzE;->f6rOkeW:LZmx3Uz2p;

    move-wide v8, v3

    iget-object v3, v2, LU8kTzE;->whjgU:Lk9aSAXlAz;

    iget-object v4, v2, LU8kTzE;->ADIKda:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, LU8kTzE;->ezDzCv6:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, LU8kTzE;->l844Z:Z

    move-object/from16 v20, v7

    iget v7, v2, LU8kTzE;->UgSSdblux:I

    move-wide/from16 v25, v8

    iget-object v8, v2, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v2, v2, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    move-object v0, v10

    move-object/from16 v9, v22

    move-wide/from16 v31, v25

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    move-wide/from16 v8, v31

    invoke-direct {v0, v1, v14, v8, v9}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, LQM13DLl5f;->ezDzCv6:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, LOp8KtroR;

    if-eqz v15, :cond_e

    iget-object v14, v15, LOp8KtroR;->ezDzCv6:LHCC68jVF;

    goto :goto_9

    :cond_e
    move-object/from16 v14, v19

    :goto_9
    invoke-direct {v2, v4, v14}, LOp8KtroR;-><init>(LQM13DLl5f;LHCC68jVF;)V

    iget-object v3, v13, LJA4Hu;->ADIKda:LV5wTnZ;

    invoke-virtual {v3, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, LJA4Hu;->K9OlLG:Z

    move-object/from16 v3, p0

    iget-object v5, v3, LJ02Z3hTv;->whjgU:LdLG4I;

    invoke-interface {v5, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LJ02Z3hTv;->ezDzCv6:LTYxuuP;

    iget-object v6, v3, LJ02Z3hTv;->ul9uLJUM:LfcjID4v;

    invoke-static {v13, v5, v6}, LwUzRf;->w1oFEcp8(LJA4Hu;LTYxuuP;LfcjID4v;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, LJ02Z3hTv;->UgSSdblux:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v5, v2}, Lk7lr2I;->whjgU(I)F

    move-result v2

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, LJ02Z3hTv;->l844Z:LRIs4oPKOG;

    invoke-interface {v2, v7}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v2

    iget-object v3, v13, LJA4Hu;->HFMOOd6dn:LV5wTnZ;

    new-instance v5, Lzoc2E;

    invoke-direct {v5, v2}, Lzoc2E;-><init>(F)V

    invoke-virtual {v3, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v2, LVtHoK9i;->f6rOkeW:LtJZwnV;

    iget v3, v4, LQM13DLl5f;->ul9uLJUM:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LVtHoK9i;->whjgU:LtJZwnV;

    iget v3, v4, LQM13DLl5f;->l844Z:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LySJ5HDW;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LySJ5HDW;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v19

    :cond_12
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw v0
.end method
