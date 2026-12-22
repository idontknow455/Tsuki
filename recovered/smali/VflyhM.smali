.class public final LVflyhM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lbf7HG;

.field public final f6rOkeW:LCx6aSDZpW;

.field public final ul9uLJUM:Llv1;

.field public final whjgU:LRIs4oPKOG;


# direct methods
.method public constructor <init>(LCx6aSDZpW;LRIs4oPKOG;Lbf7HG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVflyhM;->f6rOkeW:LCx6aSDZpW;

    iput-object p2, p0, LVflyhM;->whjgU:LRIs4oPKOG;

    iput-object p3, p0, LVflyhM;->ezDzCv6:Lbf7HG;

    new-instance p1, Llv1;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Llv1;-><init>(IB)V

    iput-object p1, p0, LVflyhM;->ul9uLJUM:Llv1;

    return-void
.end method

.method public static f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;
    .locals 21

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    and-int/lit8 v1, p5, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v1, p5, 0x10

    const v16, 0x7fffffff

    if-eqz v1, :cond_2

    move/from16 v8, v16

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    :goto_2
    const/16 v1, 0x20

    and-int/lit8 v5, p5, 0x20

    if-eqz v5, :cond_3

    const/16 v5, 0xf

    invoke-static {v4, v4, v4, v5}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p3

    :goto_3
    iget-object v12, v0, LVflyhM;->ezDzCv6:Lbf7HG;

    iget-object v11, v0, LVflyhM;->whjgU:LRIs4oPKOG;

    iget-object v13, v0, LVflyhM;->f6rOkeW:LCx6aSDZpW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LZmx3Uz2p;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LVflyhM;->ul9uLJUM:Llv1;

    move v6, v4

    new-instance v4, Lz3U0iR;

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move/from16 v17, v1

    move v1, v6

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v15}, Lz3U0iR;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V

    if-eqz v0, :cond_7

    new-instance v3, Lwbt7JoZ;

    invoke-direct {v3, v4}, Lwbt7JoZ;-><init>(Lz3U0iR;)V

    iget-object v6, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LaTQs3;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3}, LaTQs3;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQM13DLl5f;

    goto :goto_4

    :cond_4
    iget-object v6, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lwbt7JoZ;

    invoke-static {v6, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v3, LQM13DLl5f;

    :goto_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v3, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v6, v6, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    invoke-virtual {v6}, LVfGLH9F;->ezDzCv6()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v3

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v6, 0x0

    :goto_6
    const-wide v19, 0xffffffffL

    if-eqz v6, :cond_8

    iget-object v0, v6, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v1, v0, Lk7lr2I;->ul9uLJUM:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Lk7lr2I;->l844Z:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-long v5, v1

    shl-long v5, v5, v17

    int-to-long v1, v2

    and-long v1, v1, v19

    or-long/2addr v1, v5

    invoke-static {v14, v15, v1, v2}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v1

    new-instance v3, LQM13DLl5f;

    invoke-direct {v3, v4, v0, v1, v2}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    return-object v3

    :cond_8
    move-object/from16 v6, p2

    invoke-static {v6, v12}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v3

    new-instance v6, LVfGLH9F;

    move-object/from16 p2, v3

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LVfGLH9F;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V

    move-object/from16 v3, p0

    invoke-static {v14, v15}, Luj7tU9;->AAWjF6fH(J)I

    move-result v5

    if-nez v9, :cond_9

    if-ne v10, v2, :cond_a

    :cond_9
    invoke-static {v14, v15}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v14, v15}, Luj7tU9;->pCMOplmOO(J)I

    move-result v16

    :cond_a
    move/from16 v6, v16

    if-nez v9, :cond_b

    if-ne v10, v2, :cond_b

    const/16 v18, 0x1

    goto :goto_7

    :cond_b
    move/from16 v18, v8

    :goto_7
    if-ne v5, v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, LVfGLH9F;->HFMOOd6dn()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v2, v7

    float-to-int v2, v2

    invoke-static {v2, v5, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    :goto_8
    new-instance v2, Lk7lr2I;

    invoke-static {v14, v15}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v5

    invoke-static {v1, v6, v1, v5}, Lt4;->ADIKda(IIII)J

    move-result-wide v5

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-wide/from16 p2, v5

    move/from16 p5, v10

    move/from16 p4, v18

    invoke-direct/range {p0 .. p5}, Lk7lr2I;-><init>(LVfGLH9F;JII)V

    move-object/from16 v1, p0

    new-instance v2, LQM13DLl5f;

    iget v3, v1, Lk7lr2I;->ul9uLJUM:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    iget v5, v1, Lk7lr2I;->l844Z:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v6, v3

    shl-long v6, v6, v17

    int-to-long v8, v5

    and-long v8, v8, v19

    or-long v5, v6, v8

    invoke-static {v14, v15, v5, v6}, LWbezOwy;->ul9uLJUM(JJ)J

    move-result-wide v5

    invoke-direct {v2, v4, v1, v5, v6}, LQM13DLl5f;-><init>(Lz3U0iR;Lk7lr2I;J)V

    if-eqz v0, :cond_e

    iget-object v1, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LaTQs3;

    if-eqz v1, :cond_d

    new-instance v0, Lwbt7JoZ;

    invoke-direct {v0, v4}, Lwbt7JoZ;-><init>(Lz3U0iR;)V

    invoke-virtual {v1, v0, v2}, LaTQs3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_d
    new-instance v1, Lwbt7JoZ;

    invoke-direct {v1, v4}, Lwbt7JoZ;-><init>(Lz3U0iR;)V

    iput-object v1, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, Llv1;->ETXmI:Ljava/lang/Object;

    :cond_e
    return-object v2
.end method
