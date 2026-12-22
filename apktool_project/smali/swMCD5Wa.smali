.class public abstract LswMCD5Wa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:LPKZt48;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LswMCD5Wa;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BeCsUfuE(Ljava/nio/ByteBuffer;Z)V
    .locals 8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LhIZMnwM;->wG8XtF(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_0
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf41;

    iget v5, v4, Lf41;->f6rOkeW:I

    iget-object v4, v4, Lf41;->whjgU:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    :try_start_0
    invoke-static {v5}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, LhIZMnwM;->rDKpR1(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    if-eqz p1, :cond_2

    sget-object v6, Lq50;->f6rOkeW:[B

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-static {v5, v6, v7}, Lq50;->UgSSdblux(Ljava/nio/ByteBuffer;II)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static DeqBrqJkz(Lmn0;)I
    .locals 1

    iget-boolean v0, p0, Lmn0;->rj2oTU:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v0, p0, Lsw1;->efpUr:Lbm;

    iget-object p0, p0, Lsw1;->rDKpR1:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0
.end method

.method public static final ETXmI(LWcEWMG;LGkvO8DQb;LOuxWHqp;LwrznDVW;LwrznDVW;LfGWhN;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v0, p6

    iget v3, v7, LfGWhN;->ul9uLJUM:F

    iget v11, v7, LfGWhN;->ezDzCv6:F

    const v5, 0x3abf3a5e

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x4

    if-eqz v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v5, v8

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v5, v8

    const v8, 0x12493

    and-int/2addr v8, v5

    const v9, 0x12492

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v8, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, LclnTCv2M;

    and-int/lit8 v5, v5, 0xe

    if-eq v5, v12, :cond_7

    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, LAdiWBdA;

    invoke-direct {v8, v1, v2}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v8

    check-cast v5, LAdiWBdA;

    iget-object v8, v4, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v8, :cond_a

    iget-object v8, v8, LFibivntCh;->whjgU:Ljava/util/List;

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_b

    sget-object v8, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_b
    move-object/from16 v17, v8

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, LWnMok;

    iget-object v10, v10, LWnMok;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v7, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object/from16 v10, v18

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    move-object v14, v10

    check-cast v14, LWnMok;

    iget-object v8, v5, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v8, v8, LWcEWMG;->UgSSdblux:LNVU1I76T;

    invoke-virtual {v8}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v18

    sget-object v8, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    iget-object v8, v5, LAdiWBdA;->f6rOkeW:LWcEWMG;

    move-object v10, v5

    invoke-virtual {v8}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v5

    invoke-virtual {v8}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v8

    move-object v15, v9

    move-object/from16 v25, v10

    move-object v10, v8

    move-wide/from16 v8, v18

    move-object/from16 v18, v25

    invoke-static/range {v5 .. v10}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_12

    if-eqz v14, :cond_e

    iget v6, v14, LWnMok;->ezDzCv6:F

    iget v8, v14, LWnMok;->whjgU:F

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v5, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    iget v10, v7, LfGWhN;->l844Z:F

    invoke-static {v10, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    invoke-static {v7}, LHQZUzW;->wG8XtF(LfGWhN;)I

    move-result v21

    invoke-static/range {v21 .. v21}, LHQZUzW;->LjzdkTaiR(I)I

    move-result v12

    int-to-float v12, v12

    const/high16 v21, 0x3f000000    # 0.5f

    div-float v21, v21, v12

    add-float v23, v10, v21

    cmpl-float v23, v9, v23

    if-lez v23, :cond_f

    invoke-static {v12, v6, v8, v9}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    goto :goto_a

    :cond_f
    sub-float v21, v10, v21

    cmpg-float v21, v9, v21

    if-gez v21, :cond_10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v6, v8, v9}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v10, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    sub-float v9, v8, v6

    const/high16 v21, 0x41200000    # 10.0f

    div-float v9, v9, v21

    sub-float v21, v8, v10

    sub-float v23, v10, v6

    cmpl-float v21, v21, v23

    if-ltz v21, :cond_11

    invoke-static {v12, v6, v8, v10}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v10, v9

    invoke-static {v12, v6, v8, v10}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    sub-float v1, v10, v9

    invoke-static {v12, v6, v8, v1}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v6, v8, v10}, LswMCD5Wa;->wDcZsq(FFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    move-object v1, v6

    check-cast v1, LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v8, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v13

    if-nez v14, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x4

    if-lt v9, v10, :cond_13

    const/4 v9, 0x1

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    const v10, 0x38d1b717    # 1.0E-4f

    sub-float v17, v12, v10

    cmpl-float v17, v5, v17

    if-ltz v17, :cond_14

    add-float v17, v13, v10

    cmpg-float v17, v5, v17

    if-gtz v17, :cond_14

    const/16 v17, 0x1

    goto :goto_c

    :cond_14
    const/16 v17, 0x0

    :goto_c
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v21

    add-float v21, v21, v10

    cmpg-float v21, v12, v21

    if-gtz v21, :cond_15

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v3, v10

    cmpl-float v3, v13, v3

    if-ltz v3, :cond_15

    const/16 v20, 0x1

    goto :goto_d

    :cond_15
    const/16 v20, 0x0

    :goto_d
    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_16

    if-ne v10, v15, :cond_17

    :cond_16
    new-instance v10, LfwjMbrFke;

    const/4 v3, 0x4

    invoke-direct {v10, v2, v3}, LfwjMbrFke;-><init>(LGkvO8DQb;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LOeH2scV0n;

    sget-wide v21, LXcKdE5p6S;->QVd7WzeM:J

    move v3, v5

    new-instance v5, LMjJ5hz1ED;

    move-object/from16 v11, v16

    move/from16 v16, v6

    move-object v6, v14

    move-object v14, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v11

    move v15, v8

    move v11, v9

    move-object/from16 v8, v18

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v14}, LMjJ5hz1ED;-><init>(LWnMok;LOeH2scV0n;LAdiWBdA;LOuxWHqp;LfGWhN;ZFFLclnTCv2M;)V

    move-object v6, v5

    move-object v5, v7

    const v7, -0x2715a95a

    invoke-static {v7, v6, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v18

    new-instance v6, LCxhWm2f8;

    const/16 v7, 0x13

    const/4 v8, 0x0

    invoke-direct {v6, v5, v14, v7, v8}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;IB)V

    const v7, -0x95e49d8

    invoke-static {v7, v6, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v19

    new-instance v6, LaKkBB3WU;

    const/16 v7, 0xd

    invoke-direct {v6, v14, v7, v4}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v7, 0x145915aa

    invoke-static {v7, v6, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v23

    move-object v7, v5

    new-instance v5, LaSuUwtS8U;

    move v10, v3

    move v13, v11

    move-object v6, v14

    move v8, v15

    move/from16 v9, v16

    move/from16 v11, v17

    move/from16 v12, v20

    move-object v14, v1

    move-object v1, v7

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v14}, LaSuUwtS8U;-><init>(LclnTCv2M;LfGWhN;FFFZZZLbcOBOeMNL;)V

    const v3, 0x2334c56b

    invoke-static {v3, v5, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    move-object/from16 v9, v23

    const/16 v23, 0x0

    const/16 v24, 0x3e94

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v12, v21

    const v22, 0x61b0c30

    move-object/from16 v21, v0

    move-object v5, v1

    invoke-static/range {v5 .. v24}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    goto :goto_e

    :cond_18
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, LByU3R;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LByU3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_19
    return-void
.end method

.method public static varargs HyZdy(Lja0;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 3

    sget-object v0, Ltc;->B7MRo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    new-instance v1, Lv22;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, Lv22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static IexGxNR(Lsw1;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unspecified"

    return-object p0
.end method

.method public static varargs JDp16([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Ltc;->oBrRiE0vj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final K9OlLG(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, LvgE25n5N;->nRQYckxJL(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LjzdkTaiR(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final LyrUgTu(Ljava/util/List;JJJLjava/lang/String;LdLG4I;LixQaRVkBD;LdLG4I;LdLG4I;LHZG6iE9;Ljava/lang/String;JLktUO5n5xH;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 43

    move-object/from16 v5, p7

    move-object/from16 v14, p13

    move-object/from16 v15, p19

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ba7fa24

    invoke-virtual {v15, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p20, v0

    move-wide/from16 v12, p1

    invoke-virtual {v15, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v8, p3

    invoke-virtual {v15, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    const/16 v10, 0x80

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    or-int/2addr v0, v4

    move-wide/from16 v11, p5

    invoke-virtual {v15, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v13, :cond_4

    move/from16 v13, v17

    goto :goto_4

    :cond_4
    move/from16 v13, v16

    :goto_4
    or-int/2addr v0, v13

    if-nez p9, :cond_5

    const/4 v13, -0x1

    goto :goto_5

    :cond_5
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_5
    invoke-virtual {v15, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p11

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v0, v0, v18

    move-object/from16 v13, p12

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v0, v0, v18

    invoke-virtual {v15, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    const/16 v3, 0xc00

    or-int/2addr v2, v3

    move-wide/from16 v13, p14

    invoke-virtual {v15, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    if-eqz v3, :cond_a

    move v6, v7

    :cond_a
    or-int/2addr v2, v6

    move-object/from16 v3, p16

    invoke-virtual {v15, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v10, 0x100

    :cond_b
    or-int/2addr v2, v10

    move-object/from16 v6, p18

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move/from16 v16, v17

    :cond_c
    or-int v2, v2, v16

    const v7, 0x12492493

    and-int/2addr v7, v0

    const v10, 0x12492492

    if-ne v7, v10, :cond_e

    and-int/lit16 v7, v2, 0x2493

    const/16 v10, 0x2492

    if-eq v7, v10, :cond_d

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v7, 0x1

    :goto_b
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LWelpCxzvB;

    sget-object v14, LQX8cFO;->whjgU:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v7, v4, 0x380

    or-int/2addr v0, v7

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v0, v7

    const v7, 0xe000

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, LclnTCv2M;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v15, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/content/Context;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lxsf5Ve8AE;

    iget-object v14, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_d

    :cond_12
    move-object v7, v13

    :goto_d
    check-cast v7, Lxsf5Ve8AE;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v14, :cond_13

    invoke-static {v13}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v34, v4

    check-cast v34, LbcOBOeMNL;

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWJ1Ypqu;

    move-object/from16 v19, v13

    if-eqz v4, :cond_16

    sget-object v13, LWJ1Ypqu;->AAWjF6fH:LWJ1Ypqu;

    if-ne v4, v13, :cond_15

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lxsf5Ve8AE;->l844Z()Z

    move-result v13

    const/4 v1, 0x1

    if-ne v13, v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v35, v19

    goto :goto_10

    :cond_15
    const/4 v1, 0x1

    :goto_f
    move-object/from16 v35, v4

    goto :goto_10

    :cond_16
    const/4 v1, 0x1

    goto :goto_e

    :goto_10
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_17

    invoke-static/range {v19 .. v19}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v36, v4

    check-cast v36, LbcOBOeMNL;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_18

    invoke-static/range {v19 .. v19}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v37, v4

    check-cast v37, LbcOBOeMNL;

    and-int/lit16 v4, v0, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v13, 0x100

    if-le v4, v13, :cond_19

    move-object/from16 v4, p13

    invoke-virtual {v15, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    goto :goto_11

    :cond_19
    move-object/from16 v4, p13

    :goto_11
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v13, :cond_1b

    :cond_1a
    move v0, v1

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    if-ne v13, v14, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v0, v19

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v13, LbVWC7MU;

    move-object/from16 v0, v19

    invoke-direct {v13, v4, v0}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v15, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v33, v13

    check-cast v33, LbVWC7MU;

    move/from16 v18, v1

    invoke-static {v15}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v1

    if-eqz v7, :cond_1e

    move/from16 v13, v18

    goto :goto_15

    :cond_1e
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1f

    new-instance v0, Lrvz0X;

    move-object/from16 v14, p8

    move-object/from16 v8, p10

    const/4 v9, 0x0

    invoke-direct {v0, v14, v8, v9}, Lrvz0X;-><init>(LdLG4I;LdLG4I;I)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    move-object/from16 v14, p8

    move-object/from16 v8, p10

    const/4 v9, 0x0

    :goto_16
    check-cast v0, LOeH2scV0n;

    invoke-static {v1, v13, v0, v15}, LO0iJc;->UgSSdblux(Li54hsDt;ZLOeH2scV0n;LA9wpCYS;)LuHflR;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, LuHflR;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    const v0, 0xd99d2df

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v0, LGlzAvFsH2;

    const/4 v13, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p11

    move/from16 v38, v2

    move-object v2, v7

    move-object/from16 v39, v10

    move-object v7, v14

    move-object/from16 v12, v21

    move-object/from16 v11, v27

    move-object/from16 v6, v30

    move v14, v9

    move-wide/from16 v9, p1

    invoke-direct/range {v0 .. v13}, LGlzAvFsH2;-><init>(Li54hsDt;Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V

    move-object/from16 v40, v1

    move-object/from16 v16, v2

    const v1, -0x5c3184ca

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    invoke-virtual {v15, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v41, v13

    goto :goto_17

    :cond_20
    move-object/from16 v40, v1

    move/from16 v38, v2

    move-object/from16 v16, v7

    move v14, v9

    move-object/from16 v39, v10

    move-object/from16 v12, v21

    move-object/from16 v11, v27

    const v0, 0xdae84d7

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v41, 0x0

    move-object/from16 v2, v16

    :goto_17
    new-instance v16, LDfAAyse;

    move-object/from16 v24, p0

    move-wide/from16 v25, p1

    move-wide/from16 v17, p3

    move-wide/from16 v19, p5

    move-object/from16 v29, p8

    move-object/from16 v22, p9

    move-object/from16 v31, p10

    move-object/from16 v28, p11

    move-object/from16 v32, p12

    move-object/from16 v21, v2

    move-object/from16 v27, v11

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v33}, LDfAAyse;-><init>(JJLxsf5Ve8AE;LixQaRVkBD;LclnTCv2M;Ljava/util/List;JLandroid/content/Context;LdLG4I;LdLG4I;LuHflR;LdLG4I;LHZG6iE9;LbVWC7MU;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    const v1, -0x5e8eff6b

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v27

    new-instance v0, LazjxHzdo;

    move-object/from16 v7, p0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object/from16 v19, p7

    move-object/from16 v9, p8

    move-object/from16 v18, p9

    move-object/from16 v6, p11

    move-object/from16 v22, p12

    move-wide/from16 v14, p14

    move-object/from16 v1, p16

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v10, v30

    move-object/from16 v26, v33

    move-object/from16 v24, v34

    move-object/from16 v8, v35

    move-object/from16 v23, v36

    move-object/from16 v25, v37

    move-object/from16 v17, v39

    move-wide/from16 v12, p1

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v26}, LazjxHzdo;-><init>(LktUO5n5xH;JJLdLG4I;Ljava/util/List;LWJ1Ypqu;LdLG4I;LuHflR;LdLG4I;JJLxsf5Ve8AE;Ljava/util/ArrayList;LixQaRVkBD;Ljava/lang/String;Landroid/content/Context;LclnTCv2M;LHZG6iE9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbVWC7MU;)V

    const v1, 0x32534f96    # 1.2299912E-8f

    move-object/from16 v15, p19

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v38, 0x9

    and-int/lit8 v10, v0, 0x7e

    const/16 v11, 0x94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    move-object v9, v15

    move-object/from16 v3, v27

    move-object/from16 v6, v40

    move-object/from16 v5, v41

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_18

    :cond_21
    invoke-virtual/range {p19 .. p19}, LA9wpCYS;->VIhQS3()V

    :goto_18
    invoke-virtual/range {p19 .. p19}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, LBcryn;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LBcryn;-><init>(Ljava/util/List;JJJLjava/lang/String;LdLG4I;LixQaRVkBD;LdLG4I;LdLG4I;LHZG6iE9;Ljava/lang/String;JLktUO5n5xH;LOeH2scV0n;LxxxBs8;I)V

    move-object/from16 v1, v42

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_22
    return-void
.end method

.method public static Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unspecified"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "8"

    return-object p0

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "7"

    return-object p0

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "6"

    return-object p0

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "5"

    return-object p0

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "4"

    return-object p0

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "3"

    return-object p0

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "2"

    return-object p0

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "1"

    return-object p0

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "0"

    :cond_1
    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x67ecf68e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O6GpiiET(LGs0LuPN;)Lp1HJVeMJ1;
    .locals 5

    new-instance v0, Lp1HJVeMJ1;

    invoke-direct {v0}, Lp1HJVeMJ1;-><init>()V

    invoke-static {v0}, LyhKfRoIU;->ICM9sxe(Lp1HJVeMJ1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpqQzwqi3;

    iget-object v3, v2, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    const-string v4, "kind"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "lightKind"

    goto :goto_1

    :cond_1
    iget-object v3, v2, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    :goto_1
    iget-object v4, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v0, v2, v3}, LyhKfRoIU;->kpJ6UDC(Lp1HJVeMJ1;Ljava/lang/String;F)Lp1HJVeMJ1;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final VqSO4Lt(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, LvgE25n5N;->nRQYckxJL(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final efpUr(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, LzqRE0;->whjgU:[Lw7oyHK;

    return-wide p0
.end method

.method public static jFnKp(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x9

    return p0

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    return p0

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    return p0

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    return p0

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x67ecf68e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final kYyJL6z(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static lfEweIeJ([B)[B
    .locals 7

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    new-array v0, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xf

    if-ge v3, v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p0, v3

    add-int/2addr v6, v6

    and-int/lit16 v6, v6, 0xfe

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v5

    shr-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    aget-byte v1, v0, v4

    aget-byte p0, p0, v2

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    int-to-byte p0, p0

    xor-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    return-object v0

    :cond_2
    const-string p0, "value must be a block."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static nccOKIk2y(LHZG6iE9;)Lju7kUcQ;
    .locals 1

    new-instance v0, Lju7kUcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, LahYTF0COw;->efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;

    move-result-object p0

    iput-object p0, v0, Lju7kUcQ;->QVd7WzeM:LSkjdi;

    return-object v0
.end method

.method public static final pCMOplmOO(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 11

    iget-object v0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x38229433

    invoke-virtual {p2, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p2, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p1, LGkvO8DQb;->ADIKda:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOuxWHqp;

    if-nez v2, :cond_3

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LrZUCQ;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, p3, v2}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_4
    move-object v5, v4

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v2, LOuxWHqp;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_5
    move-object v5, v9

    :goto_3
    check-cast v5, LwrznDVW;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    move-object v4, v0

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v2, LOuxWHqp;->whjgU:Ljava/lang/String;

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_7
    move-object v4, v9

    :goto_4
    check-cast v4, LwrznDVW;

    if-eqz v4, :cond_8

    iget-object v0, v4, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v0, :cond_8

    iget-object v7, v2, LOuxWHqp;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v7}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v9

    :goto_5
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    const v3, 0x7fe3d5d5

    invoke-virtual {p2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const v3, 0x4631f192

    invoke-virtual {p2, v3, v2}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    and-int/lit8 v7, v1, 0x7e

    move-object v1, p1

    move-object v6, p2

    move-object v3, v5

    move-object v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LswMCD5Wa;->ETXmI(LWcEWMG;LGkvO8DQb;LOuxWHqp;LwrznDVW;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_a
    :goto_6
    const v4, -0x7ff6d8d7

    invoke-virtual {p2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, LXh2PCzxk;

    const/16 v4, 0x1b

    invoke-direct {v5, p1, v2, v9, v4}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LHZG6iE9;

    invoke-static {p2, v5, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, LrZUCQ;

    invoke-direct {v4, p0, p1, p3, v3}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v4, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_d
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, LrZUCQ;

    const/16 v4, 0x11

    invoke-direct {v3, p0, p1, p3, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static qLct9R1Ik(I[I[I[I)LYAHK1u;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, p0, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_0

    aget v2, p1, v1

    aput v1, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v4, p0, [I

    move v1, v0

    :goto_1
    if-ge v1, p0, :cond_3

    aget v2, p1, v1

    aget v5, p2, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, p2, v2

    move v6, v1

    :goto_2
    if-ge v5, v2, :cond_2

    aget v7, p3, v5

    aget v7, v3, v7

    if-ge v7, v6, :cond_1

    move v6, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    aput v6, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p0, 0x1

    new-array v5, p2, [I

    :goto_3
    if-ge v0, p0, :cond_4

    add-int/lit8 p2, v0, 0x1

    aget p3, v5, v0

    aget v1, v4, v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    aput v0, v5, p2

    move v0, p2

    goto :goto_3

    :cond_4
    new-instance v0, LYAHK1u;

    move v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LYAHK1u;-><init>(I[I[I[I[I)V

    return-object v0
.end method

.method public static rDKpR1()[B
    .locals 11

    const v0, 0x5b25ace2

    not-int v1, v0

    const v2, 0x70a0790

    and-int/2addr v1, v2

    const v2, 0x330b0e

    or-int/2addr v1, v2

    const v2, 0x27280493

    and-int/2addr v0, v2

    const v2, 0x30f56b4f

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    const v0, 0x380f3d09

    sub-int/2addr v1, v0

    const v0, 0x3db012b3

    const v2, 0x3dd15094

    rem-int/2addr v2, v0

    const v0, 0x3fcfaed9

    not-int v3, v0

    const v4, 0x335e857

    and-int/2addr v3, v4

    const v4, 0x2c3293b0

    or-int/2addr v3, v4

    const v4, 0x63476a4f

    and-int/2addr v0, v4

    const v4, 0x68d20698

    or-int/2addr v0, v4

    add-int/2addr v3, v0

    const v0, 0x50fb761c

    sub-int/2addr v3, v0

    const v0, 0x16cf80f1

    const v4, 0x5cb44a05

    rem-int/2addr v4, v0

    xor-int v0, v3, v4

    xor-int/2addr v1, v2

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    invoke-static {v4, v3, v8, v9}, LcJndfciT;->QVd7WzeM(IIII)I

    move-result v3

    const v4, 0x4c04a8af    # 3.477574E7f

    rem-int/2addr v2, v4

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x14e17e33
        0x4038e8a2
        0x68db0d72
        0x120e080
        0x2dd61648
        0x6e240f69
        0x1748396
        0x76272110
        0x4c04a8af    # 3.477574E7f
    .end array-data
.end method

.method public static final rGxYDgGQl(JJ)V
    .locals 6

    sget-object v0, LzqRE0;->whjgU:[Lw7oyHK;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    invoke-static {p2, p3}, LzqRE0;->whjgU(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LzqRE0;->whjgU(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw7oyHK;->whjgU(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LzqRE0;->whjgU(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw7oyHK;->whjgU(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final rj2oTU(J)V
    .locals 2

    sget-object v0, LzqRE0;->whjgU:[Lw7oyHK;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final u7AVZt5(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final v1apS()LPKZt48;
    .locals 12

    sget-object v0, LswMCD5Wa;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.Redo"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x41933333    # 18.4f

    const v2, 0x4129999a    # 10.6f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x41380000    # 11.5f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x41846666    # 16.55f

    const v7, 0x410fd70a    # 8.99f

    const v8, 0x41626666    # 14.15f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, -0x3ee0a3d7    # -9.96f

    const v11, 0x40e70a3d    # 7.22f

    const v6, -0x3f6b3333    # -4.65f

    const/4 v7, 0x0

    const v8, -0x3ef6b852    # -8.58f

    const v9, 0x4041eb85    # 3.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4079999a    # 3.9f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, 0x40f33333    # 7.6f

    const/high16 v11, -0x3f500000    # -5.5f

    const v6, 0x3f866666    # 1.05f

    const v7, -0x3fb3d70a    # -3.19f

    const v8, 0x4081999a    # 4.05f

    const/high16 v9, -0x3f500000    # -5.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40a3d70a    # 5.12f

    const v11, 0x3ff0a3d7    # 1.88f

    const v6, 0x3ff9999a    # 1.95f

    const/4 v7, 0x0

    const v8, 0x406eb852    # 3.73f

    const v9, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const v0, -0x3f99999a    # -3.6f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LswMCD5Wa;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static final wDcZsq(FFFF)F
    .locals 0

    mul-float/2addr p3, p0

    invoke-static {p3}, LQJYaQJypl;->JYycKj(F)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p0

    invoke-static {p3, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static wG8XtF(JJ)Z
    .locals 8

    neg-long p0, p0

    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    rem-long v4, p0, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    xor-long/2addr p0, v0

    cmp-long p0, p0, v6

    if-gez p0, :cond_0

    const-wide/16 p0, 0x1

    sub-long/2addr v2, p0

    :cond_0
    neg-long p0, v2

    cmp-long p0, p0, p2

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final wZgCypW([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, LvgE25n5N;->nRQYckxJL(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final yzolvGg(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V
    .locals 23

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v14, p4

    const v0, 0x4eb347c8    # 1.503913E9f

    invoke-virtual {v14, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v14, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v2}, LHQZUzW;->wG8XtF(LfGWhN;)I

    move-result v9

    iget v4, v2, LfGWhN;->ul9uLJUM:F

    iget v5, v2, LfGWhN;->ezDzCv6:F

    invoke-static {v9}, LHQZUzW;->LjzdkTaiR(I)I

    move-result v8

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    int-to-float v11, v8

    mul-float/2addr v10, v11

    invoke-static {v10}, LQJYaQJypl;->JYycKj(F)I

    move-result v10

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v11

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    add-int/lit8 v5, v10, 0x1

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    new-instance v5, LyLL1s;

    invoke-direct {v5, v10, v4, v7}, LAksdoe;-><init>(III)V

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v13, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v15, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v10, v7, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v15, v6, v7, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v15, v13, v14, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    move v10, v8

    iget-wide v7, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_5

    invoke-virtual {v14, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v13, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_6

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v14, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v8, 0xb

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    move v8, v10

    sget-object v10, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v15, 0x42600000    # 56.0f

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6db0

    const/16 v19, 0x3e0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v20, v8

    move/from16 v18, v9

    move-wide v8, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v2, v18

    move/from16 v18, v0

    move v0, v2

    move-object/from16 v17, p4

    move-object v2, v5

    const/4 v3, 0x1

    move-object v5, v4

    move-object v4, v1

    move/from16 v1, v20

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v14, v17

    mul-float v4, p2, v21

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    invoke-static {v4, v2}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result v4

    invoke-virtual {v14, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p3

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v6, LdziLkcFId;

    move-object/from16 v5, p3

    invoke-direct {v6, v5, v1, v3}, LdziLkcFId;-><init>(LdLG4I;II)V

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, LdLG4I;

    invoke-virtual {v14, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, LSUeOQ7x;

    const/16 v1, 0x12

    invoke-direct {v8, v0, v1}, LSUeOQ7x;-><init>(II)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LdLG4I;

    sget-wide v11, LXcKdE5p6S;->QVd7WzeM:J

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v13, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v15, 0xc00000

    const/16 v16, 0x48

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v9, v0

    move-object v5, v6

    move-object v6, v2

    invoke-static/range {v4 .. v16}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    invoke-virtual {v14, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LtLJ6N;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LtLJ6N;-><init>(Ljava/lang/String;LfGWhN;FLdLG4I;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract j8bBm6Bc()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LswMCD5Wa;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LswMCD5Wa;->j8bBm6Bc()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
