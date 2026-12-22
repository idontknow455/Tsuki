.class public final LuXCRy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:LVOg2az;

.field public ETXmI:Lk9aSAXlAz;

.field public HFMOOd6dn:Ljava/util/List;

.field public K9OlLG:I

.field public LyrUgTu:Lbf7HG;

.field public QVd7WzeM:LRIs4oPKOG;

.field public UgSSdblux:I

.field public VqSO4Lt:I

.field public ezDzCv6:I

.field public f6rOkeW:LZmx3Uz2p;

.field public l844Z:I

.field public pCMOplmOO:LkfyfeIs;

.field public qLct9R1Ik:Ld4I589;

.field public rj2oTU:J

.field public ul9uLJUM:Z

.field public wZgCypW:LQM13DLl5f;

.field public whjgU:LCx6aSDZpW;

.field public yzolvGg:LVfGLH9F;


# direct methods
.method public constructor <init>(LZmx3Uz2p;Lk9aSAXlAz;LCx6aSDZpW;IZIILjava/util/List;LkfyfeIs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuXCRy;->f6rOkeW:LZmx3Uz2p;

    iput-object p3, p0, LuXCRy;->whjgU:LCx6aSDZpW;

    iput p4, p0, LuXCRy;->ezDzCv6:I

    iput-boolean p5, p0, LuXCRy;->ul9uLJUM:Z

    iput p6, p0, LuXCRy;->l844Z:I

    iput p7, p0, LuXCRy;->UgSSdblux:I

    iput-object p8, p0, LuXCRy;->HFMOOd6dn:Ljava/util/List;

    iput-object p9, p0, LuXCRy;->pCMOplmOO:LkfyfeIs;

    sget-wide p3, LSuNK6a7;->f6rOkeW:J

    iput-wide p3, p0, LuXCRy;->AAWjF6fH:J

    iput-object p2, p0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    const/4 p1, -0x1

    iput p1, p0, LuXCRy;->K9OlLG:I

    iput p1, p0, LuXCRy;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lbf7HG;JLk7lr2I;)LQM13DLl5f;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    invoke-virtual {v2}, LVfGLH9F;->HFMOOd6dn()F

    move-result v2

    iget v3, v1, Lk7lr2I;->ul9uLJUM:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LQM13DLl5f;

    new-instance v4, Lz3U0iR;

    iget-object v5, v0, LuXCRy;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v7, v0, LuXCRy;->HFMOOd6dn:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    iget v8, v0, LuXCRy;->l844Z:I

    iget-boolean v9, v0, LuXCRy;->ul9uLJUM:Z

    iget v10, v0, LuXCRy;->ezDzCv6:I

    iget-object v11, v0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LuXCRy;->whjgU:LCx6aSDZpW;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v0

    iget v2, v1, Lk7lr2I;->l844Z:F

    invoke-static {v2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    return-object v3
.end method

.method public final UgSSdblux(Lk9aSAXlAz;)V
    .locals 2

    iget-object v0, p0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    invoke-virtual {p1, v0}, Lk9aSAXlAz;->ul9uLJUM(Lk9aSAXlAz;)Z

    move-result v0

    iput-object p1, p0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    if-nez v0, :cond_0

    iget-wide v0, p0, LuXCRy;->rj2oTU:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    iput-wide v0, p0, LuXCRy;->rj2oTU:J

    const/4 p1, 0x0

    iput-object p1, p0, LuXCRy;->yzolvGg:LVfGLH9F;

    iput-object p1, p0, LuXCRy;->wZgCypW:LQM13DLl5f;

    const/4 p1, -0x1

    iput p1, p0, LuXCRy;->VqSO4Lt:I

    iput p1, p0, LuXCRy;->K9OlLG:I

    :cond_0
    return-void
.end method

.method public final ezDzCv6(JLbf7HG;)Z
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-wide v4, v0, LuXCRy;->rj2oTU:J

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x3

    or-long/2addr v4, v6

    iput-wide v4, v0, LuXCRy;->rj2oTU:J

    iget v4, v0, LuXCRy;->UgSSdblux:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual/range {p0 .. p3}, LuXCRy;->pCMOplmOO(JLbf7HG;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    iget-object v4, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v4, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v4, v4, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v9, v8, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    invoke-virtual {v9}, LVfGLH9F;->ezDzCv6()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, v4, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    iget-wide v10, v4, Lz3U0iR;->AAWjF6fH:J

    if-eq v3, v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6, v7, v10, v11}, Luj7tU9;->whjgU(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Luj7tU9;->pCMOplmOO(J)I

    move-result v4

    invoke-static {v10, v11}, Luj7tU9;->pCMOplmOO(J)I

    move-result v9

    if-eq v4, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6, v7}, Luj7tU9;->AAWjF6fH(J)I

    move-result v4

    invoke-static {v10, v11}, Luj7tU9;->AAWjF6fH(J)I

    move-result v9

    if-eq v4, v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6, v7}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v4

    int-to-float v4, v4

    iget v9, v8, Lk7lr2I;->l844Z:F

    cmpg-float v4, v4, v9

    if-ltz v4, :cond_9

    iget-boolean v4, v8, Lk7lr2I;->ezDzCv6:Z

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-wide v1, v1, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v6, v7, v1, v2}, Luj7tU9;->whjgU(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v0, v3, v6, v7, v1}, LuXCRy;->HFMOOd6dn(Lbf7HG;JLk7lr2I;)LQM13DLl5f;

    move-result-object v1

    iput-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    return v5

    :cond_9
    :goto_2
    iget-object v4, v0, LuXCRy;->pCMOplmOO:LkfyfeIs;

    if-eqz v4, :cond_11

    iput-object v3, v0, LuXCRy;->LyrUgTu:Lbf7HG;

    iget-object v8, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v8, v8, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v8, v8, LlgwbZ1J;->whjgU:J

    iget-object v10, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    if-nez v10, :cond_a

    new-instance v10, Ld4I589;

    invoke-direct {v10, v0}, Ld4I589;-><init>(LuXCRy;)V

    iput-object v10, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    :cond_a
    iget-object v10, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v4, LkfyfeIs;->ezDzCv6:J

    invoke-virtual {v10, v11, v12}, Ld4I589;->RB9Whqf(J)F

    move-result v11

    iget-wide v12, v4, LkfyfeIs;->f6rOkeW:J

    invoke-virtual {v10, v12, v13}, Ld4I589;->RB9Whqf(J)F

    move-result v12

    iget-wide v13, v4, LkfyfeIs;->whjgU:J

    invoke-virtual {v10, v13, v14}, Ld4I589;->RB9Whqf(J)F

    move-result v4

    add-float v13, v12, v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    move v15, v4

    move/from16 v16, v12

    :goto_3
    sub-float v17, v15, v16

    cmpl-float v17, v17, v11

    if-ltz v17, :cond_c

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-interface {v10, v13}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Ld4I589;->whjgU(JJ)LQM13DLl5f;

    move-result-object v14

    invoke-static {v14}, LkfyfeIs;->f6rOkeW(LQM13DLl5f;)Z

    move-result v14

    if-eqz v14, :cond_b

    move v15, v13

    goto :goto_4

    :cond_b
    move/from16 v16, v13

    move/from16 v15, v18

    :goto_4
    add-float v13, v16, v15

    div-float v13, v13, v17

    move/from16 v14, v17

    goto :goto_3

    :cond_c
    sub-float v16, v16, v12

    div-float v13, v16, v11

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    add-float/2addr v11, v13

    cmpg-float v4, v11, v4

    if-gtz v4, :cond_d

    invoke-interface {v10, v11}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Ld4I589;->whjgU(JJ)LQM13DLl5f;

    move-result-object v1

    invoke-static {v1}, LkfyfeIs;->f6rOkeW(LQM13DLl5f;)Z

    move-result v1

    if-nez v1, :cond_d

    move v13, v11

    :cond_d
    invoke-interface {v10, v13}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LzqRE0;->ul9uLJUM(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8, v9, v1, v2}, Lpx9Ts;->f6rOkeW(JJ)J

    move-result-wide v1

    :cond_e
    move-wide v11, v1

    iget-object v1, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    if-nez v1, :cond_f

    new-instance v1, Ld4I589;

    invoke-direct {v1, v0}, Ld4I589;-><init>(LuXCRy;)V

    iput-object v1, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    :cond_f
    iget-object v1, v0, LuXCRy;->qLct9R1Ik:Ld4I589;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld4I589;->ADIKda:LQM13DLl5f;

    if-eqz v1, :cond_10

    iget-object v2, v1, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v4, v2, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v4, v4, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v8, v4, LlgwbZ1J;->whjgU:J

    invoke-static {v11, v12, v8, v9}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v2, v2, Lz3U0iR;->UgSSdblux:I

    iget v4, v0, LuXCRy;->ezDzCv6:I

    if-ne v2, v4, :cond_10

    iput-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    return v5

    :cond_10
    iget-object v8, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    const/16 v21, 0x0

    const v22, 0xfffffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lk9aSAXlAz;->f6rOkeW(Lk9aSAXlAz;JJLZSYDwg6;LlCFmWy0v;JLPjpjxCns;JLibdCmCv;LldNGI9Q;I)Lk9aSAXlAz;

    move-result-object v1

    invoke-virtual {v0, v1}, LuXCRy;->UgSSdblux(Lk9aSAXlAz;)V

    :cond_11
    invoke-virtual {v0, v6, v7, v3}, LuXCRy;->whjgU(JLbf7HG;)Lk7lr2I;

    move-result-object v1

    invoke-virtual {v0, v3, v6, v7, v1}, LuXCRy;->HFMOOd6dn(Lbf7HG;JLk7lr2I;)LQM13DLl5f;

    move-result-object v1

    iput-object v1, v0, LuXCRy;->wZgCypW:LQM13DLl5f;

    return v5
.end method

.method public final f6rOkeW(ILbf7HG;)I
    .locals 4

    iget v0, p0, LuXCRy;->K9OlLG:I

    iget v1, p0, LuXCRy;->VqSO4Lt:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v0

    iget v2, p0, LuXCRy;->UgSSdblux:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v0, v1, p2}, LuXCRy;->pCMOplmOO(JLbf7HG;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, LuXCRy;->whjgU(JLbf7HG;)Lk7lr2I;

    move-result-object p2

    iget p2, p2, Lk7lr2I;->l844Z:F

    invoke-static {p2}, Ls4NUsDJA4;->pCMOplmOO(F)I

    move-result p2

    invoke-static {v0, v1}, Luj7tU9;->ADIKda(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, LuXCRy;->K9OlLG:I

    iput p2, p0, LuXCRy;->VqSO4Lt:I

    return p2
.end method

.method public final l844Z(Lbf7HG;)LVfGLH9F;
    .locals 8

    iget-object v0, p0, LuXCRy;->yzolvGg:LVfGLH9F;

    if-eqz v0, :cond_0

    iget-object v1, p0, LuXCRy;->LyrUgTu:Lbf7HG;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LVfGLH9F;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LuXCRy;->LyrUgTu:Lbf7HG;

    iget-object v3, p0, LuXCRy;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, p0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    invoke-static {v0, p1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v4

    iget-object v6, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LuXCRy;->whjgU:LCx6aSDZpW;

    iget-object p1, p0, LuXCRy;->HFMOOd6dn:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    move-object v5, p1

    new-instance v2, LVfGLH9F;

    invoke-direct/range {v2 .. v7}, LVfGLH9F;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, LuXCRy;->yzolvGg:LVfGLH9F;

    return-object v0
.end method

.method public final pCMOplmOO(JLbf7HG;)J
    .locals 4

    iget-object v0, p0, LuXCRy;->ADIKda:LVOg2az;

    iget-object v1, p0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v2, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LuXCRy;->whjgU:LCx6aSDZpW;

    invoke-static {v0, p3, v1, v2, v3}, Ls4;->A05T2PMh(LVOg2az;Lbf7HG;Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)LVOg2az;

    move-result-object p3

    iput-object p3, p0, LuXCRy;->ADIKda:LVOg2az;

    iget p0, p0, LuXCRy;->UgSSdblux:I

    invoke-virtual {p3, p0, p1, p2}, LVOg2az;->f6rOkeW(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LuXCRy;->wZgCypW:LQM13DLl5f;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LuXCRy;->AAWjF6fH:J

    invoke-static {v3, v4}, LSuNK6a7;->whjgU(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LuXCRy;->rj2oTU:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LuXCRy;->wZgCypW:LQM13DLl5f;

    if-eqz p0, :cond_1

    iget-object p0, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lz3U0iR;->AAWjF6fH:J

    new-instance p0, Luj7tU9;

    invoke-direct {p0, v1, v2}, Luj7tU9;-><init>(J)V

    move-object v2, p0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LRIs4oPKOG;)V
    .locals 5

    iget-object v0, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    if-eqz p1, :cond_0

    sget v1, LSuNK6a7;->whjgU:I

    invoke-interface {p1}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    invoke-interface {p1}, LRIs4oPKOG;->QsFrG()F

    move-result v2

    invoke-static {v1, v2}, LSuNK6a7;->f6rOkeW(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LSuNK6a7;->f6rOkeW:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    iput-wide v1, p0, LuXCRy;->AAWjF6fH:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LuXCRy;->AAWjF6fH:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    iput-wide v1, p0, LuXCRy;->AAWjF6fH:J

    iget-wide v0, p0, LuXCRy;->rj2oTU:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LuXCRy;->rj2oTU:J

    const/4 p1, 0x0

    iput-object p1, p0, LuXCRy;->yzolvGg:LVfGLH9F;

    iput-object p1, p0, LuXCRy;->wZgCypW:LQM13DLl5f;

    const/4 v0, -0x1

    iput v0, p0, LuXCRy;->VqSO4Lt:I

    iput v0, p0, LuXCRy;->K9OlLG:I

    iput-object p1, p0, LuXCRy;->qLct9R1Ik:Ld4I589;

    return-void
.end method

.method public final whjgU(JLbf7HG;)Lk7lr2I;
    .locals 6

    invoke-virtual {p0, p3}, LuXCRy;->l844Z(Lbf7HG;)LVfGLH9F;

    move-result-object v1

    new-instance v0, Lk7lr2I;

    iget-boolean p3, p0, LuXCRy;->ul9uLJUM:Z

    iget v2, p0, LuXCRy;->ezDzCv6:I

    invoke-virtual {v1}, LVfGLH9F;->HFMOOd6dn()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, LNah0nt;->YjE2wtb2(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LuXCRy;->ul9uLJUM:Z

    iget v5, p0, LuXCRy;->ezDzCv6:I

    iget p0, p0, LuXCRy;->l844Z:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lk7lr2I;-><init>(LVfGLH9F;JII)V

    return-object v0
.end method
