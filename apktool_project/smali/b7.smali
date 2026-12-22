.class public final Lb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48;

.field public static whjgU:LPKZt48;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb7;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(LHZG6iE9;LI5TUgJER;LI5TUgJER;JLdLG4I;JZLOeH2scV0n;LdLG4I;FLdLG4I;LdLG4I;LI5TUgJER;LA9wpCYS;I)V
    .locals 36

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    const v2, -0x3bb1a275

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    if-eqz v15, :cond_1

    const/16 v15, 0x800

    goto :goto_1

    :cond_1
    const/16 v15, 0x400

    :goto_1
    or-int/2addr v4, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x4000

    goto :goto_2

    :cond_2
    const/16 v16, 0x2000

    :goto_2
    or-int v4, v4, v16

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/high16 v16, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v16, 0x10000

    :goto_3
    or-int v4, v4, v16

    invoke-virtual {v0, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v16, 0x80000

    :goto_4
    or-int v4, v4, v16

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x400000

    :goto_5
    or-int v4, v4, v16

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x2000000

    :goto_6
    or-int v4, v4, v17

    invoke-virtual {v0, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x10000000

    :goto_7
    or-int v4, v4, v17

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v16, 0x4

    goto :goto_8

    :cond_8
    const/16 v16, 0x2

    :goto_8
    const/16 v17, 0x1b0

    or-int v2, v17, v16

    const v16, 0x12492493

    move/from16 v32, v4

    and-int v4, v32, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_a

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_9

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v4, 0x1

    :goto_a
    and-int/lit8 v5, v32, 0x1

    invoke-virtual {v0, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    if-nez v1, :cond_b

    const v5, 0x5b807eee

    invoke-virtual {v0, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    const v6, -0x15d2908d

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v6, v32, 0xe

    invoke-static {v6, v1, v0, v5}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    :goto_b
    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v5, LxCKivj;

    move/from16 v33, v2

    new-instance v2, LbnwYWoiN;

    move-object/from16 v34, v4

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v8, 0x36

    invoke-static {v5, v2, v0, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v8, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v4, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_d

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v8, v0, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, LclnTCv2M;->iypDQvy()Ljava/lang/String;

    move-result-object v15

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v16

    sget-wide v17, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    sget-object v21, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v29, 0x6db0

    const/16 v30, 0x3e0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v15 .. v30}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v12, :cond_f

    new-instance v11, LD8TBvZC;

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v11

    check-cast v18, LOeH2scV0n;

    move-object/from16 v24, v2

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v1, v11

    const-wide/16 v26, 0x0

    cmpl-double v1, v1, v26

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v2}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v11, v28

    if-lez v15, :cond_11

    move/from16 v11, v28

    :goto_e
    const/4 v15, 0x1

    goto :goto_f

    :cond_11
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    invoke-direct {v1, v11, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v11, v32, 0x9

    and-int/lit8 v22, v11, 0x7e

    const/16 v23, 0x10

    const/16 v20, 0x0

    move-object/from16 v17, p5

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    move v0, v15

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v23}, LiXdhs7R;->l844Z(JLdLG4I;LOeH2scV0n;LxxxBs8;ZLA9wpCYS;II)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v15, LxCKivj;

    move-object/from16 v16, v2

    new-instance v2, LbnwYWoiN;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    const/4 v13, 0x3

    invoke-direct {v2, v13, v3}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v15, v3, v0, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v0, v24

    const/16 v2, 0x36

    invoke-static {v15, v0, v1, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v2, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v1, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_12

    invoke-virtual {v1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v2, v1, v2, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    invoke-static {v1, v8, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    shr-int/lit8 v2, v32, 0x12

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    move/from16 v9, p8

    invoke-static {v2, v1, v10, v0, v9}, Lb7;->ADIKda(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    const/16 v0, 0x18

    ushr-long v2, p6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_15

    cmp-long v0, p6, v4

    if-eqz v0, :cond_15

    const-wide v2, 0xff000000L

    or-long v2, p6, v2

    goto :goto_11

    :cond_15
    move-wide/from16 v2, p6

    :goto_11
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    new-instance v0, LD8TBvZC;

    const/4 v4, 0x7

    invoke-direct {v0, v14, v4}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v0

    check-cast v18, LOeH2scV0n;

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v4, v11

    cmpl-double v0, v4, v26

    if-lez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-static/range {v16 .. v16}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_12
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v4, v11, v28

    if-lez v4, :cond_18

    move/from16 v5, v28

    :goto_13
    const/4 v8, 0x1

    goto :goto_14

    :cond_18
    move v5, v11

    goto :goto_13

    :goto_14
    invoke-direct {v0, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    xor-int/lit8 v20, v9, 0x1

    shr-int/lit8 v4, v32, 0x15

    and-int/lit8 v22, v4, 0x70

    const/16 v23, 0x0

    move-object/from16 v17, p10

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-wide v15, v2

    invoke-static/range {v15 .. v23}, LiXdhs7R;->l844Z(JLdLG4I;LOeH2scV0n;LxxxBs8;ZLA9wpCYS;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v9, :cond_1a

    const v1, 0x5b9a9696

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v34 .. v34}, LclnTCv2M;->q6ROfh23L()Ljava/lang/String;

    move-result-object v15

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v2, p11, v1

    if-gez v2, :cond_19

    move/from16 v16, v1

    goto :goto_15

    :cond_19
    move/from16 v16, p11

    :goto_15
    new-instance v2, LPZx69Wt;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v2, v1, v3}, LPZx69Wt;-><init>(FF)V

    new-instance v3, LPZx69Wt;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-direct {v3, v1, v4}, LPZx69Wt;-><init>(FF)V

    const/16 v31, 0x6

    shl-int/lit8 v1, v33, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v4, 0x30000

    or-int v22, v1, v4

    const/16 v20, 0x1

    move-object/from16 v17, p12

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v22}, LiXdhs7R;->whjgU(Ljava/lang/String;FLdLG4I;LPZx69Wt;LPZx69Wt;ILA9wpCYS;I)V

    move-object/from16 v2, p1

    move-object/from16 v1, v29

    invoke-virtual {v2, v0, v1}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, p2

    goto :goto_17

    :cond_1a
    move-object/from16 v2, p1

    move-object/from16 v1, v29

    const/4 v3, 0x0

    const v4, 0x58f89477

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v0, v1}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v17, LXcKdE5p6S;->qLct9R1Ik:J

    const/16 v20, 0x180

    const/16 v21, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-object/from16 v15, p14

    invoke-virtual {v15, v0, v1}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1b
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p14

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_18
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Lo1zvQ;

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lo1zvQ;-><init>(LHZG6iE9;LI5TUgJER;LI5TUgJER;JLdLG4I;JZLOeH2scV0n;LdLG4I;FLdLG4I;LdLG4I;LI5TUgJER;I)V

    move-object/from16 v1, v35

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final ADIKda(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    const v1, -0x54abb16d

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v5, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v5, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_6

    move v2, v12

    goto :goto_4

    :cond_6
    move v2, v11

    :goto_4
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LclnTCv2M;

    if-eqz v10, :cond_7

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_5

    :cond_7
    sget-wide v1, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_5
    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v3, 0x0

    const-string v4, "stroke_chip_bg"

    invoke-static/range {v1 .. v7}, LfEI4tqi;->f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v14

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v1

    goto :goto_6

    :cond_8
    sget-wide v1, LXcKdE5p6S;->nxY6Wnl:J

    :goto_6
    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v3, 0x0

    const-string v4, "stroke_chip_fg"

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, LfEI4tqi;->f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v15

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v1, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFLGa5;

    iget-wide v3, v3, LFLGa5;->f6rOkeW:J

    sget-object v6, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v3, v4, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    new-instance v1, LwiscaxPx;

    invoke-direct {v1, v8}, LwiscaxPx;-><init>(I)V

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v12, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v5, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_9

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, v5, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LwUzRf;->kYyJL6z:LPKZt48;

    if-eqz v1, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v16, Ld5fsFvv1S;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.BorderColor"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v1, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v2, v3, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v2, v4}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x4150f5c3    # 13.06f

    const v4, 0x40a6147b    # 5.19f

    invoke-virtual {v2, v3, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x40700000    # 3.75f

    invoke-virtual {v2, v7, v7}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v7, 0x40f80000    # 7.75f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v2, v7, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v2, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v6, -0x3f900000    # -3.75f

    invoke-virtual {v2, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v2, v3, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    const v3, 0x418f0a3d    # 17.88f

    const v4, 0x40fbd70a    # 7.87f

    invoke-virtual {v2, v3, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v2, v6, v6}, LoL8HshFc;->ADIKda(FF)V

    const v6, 0x3fea3d71    # 1.83f

    const v7, -0x4015c28f    # -1.83f

    invoke-virtual {v2, v6, v7}, LoL8HshFc;->ADIKda(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v6, 0x4015c28f    # 2.34f

    invoke-virtual {v2, v6, v6}, LoL8HshFc;->ADIKda(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v2, v3, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, LwUzRf;->kYyJL6z:LPKZt48;

    :goto_8
    invoke-interface {v13}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFLGa5;

    iget-wide v3, v3, LFLGa5;->f6rOkeW:J

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object/from16 v27, v6

    move-object v6, v5

    move-wide v4, v3

    move-object/from16 v3, v27

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-interface {v13}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFLGa5;

    iget-wide v3, v2, LFLGa5;->f6rOkeW:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v15, 0x6c00

    const/16 v16, 0x3e2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v16}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v5, v14

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lpc8ZaA;

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    invoke-direct {v1, v10, v3, v9, v2}, Lpc8ZaA;-><init>(ZLOeH2scV0n;LxxxBs8;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final ETXmI(Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;LGaJFt2E;Ljava/lang/String;FFLjava/util/List;JIJJJJLHZG6iE9;LnPAygCndc;LdLG4I;Ljava/lang/String;LdLG4I;LixQaRVkBD;LdLG4I;LOeH2scV0n;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;Lp6aM5;Ljava/util/List;Ljava/lang/Object;LdLG4I;LdLG4I;Lun0;LyNf4kkN;LdLG4I;FLxxxBs8;LA9wpCYS;I)V
    .locals 80

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v0, p16

    move-object/from16 v1, p28

    move-object/from16 v8, p50

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x5192fa17

    invoke-virtual {v8, v9}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p51, v10

    invoke-virtual {v8, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v15

    const/16 v17, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    const/16 v15, 0x10

    :goto_1
    or-int/2addr v10, v15

    invoke-virtual {v8, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v15, :cond_2

    move/from16 v15, v19

    goto :goto_2

    :cond_2
    move/from16 v15, v18

    :goto_2
    or-int/2addr v10, v15

    invoke-virtual {v8, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v15

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v15, :cond_3

    move/from16 v15, v21

    goto :goto_3

    :cond_3
    move/from16 v15, v20

    :goto_3
    or-int/2addr v10, v15

    invoke-virtual {v8, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v15

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v23

    goto :goto_4

    :cond_4
    move/from16 v15, v22

    :goto_4
    or-int/2addr v10, v15

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v15, :cond_5

    move/from16 v15, v25

    goto :goto_5

    :cond_5
    move/from16 v15, v24

    :goto_5
    or-int/2addr v10, v15

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-eqz v15, :cond_6

    move/from16 v15, v27

    goto :goto_6

    :cond_6
    move/from16 v15, v26

    :goto_6
    or-int/2addr v10, v15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-eqz v15, :cond_7

    move/from16 v15, v29

    goto :goto_7

    :cond_7
    move/from16 v15, v28

    :goto_7
    or-int/2addr v10, v15

    move-object/from16 v15, p10

    invoke-virtual {v8, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    if-eqz v30, :cond_8

    move/from16 v30, v32

    goto :goto_8

    :cond_8
    move/from16 v30, v31

    :goto_8
    or-int v10, v10, v30

    invoke-virtual {v8, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v30

    const/high16 v33, 0x10000000

    if-eqz v30, :cond_9

    const/high16 v30, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v30, v33

    :goto_9
    or-int v10, v10, v30

    invoke-virtual {v8, v13}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v35, 0x4

    :goto_a
    move-object/from16 v11, p13

    goto :goto_b

    :cond_a
    const/16 v35, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_b

    move/from16 v36, v17

    goto :goto_c

    :cond_b
    const/16 v36, 0x10

    :goto_c
    or-int v35, v35, v36

    move-wide/from16 v14, p14

    invoke-virtual {v8, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v37

    if-eqz v37, :cond_c

    move/from16 v37, v19

    goto :goto_d

    :cond_c
    move/from16 v37, v18

    :goto_d
    or-int v35, v35, v37

    invoke-virtual {v8, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v37

    if-eqz v37, :cond_d

    move/from16 v37, v21

    goto :goto_e

    :cond_d
    move/from16 v37, v20

    :goto_e
    or-int v35, v35, v37

    move/from16 v37, v10

    move-wide/from16 v9, p17

    invoke-virtual {v8, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_e

    move/from16 v38, v23

    goto :goto_f

    :cond_e
    move/from16 v38, v22

    :goto_f
    or-int v35, v35, v38

    move-wide/from16 v9, p19

    invoke-virtual {v8, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v25

    goto :goto_10

    :cond_f
    move/from16 v38, v24

    :goto_10
    or-int v35, v35, v38

    move-wide/from16 v9, p21

    invoke-virtual {v8, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_10

    move/from16 v38, v27

    goto :goto_11

    :cond_10
    move/from16 v38, v26

    :goto_11
    or-int v35, v35, v38

    move-wide/from16 v9, p23

    invoke-virtual {v8, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_11

    move/from16 v38, v29

    goto :goto_12

    :cond_11
    move/from16 v38, v28

    :goto_12
    or-int v35, v35, v38

    move-object/from16 v9, p25

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v10, v32

    goto :goto_13

    :cond_12
    move/from16 v10, v31

    :goto_13
    or-int v10, v35, v10

    move-object/from16 v9, p26

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_13

    const/high16 v35, 0x20000000

    goto :goto_14

    :cond_13
    move/from16 v35, v33

    :goto_14
    or-int v10, v10, v35

    move-object/from16 v9, p27

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/16 v35, 0x4

    goto :goto_15

    :cond_14
    const/16 v35, 0x2

    :goto_15
    const v38, 0x36180

    or-int v35, v38, v35

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v17

    goto :goto_16

    :cond_15
    const/16 v38, 0x10

    :goto_16
    or-int v35, v35, v38

    if-nez p30, :cond_16

    const/16 v38, -0x1

    :goto_17
    move/from16 v9, v38

    goto :goto_18

    :cond_16
    invoke-virtual/range {p30 .. p30}, Ljava/lang/Enum;->ordinal()I

    move-result v38

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    if-eqz v9, :cond_17

    move/from16 v9, v21

    goto :goto_19

    :cond_17
    move/from16 v9, v20

    :goto_19
    or-int v9, v35, v9

    move/from16 v35, v9

    move-object/from16 v9, p33

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    move/from16 v26, v27

    :cond_18
    or-int v26, v35, v26

    move-object/from16 v9, p34

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    move/from16 v27, v29

    goto :goto_1a

    :cond_19
    move/from16 v27, v28

    :goto_1a
    or-int v26, v26, v27

    move-object/from16 v9, p35

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    move/from16 v27, v32

    goto :goto_1b

    :cond_1a
    move/from16 v27, v31

    :goto_1b
    or-int v26, v26, v27

    move-object/from16 v9, p36

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/high16 v27, 0x20000000

    goto :goto_1c

    :cond_1b
    move/from16 v27, v33

    :goto_1c
    or-int v26, v26, v27

    move-object/from16 v9, p37

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/16 v27, 0x4

    goto :goto_1d

    :cond_1c
    const/16 v27, 0x2

    :goto_1d
    const/high16 v35, 0x180000

    or-int v27, v35, v27

    move-object/from16 v9, p38

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1d

    move/from16 v35, v17

    goto :goto_1e

    :cond_1d
    const/16 v35, 0x10

    :goto_1e
    or-int v27, v27, v35

    move-object/from16 v9, p39

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1e

    move/from16 v35, v19

    goto :goto_1f

    :cond_1e
    move/from16 v35, v18

    :goto_1f
    or-int v27, v27, v35

    move-object/from16 v9, p40

    invoke-virtual {v8, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f

    move/from16 v20, v21

    :cond_1f
    or-int v20, v27, v20

    move-object/from16 v9, p41

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    move/from16 v22, v23

    :cond_20
    or-int v20, v20, v22

    move-object/from16 v9, p42

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_21

    move/from16 v24, v25

    :cond_21
    or-int v20, v20, v24

    move-object/from16 v9, p44

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v20, v20, v28

    move-object/from16 v9, p45

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v31, v32

    :cond_23
    or-int v20, v20, v31

    move-object/from16 v9, p46

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    const/high16 v33, 0x20000000

    :cond_24
    or-int v20, v20, v33

    move-object/from16 v9, p47

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/16 v16, 0x4

    :goto_20
    move/from16 v9, p48

    goto :goto_21

    :cond_25
    const/16 v16, 0x2

    goto :goto_20

    :goto_21
    invoke-virtual {v8, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v21

    if-eqz v21, :cond_26

    goto :goto_22

    :cond_26
    const/16 v17, 0x10

    :goto_22
    or-int v16, v16, v17

    move-object/from16 v9, p49

    invoke-virtual {v8, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v9, v16, v18

    const v16, 0x12492493

    move/from16 v17, v10

    and-int v10, v37, v16

    const v11, 0x12492492

    const/4 v14, 0x1

    if-ne v10, v11, :cond_29

    and-int v10, v17, v16

    if-ne v10, v11, :cond_29

    and-int v10, v26, v16

    if-ne v10, v11, :cond_29

    and-int v10, v20, v16

    if-ne v10, v11, :cond_29

    and-int/lit16 v10, v9, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_28

    goto :goto_23

    :cond_28
    const/4 v10, 0x0

    goto :goto_24

    :cond_29
    :goto_23
    move v10, v14

    :goto_24
    and-int/lit8 v11, v37, 0x1

    invoke-virtual {v8, v11, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-ne v10, v11, :cond_2a

    invoke-static/range {p0 .. p0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v39, v10

    check-cast v39, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2b

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v15, 0x44160000    # 600.0f

    invoke-static {v2, v10, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    new-instance v15, Lj7erPF;

    invoke-direct {v15, v10}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_2b
    move-object/from16 v60, v10

    check-cast v60, Lj7erPF;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2c

    new-instance v10, LcC6426;

    invoke-direct {v10, v3, v4}, LcC6426;-><init>(J)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v57, v10

    check-cast v57, LcC6426;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2d

    new-instance v10, LcC6426;

    invoke-direct {v10, v5, v6}, LcC6426;-><init>(J)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v58, v10

    check-cast v58, LcC6426;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x0

    if-ne v10, v11, :cond_2e

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v7, v15, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    move/from16 v18, v15

    new-instance v15, Lj7erPF;

    invoke-direct {v15, v10}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v10, v15

    goto :goto_25

    :cond_2e
    move/from16 v18, v15

    :goto_25
    move-object/from16 v44, v10

    check-cast v44, Lj7erPF;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2f

    invoke-static/range {p7 .. p7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v45, v10

    check-cast v45, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_30

    invoke-static/range {p8 .. p8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v46, v10

    check-cast v46, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_31

    invoke-static/range {p9 .. p9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v47, v10

    check-cast v47, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_32

    invoke-static/range {p10 .. p10}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v48, v10

    check-cast v48, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_33

    new-instance v10, Lj7erPF;

    invoke-direct {v10, v12}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v49, v10

    check-cast v49, Lj7erPF;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_34

    new-instance v10, Lj7erPF;

    invoke-direct {v10, v13}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v50, v10

    check-cast v50, Lj7erPF;

    sget-object v10, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v31, v10

    check-cast v31, LclnTCv2M;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v8, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Landroid/content/Context;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_35

    invoke-static {v0, v8}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v10

    :cond_35
    check-cast v10, LrDGEZzxE;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_36

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_36
    check-cast v15, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_37

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_37
    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v11, :cond_38

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v20, 0x0

    const/16 v22, 0x18

    if-ne v2, v11, :cond_3a

    ushr-long v23, v5, v22

    cmp-long v2, v23, v20

    if-eqz v2, :cond_39

    const-wide/32 v23, 0xffffff

    and-long v23, v5, v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_26

    :cond_39
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v68, v2

    check-cast v68, LbcOBOeMNL;

    invoke-interface/range {p13 .. p13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    check-cast v2, Lxsf5Ve8AE;

    iget-object v2, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_28

    :cond_3b
    move-object/from16 v2, v24

    goto :goto_27

    :cond_3c
    const/16 v23, 0x0

    :goto_28
    check-cast v23, Lxsf5Ve8AE;

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3d

    if-ne v1, v11, :cond_3e

    :cond_3d
    new-instance v1, LbVWC7MU;

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v53, v1

    check-cast v53, LbVWC7MU;

    invoke-static {v8}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v1

    if-eqz v23, :cond_3f

    const/4 v2, 0x1

    goto :goto_29

    :cond_3f
    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_40

    new-instance v3, Lrvz0X;

    move-object/from16 v4, p29

    move-object/from16 v5, p31

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lrvz0X;-><init>(LdLG4I;LdLG4I;I)V

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    move-object/from16 v4, p29

    move-object/from16 v5, p31

    :goto_2a
    check-cast v3, LOeH2scV0n;

    invoke-static {v1, v2, v3, v8}, LO0iJc;->UgSSdblux(Li54hsDt;ZLOeH2scV0n;LA9wpCYS;)LuHflR;

    move-result-object v52

    invoke-virtual/range {v58 .. v58}, LcC6426;->HFMOOd6dn()J

    move-result-wide v2

    ushr-long v2, v2, v22

    cmp-long v2, v2, v20

    if-eqz v2, :cond_41

    invoke-virtual/range {v44 .. v44}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    cmpl-float v2, v2, v18

    if-lez v2, :cond_41

    const/4 v6, 0x1

    goto :goto_2b

    :cond_41
    const/4 v6, 0x0

    :goto_2b
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_42

    invoke-static/range {v25 .. v25}, LsTjtLM2WD;->LjzdkTaiR(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v72, v2

    check-cast v72, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_43

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v63, v2

    check-cast v63, LbcOBOeMNL;

    invoke-interface/range {v63 .. v63}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWJ1Ypqu;

    if-eqz v3, :cond_45

    sget-object v2, LWJ1Ypqu;->AAWjF6fH:LWJ1Ypqu;

    if-ne v3, v2, :cond_46

    if-eqz v23, :cond_44

    invoke-virtual/range {v23 .. v23}, Lxsf5Ve8AE;->l844Z()Z

    move-result v2

    move-object/from16 v18, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_45

    goto :goto_2c

    :cond_44
    const/4 v3, 0x1

    :cond_45
    const/4 v2, 0x0

    goto :goto_2d

    :cond_46
    move-object/from16 v18, v3

    const/4 v3, 0x1

    :goto_2c
    move-object/from16 v2, v18

    :goto_2d
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_47

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-static {v2, v8}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v3

    goto :goto_2e

    :cond_47
    move-object/from16 v29, v2

    :goto_2e
    move-object/from16 v64, v3

    check-cast v64, LrDGEZzxE;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_48

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    const/16 v28, 0x0

    :goto_2f
    check-cast v2, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_49

    invoke-static {v8}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v3

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, LumLoksz;

    move-object/from16 v32, v2

    if-eqz v29, :cond_4a

    const/4 v2, 0x1

    goto :goto_30

    :cond_4a
    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v65, v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_4c

    if-ne v1, v11, :cond_4b

    goto :goto_31

    :cond_4b
    move-object v4, v3

    move-object/from16 v3, v65

    goto :goto_32

    :cond_4c
    :goto_31
    new-instance v61, Lwh2rj3al0;

    const/16 v66, 0x1

    move-object/from16 v62, v3

    invoke-direct/range {v61 .. v66}, Lwh2rj3al0;-><init>(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;I)V

    move-object/from16 v1, v61

    move-object/from16 v4, v62

    move-object/from16 v3, v65

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_32
    check-cast v1, LOeH2scV0n;

    const/4 v5, 0x0

    invoke-static {v2, v1, v8, v5, v5}, LwMIEmhTEE;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_33

    :cond_4d
    const/4 v1, 0x0

    :goto_33
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4e

    new-instance v2, LQblxt;

    const/16 v5, 0x11

    invoke-direct {v2, v15, v5}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LOeH2scV0n;

    const/16 v5, 0x30

    move/from16 v33, v6

    const/4 v6, 0x0

    invoke-static {v1, v2, v8, v5, v6}, LwMIEmhTEE;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_50

    if-nez v29, :cond_50

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_35

    :cond_4f
    move/from16 v36, v6

    :goto_34
    const/high16 v1, 0x20000000

    goto :goto_36

    :cond_50
    :goto_35
    const/16 v36, 0x1

    goto :goto_34

    :goto_36
    const/4 v2, 0x3

    if-nez v36, :cond_51

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v5

    if-ne v5, v2, :cond_51

    const/4 v5, 0x1

    goto :goto_37

    :cond_51
    move v5, v6

    :goto_37
    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_56

    const v1, 0x2215e53d

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v39 .. v39}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v18, 0x70000000

    move/from16 v78, v2

    and-int v2, v17, v18

    const/high16 v6, 0x20000000

    if-ne v2, v6, :cond_52

    const/16 v19, 0x1

    goto :goto_38

    :cond_52
    const/16 v19, 0x0

    :goto_38
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_54

    if-ne v2, v11, :cond_53

    goto :goto_39

    :cond_53
    move-object/from16 v59, v39

    move-object/from16 v67, v44

    move-object/from16 v69, v45

    move-object/from16 v70, v46

    move-object/from16 v71, v47

    move-object/from16 v73, v48

    move-object/from16 v74, v49

    move-object/from16 v75, v50

    move-object/from16 v6, v57

    goto :goto_3a

    :cond_54
    :goto_39
    new-instance v38, LeWSLG;

    move-object/from16 v40, p26

    move-object/from16 v42, v57

    move-object/from16 v43, v58

    move-object/from16 v41, v60

    invoke-direct/range {v38 .. v50}, LeWSLG;-><init>(LbcOBOeMNL;LnPAygCndc;Lj7erPF;LcC6426;LcC6426;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;)V

    move-object/from16 v2, v38

    move-object/from16 v59, v39

    move-object/from16 v6, v42

    move-object/from16 v67, v44

    move-object/from16 v69, v45

    move-object/from16 v70, v46

    move-object/from16 v71, v47

    move-object/from16 v73, v48

    move-object/from16 v74, v49

    move-object/from16 v75, v50

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3a
    check-cast v2, LdLG4I;

    move-object/from16 v16, v1

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_55

    new-instance v1, LQblxt;

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v1, v14, v2}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_55
    move-object/from16 v18, v2

    :goto_3b
    check-cast v1, LOeH2scV0n;

    const/16 v19, 0x180

    const/16 v20, 0x8

    const/4 v2, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v71

    move-object/from16 v71, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v8

    move v8, v2

    const/4 v2, 0x2

    invoke-static/range {v14 .. v20}, LiXdhs7R;->ADIKda(Ljava/lang/String;LdLG4I;LOeH2scV0n;LdLG4I;LA9wpCYS;II)V

    move-object/from16 v14, v18

    :goto_3c
    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3d

    :cond_56
    move/from16 v78, v2

    move-object/from16 v71, v14

    move-object v1, v15

    move-object/from16 v59, v39

    move-object/from16 v67, v44

    move-object/from16 v69, v45

    move-object/from16 v70, v46

    move-object/from16 v34, v47

    move-object/from16 v73, v48

    move-object/from16 v74, v49

    move-object/from16 v75, v50

    const/4 v2, 0x2

    move-object v14, v8

    move v8, v6

    move-object/from16 v6, v57

    const v15, 0x20e94079

    invoke-virtual {v14, v15}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3c

    :goto_3d
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_58

    const v15, 0x221a6bdd

    invoke-virtual {v14, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_57

    new-instance v15, LQblxt;

    const/16 v11, 0xf

    invoke-direct {v15, v0, v11}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_57
    move-object v11, v15

    check-cast v11, LOeH2scV0n;

    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v65, v3

    move-object/from16 v62, v4

    move-object v3, v11

    goto/16 :goto_40

    :cond_58
    if-eqz v29, :cond_5b

    const v15, 0x221b6e47

    invoke-virtual {v14, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_5a

    if-ne v2, v11, :cond_59

    goto :goto_3e

    :cond_59
    move-object/from16 v65, v3

    move-object/from16 v62, v4

    goto :goto_3f

    :cond_5a
    :goto_3e
    new-instance v61, Lwh2rj3al0;

    const/16 v66, 0x0

    move-object/from16 v65, v3

    move-object/from16 v62, v4

    invoke-direct/range {v61 .. v66}, Lwh2rj3al0;-><init>(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;I)V

    move-object/from16 v2, v61

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3f
    move-object v3, v2

    check-cast v3, LOeH2scV0n;

    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_40

    :cond_5b
    move-object/from16 v65, v3

    move-object/from16 v62, v4

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x221c2ce1

    invoke-virtual {v14, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5c

    new-instance v2, LQblxt;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5c
    move-object v3, v2

    check-cast v3, LOeH2scV0n;

    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_40

    :cond_5d
    const v2, 0x221cdcb4

    invoke-virtual {v14, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v28

    :goto_40
    if-eqz v5, :cond_5e

    invoke-virtual/range {v52 .. v52}, LuHflR;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_5e

    if-eqz v23, :cond_5e

    const v2, 0x2221f5bc

    invoke-virtual {v14, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v14, LGlzAvFsH2;

    const/16 v27, 0x1

    move-object/from16 v18, p13

    move-object/from16 v17, p27

    move-object/from16 v19, p28

    move-object/from16 v21, p29

    move-object/from16 v22, p31

    move-object/from16 v2, p50

    move-object/from16 v16, v23

    move-object/from16 v26, v31

    move-object/from16 v20, v52

    move-object/from16 v15, v65

    move-wide/from16 v23, p19

    invoke-direct/range {v14 .. v27}, LGlzAvFsH2;-><init>(Li54hsDt;Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V

    move-object/from16 v19, v20

    move-object/from16 v49, v25

    move-object/from16 v4, v26

    const v5, -0x73f90201

    invoke-static {v5, v14, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    invoke-virtual {v2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_41

    :cond_5e
    move-object v2, v14

    move-object/from16 v16, v23

    move-object/from16 v49, v25

    move-object/from16 v4, v31

    move-object/from16 v19, v52

    const v5, 0x2236a7b4

    invoke-virtual {v2, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v5, v28

    :goto_41
    if-nez v36, :cond_5f

    const v11, -0x38b29579

    invoke-virtual {v2, v11}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v11, LQkIPdbYPU;

    const/4 v14, 0x2

    invoke-direct {v11, v4, v10, v14}, LQkIPdbYPU;-><init>(LclnTCv2M;LrDGEZzxE;I)V

    const v14, -0x283c746b    # -4.3000854E14f

    invoke-static {v14, v11, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    invoke-virtual {v2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_42

    :cond_5f
    const v11, 0x22733794

    invoke-virtual {v2, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v11, v28

    :goto_42
    new-instance v35, Lz2fpNDTM;

    move-object/from16 v46, p13

    move-wide/from16 v47, p19

    move-wide/from16 v39, p21

    move-wide/from16 v41, p23

    move-object/from16 v56, p25

    move-object/from16 v50, p27

    move-object/from16 v51, p29

    move-object/from16 v44, p30

    move-object/from16 v37, p41

    move-object/from16 v55, p42

    move-object/from16 v38, p45

    move-object/from16 v45, v4

    move-object/from16 v54, v10

    move-object/from16 v43, v16

    move-object/from16 v52, v19

    move-object/from16 v57, v53

    move-object/from16 v53, p31

    invoke-direct/range {v35 .. v57}, Lz2fpNDTM;-><init>(ZLjava/util/List;Lun0;JJLxsf5Ve8AE;LixQaRVkBD;LclnTCv2M;Ljava/util/List;JLandroid/content/Context;LdLG4I;LdLG4I;LuHflR;LdLG4I;LrDGEZzxE;Ljava/lang/Object;LHZG6iE9;LbVWC7MU;)V

    move-object/from16 v4, v35

    move-object/from16 v53, v57

    const v8, -0x760a7baf

    invoke-static {v8, v4, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    new-instance v14, LpgFGM;

    move-object/from16 v15, v70

    move-object/from16 v70, v54

    move-object/from16 v54, v63

    move-object/from16 v63, v15

    move-wide/from16 v23, p17

    move-wide/from16 v21, p19

    move-wide/from16 v27, p21

    move-object/from16 v52, p25

    move-object/from16 v17, p27

    move-object/from16 v48, p28

    move-object/from16 v18, p29

    move-object/from16 v26, p30

    move-object/from16 v20, p31

    move-object/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v39, p35

    move-object/from16 v40, p36

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v43, p39

    move-object/from16 v30, p40

    move-object/from16 v36, p44

    move-object/from16 v47, p45

    move-object/from16 v35, p47

    move/from16 v76, p48

    move-object/from16 v56, v0

    move-object/from16 v57, v6

    move-object/from16 v25, v16

    move-object/from16 v15, v29

    move-object/from16 v55, v32

    move/from16 v44, v33

    move-object/from16 v31, v45

    move-object/from16 v51, v62

    move-object/from16 v77, v64

    move-object/from16 v50, v65

    move-object/from16 v61, v67

    move-object/from16 v62, v69

    move-object/from16 v65, v73

    move-object/from16 v66, v74

    move-object/from16 v67, v75

    move-object/from16 v16, p13

    move-wide/from16 v45, p14

    move-wide/from16 v32, p23

    move-object/from16 v73, p41

    move-object/from16 v74, p42

    move-object/from16 v75, p43

    move-object/from16 v29, p46

    move-object/from16 v69, v1

    move-object/from16 v64, v34

    move-object/from16 v34, p26

    invoke-direct/range {v14 .. v77}, LpgFGM;-><init>(LWJ1Ypqu;Ljava/util/List;LdLG4I;LdLG4I;LuHflR;LdLG4I;JJLxsf5Ve8AE;LixQaRVkBD;JLyNf4kkN;Lp6aM5;LclnTCv2M;JLnPAygCndc;LdLG4I;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;ZJLun0;Ljava/lang/String;Landroid/content/Context;Li54hsDt;LumLoksz;LHZG6iE9;LbVWC7MU;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LcC6426;LcC6426;LbcOBOeMNL;Lj7erPF;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;Ljava/lang/Object;LdLG4I;FLrDGEZzxE;)V

    move-object/from16 v65, v50

    const v0, -0x5c795ea

    invoke-static {v0, v14, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v22

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int v24, v1, v0

    const/16 v25, 0x80

    const/16 v21, 0x0

    move-object/from16 v14, p32

    move-object/from16 v15, p49

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object/from16 v20, v65

    invoke-static/range {v14 .. v25}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_43

    :cond_60
    invoke-virtual/range {p50 .. p50}, LA9wpCYS;->VIhQS3()V

    :goto_43
    invoke-virtual/range {p50 .. p50}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, LJlYUpRbV;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move/from16 v49, p48

    move-object/from16 v50, p49

    move/from16 v51, p51

    move-object/from16 v79, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v51}, LJlYUpRbV;-><init>(Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;LGaJFt2E;Ljava/lang/String;FFLjava/util/List;JIJJJJLHZG6iE9;LnPAygCndc;LdLG4I;Ljava/lang/String;LdLG4I;LixQaRVkBD;LdLG4I;LOeH2scV0n;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;Lp6aM5;Ljava/util/List;Ljava/lang/Object;LdLG4I;LdLG4I;Lun0;LyNf4kkN;LdLG4I;FLxxxBs8;I)V

    move-object/from16 v1, v79

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_61
    return-void
.end method

.method public static final HFMOOd6dn(LVlEiRPE;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 12

    move-object/from16 v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64ad0f71

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    sget-object v4, LGQXct;->QVd7WzeM:LGQXct;

    iget-object v5, v4, LGQXct;->ADIKda:LVlEiRPE;

    move-object v2, v1

    new-instance v1, LDVVBRCex;

    const/4 v6, 0x6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LDVVBRCex;-><init>(LclnTCv2M;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1ea17b3e

    invoke-static {v2, v1, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000006

    or-int v10, v1, v0

    const/16 v11, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LbERKTYS2P;

    const/16 v7, 0x1a

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static IexGxNR(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static JDp16(JJ)I
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v5, 0x7a1200

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v3, p0

    move-wide v7, p2

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-lez p2, :cond_1

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-gtz p2, :cond_1

    long-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, -0x7fffffff

    return p0
.end method

.method public static final K9OlLG(LbcOBOeMNL;LnPAygCndc;Lj7erPF;LcC6426;LcC6426;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;)V
    .locals 12

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, LcC6426;->HFMOOd6dn()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, LcC6426;->HFMOOd6dn()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LgchGcLaB;

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LFvyDl;

    invoke-interface/range {p8 .. p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, LGaJFt2E;

    invoke-interface/range {p9 .. p9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p10 .. p10}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual/range {p11 .. p11}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v0, p1

    invoke-interface/range {v0 .. v11}, LnPAygCndc;->ADIKda(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    return-void
.end method

.method public static final LjzdkTaiR()LPKZt48;
    .locals 12

    sget-object v0, Lb7;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Visibility"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x40900000    # 4.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40900000    # 4.5f

    const v8, 0x402eb852    # 2.73f

    const v9, 0x40f3851f    # 7.61f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x3fdd70a4    # 1.73f

    const v7, 0x408c7ae1    # 4.39f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, -0x3f100000    # -7.5f

    const v6, 0x411451ec    # 9.27f

    const v7, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v5, v6, v7, v0, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3f100000    # -7.5f

    const v6, -0x40228f5c    # -1.73f

    const v7, -0x3f73851f    # -4.39f

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f100000    # -7.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v6, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v6, v0, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v5, v0, v6, v3, v6}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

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

    sput-object v0, Lb7;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static final LyrUgTu(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5, p0}, LBglaSBzKQ;->BeCsUfuE(Ljava/lang/String;Ljava/util/List;)Lyluye;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p5, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxsf5Ve8AE;

    invoke-interface {p1, p5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {p3, p4, p1}, Lb7;->wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Lwn1;
    .locals 1

    check-cast p0, Lwn1;

    check-cast p1, Lwn1;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwn1;->ADIKda:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwn1;->f6rOkeW()Lwn1;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lwn1;->ezDzCv6()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwn1;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final O6GpiiET(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lb7;->v1apS()LnJkLoz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, LnJkLoz;->whjgU(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final QVd7WzeM(ZLOeH2scV0n;Ljava/lang/String;FLA9wpCYS;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    const v0, -0x5c32f1cb

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v5, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v1, :cond_4

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_4

    :cond_4
    sget-wide v4, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_4
    const/16 v9, 0x180

    const/16 v10, 0xa

    const/4 v6, 0x0

    const-string v7, "style_btn_bg"

    invoke-static/range {v4 .. v10}, LfEI4tqi;->f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v15

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v4

    goto :goto_5

    :cond_5
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    :goto_5
    const/16 v9, 0x180

    const/16 v10, 0xa

    const/4 v6, 0x0

    const-string v7, "style_btn_tint"

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v10}, LfEI4tqi;->f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v10

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v4, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFLGa5;

    iget-wide v6, v6, LFLGa5;->f6rOkeW:J

    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    new-instance v7, LwiscaxPx;

    invoke-direct {v7, v13}, LwiscaxPx;-><init>(I)V

    const/16 v9, 0xb

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v15, v8

    move-object v8, v11

    move-object/from16 v11, p4

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v12, :cond_6

    move v5, v14

    goto :goto_6

    :cond_6
    move v5, v13

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_7

    move v0, v14

    goto :goto_7

    :cond_7
    move v0, v13

    :goto_7
    or-int/2addr v0, v5

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LZ0nf2KJ;

    invoke-direct {v2, v13, v3, v1}, LZ0nf2KJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v11, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LdLG4I;

    invoke-static {v4, v13, v2}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v4, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v11, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_a

    invoke-virtual {v11, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_b

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v4, v11, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFLGa5;

    iget-wide v4, v2, LFLGa5;->f6rOkeW:J

    invoke-static {v4, v5, v0}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v0

    new-instance v2, LLzb0T;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, LLzb0T;-><init>(I)V

    const v4, 0x329be5af

    invoke-static {v4, v2, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v0, v2, v11, v4}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v11, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move v4, v15

    goto :goto_9

    :cond_d
    move-object v11, v8

    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    move/from16 v4, p3

    :goto_9
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LUcA4vmV;

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LUcA4vmV;-><init>(ZLOeH2scV0n;Ljava/lang/String;FI)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final UgSSdblux(Ljava/lang/String;LOeH2scV0n;LGDlMcAC;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7ea6ea90

    invoke-virtual {v3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v3, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p4, v0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v3, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LclnTCv2M;

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v6, :cond_2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LbcOBOeMNL;

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v3, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v3, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v9

    check-cast v2, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    move v4, v5

    :cond_5
    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v17, LXcKdE5p6S;->rGxYDgGQl:J

    sget-wide v21, LXcKdE5p6S;->nxY6Wnl:J

    const-wide/16 v11, 0x0

    const v24, 0x7e7fe6ff

    const-wide/16 v9, 0x0

    move-wide v15, v13

    move-wide/from16 v19, v13

    move-object/from16 v23, v3

    invoke-static/range {v9 .. v24}, LMxOrvpb7;->rj2oTU(JJJJJJJLA9wpCYS;I)Lg1HAniyh;

    move-result-object v3

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v11, v23

    move-object v3, v0

    new-instance v0, LifOu1Z;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move/from16 v12, p4

    move v9, v4

    move-object v4, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v10}, LifOu1Z;-><init>(LclnTCv2M;Lg1HAniyh;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;LOeH2scV0n;LGDlMcAC;ZI)V

    const v1, -0x61a7ae47

    invoke-static {v1, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object v3, v11

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_6
    move/from16 v12, p4

    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LenvckJ;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct {v1, v6, v7, v8, v12}, LenvckJ;-><init>(Ljava/lang/String;LOeH2scV0n;LGDlMcAC;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final VqSO4Lt(JLnPAygCndc;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;Lj7erPF;Lj7erPF;LcC6426;LcC6426;)V
    .locals 12

    move-object/from16 v4, p13

    invoke-virtual {v4, p0, p1}, LcC6426;->ADIKda(J)V

    const/16 v0, 0x18

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/32 v0, 0xffffff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p9 .. p9}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/high16 p0, 0x40800000    # 4.0f

    move-object/from16 v5, p9

    invoke-virtual {v5, p0}, Lj7erPF;->ADIKda(F)V

    move-object v1, p2

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_0
    move-object/from16 v2, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v3, p14

    goto :goto_1

    :cond_0
    move-object v1, p2

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v11}, Lb7;->K9OlLG(LbcOBOeMNL;LnPAygCndc;Lj7erPF;LcC6426;LcC6426;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;)V

    return-void
.end method

.method public static final YjE2wtb2(LKnM3GT;LKnM3GT;LHZG6iE9;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    instance-of v0, p2, LNiMjmtpSR;

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0}, LahYTF0COw;->nRQYckxJL(LHZG6iE9;Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p2}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p2, LXVygzJb0X;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_1
    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, LGrnGlHY1B;->EdgpIq(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lts0;->l844Z:Lba1;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    instance-of p1, p0, LXVygzJb0X;

    if-nez p1, :cond_3

    invoke-static {p0}, Lts0;->JYycKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    return-object p2

    :cond_3
    check-cast p0, LXVygzJb0X;

    iget-object p0, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    throw p0
.end method

.method public static efpUr(JJLjava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v2, p0

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LAXn6vn2N;

    iget-wide v4, v3, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v4, p0

    if-nez v2, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0x7fd

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v16}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, LsYPHYbc;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static final ezDzCv6(LuHflR;Ljava/util/List;Lxsf5Ve8AE;JJJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LHZG6iE9;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v0, p17

    move-object/from16 v8, p24

    const v1, 0x49beda43

    invoke-virtual {v8, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p25, v2

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    const/16 v12, 0x100

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    or-int/2addr v2, v10

    move-wide/from16 v13, p3

    invoke-virtual {v8, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v10, :cond_3

    move/from16 v10, v16

    goto :goto_3

    :cond_3
    move v10, v15

    :goto_3
    or-int/2addr v2, v10

    move/from16 v17, v2

    move-wide/from16 v2, p5

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v17, v17, v18

    if-nez p9, :cond_5

    const/16 v18, -0x1

    :goto_5
    move/from16 v7, v18

    goto :goto_6

    :cond_5
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    const/high16 v18, 0x80000

    const/high16 v22, 0x100000

    if-eqz v7, :cond_6

    move/from16 v7, v22

    goto :goto_7

    :cond_6
    move/from16 v7, v18

    :goto_7
    or-int v7, v17, v7

    move-object/from16 v2, p10

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_7
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v3, v7

    move-object/from16 v7, p11

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v23, 0x2000000

    const/high16 v24, 0x4000000

    if-eqz v17, :cond_8

    move/from16 v17, v24

    goto :goto_9

    :cond_8
    move/from16 v17, v23

    :goto_9
    or-int v3, v3, v17

    move-object/from16 v2, p12

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v25, 0x10000000

    const/high16 v26, 0x20000000

    if-eqz v17, :cond_9

    move/from16 v17, v26

    goto :goto_a

    :cond_9
    move/from16 v17, v25

    :goto_a
    or-int v3, v3, v17

    move-object/from16 v2, p13

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/4 v10, 0x4

    goto :goto_b

    :cond_a
    const/4 v10, 0x2

    :goto_b
    const/high16 v17, 0xc00000

    or-int v10, v17, v10

    move-object/from16 v2, p14

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_c

    :cond_b
    const/16 v9, 0x10

    :goto_c
    or-int/2addr v9, v10

    move-object/from16 v10, p15

    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move v11, v12

    :cond_c
    or-int/2addr v9, v11

    move-object/from16 v11, p16

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move/from16 v15, v16

    :cond_d
    or-int/2addr v9, v15

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v9, v9, v19

    move-object/from16 v12, p18

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v9, v15

    move-object/from16 v15, p19

    invoke-virtual {v8, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v18, v22

    :cond_10
    or-int v9, v9, v18

    move-object/from16 v2, p21

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v23, v24

    :cond_11
    or-int v9, v9, v23

    move-object/from16 v2, p22

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v25, v26

    :cond_12
    or-int v9, v9, v25

    const v16, 0x12482493

    and-int v4, v3, v16

    const v1, 0x12482492

    if-ne v4, v1, :cond_13

    const v1, 0x12492493

    and-int/2addr v1, v9

    const v4, 0x12492492

    if-ne v1, v4, :cond_13

    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v8, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    new-instance v4, LN21sYh;

    const/16 v12, 0x8

    invoke-direct {v4, v12, v0}, LN21sYh;-><init>(ILOeH2scV0n;)V

    const v12, -0x46962027

    invoke-static {v12, v4, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1a

    const v3, -0x27361166

    invoke-virtual {v8, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v12, 0x42f00000    # 120.0f

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v12, v7, v2}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    move-object v7, v1

    iget-wide v0, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v17, v4

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_14

    invoke-virtual {v8, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_f
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_15

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v0, v8, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    move-object/from16 v16, v7

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v5, v10, v7, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v5, v2, v8, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v5, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v8, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_17

    invoke-virtual {v8, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v8, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_18

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v5, v8, v5, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v8, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->AUtMIa()Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    new-instance v12, LSZcY8lIx;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, LSZcY8lIx;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    const/4 v2, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x6180

    move-object/from16 v21, p24

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v8, v1

    goto/16 :goto_11

    :cond_1a
    move-object v0, v4

    move-object v1, v8

    const/4 v2, 0x0

    const v4, -0x272e0fa5

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v5, Lz4f5Xku;

    const/4 v12, 0x1

    move-object/from16 v6, p1

    move-object/from16 v8, p11

    move-object/from16 v7, p12

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move v4, v9

    const/16 v16, 0x8

    move-object/from16 v9, p13

    invoke-direct/range {v5 .. v12}, Lz4f5Xku;-><init>(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;I)V

    const v6, 0x7bfb5df4

    invoke-static {v6, v5, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    new-instance v13, Lz0YHG9DM;

    move-wide/from16 v14, p3

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p12

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v26, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v25, p23

    move/from16 v6, v16

    move-wide/from16 v16, p5

    invoke-direct/range {v13 .. v26}, Lz0YHG9DM;-><init>(JJLixQaRVkBD;LdLG4I;LdLG4I;LHZG6iE9;LdLG4I;LOeH2scV0n;Ljava/lang/String;LdLG4I;LOeH2scV0n;)V

    const v7, 0x83b57ba

    invoke-static {v7, v13, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    new-instance v8, LYdwKNi;

    invoke-direct {v8, v0, v6}, LYdwKNi;-><init>(LI5TUgJER;I)V

    const v0, -0x5ecd8571

    invoke-static {v0, v8, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    and-int/lit8 v6, v3, 0xe

    const v8, 0x1b6000

    or-int/2addr v6, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int v9, v3, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p16

    move-object v8, v1

    move v10, v2

    move-object v6, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v0

    invoke-static/range {v1 .. v9}, LO0iJc;->f6rOkeW(LuHflR;Ljava/util/List;Ljava/lang/Object;LHZG6iE9;LI5TUgJER;LI5TUgJER;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_11
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, LfRU7v0Jgl;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, LfRU7v0Jgl;-><init>(LuHflR;Ljava/util/List;Lxsf5Ve8AE;JJJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LHZG6iE9;LdLG4I;LdLG4I;I)V

    move-object/from16 v1, v27

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x372d55b8    # -431442.25f

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    invoke-interface {v3}, LclnTCv2M;->f2he3NDMX()Ljava/lang/String;

    move-result-object v3

    move v4, v2

    move-object v2, v3

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v3

    move v6, v4

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    move v8, v6

    sget-wide v6, LXcKdE5p6S;->kYyJL6z:J

    move v10, v8

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v8

    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const v12, 0x3f1eb852    # 0.62f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    and-int/lit8 v10, v10, 0xe

    const v12, 0x36db6030

    or-int v19, v10, v12

    const/16 v20, 0xc36

    const/16 v21, 0x1000

    const/high16 v10, 0x42080000    # 34.0f

    move-object v1, v11

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Ldw;->QVd7WzeM(LOeH2scV0n;LxxxBs8;Ljava/lang/String;LPKZt48;JJJFFFJZZFLA9wpCYS;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LN21sYh;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LN21sYh;-><init>(LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static j8bBm6Bc(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final kYyJL6z()LPKZt48;
    .locals 20

    sget-object v0, Lb7;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ZoomIn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v13, LoL8HshFc;

    invoke-direct {v13}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v13, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v13, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v3, -0x4175c28f    # -0.27f

    invoke-virtual {v13, v0, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v19, 0x41180000    # 9.5f

    const v14, 0x41768f5c    # 15.41f

    const v15, 0x414970a4    # 12.59f

    const/high16 v16, 0x41800000    # 16.0f

    const v17, 0x4131c28f    # 11.11f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v18, 0x41180000    # 9.5f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v14, 0x41800000    # 16.0f

    const v15, 0x40bd1eb8    # 5.91f

    const v16, 0x415170a4    # 13.09f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v3, 0x40bd1eb8    # 5.91f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v13, v0, v3, v0, v5}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v13, v3, v0, v5, v0}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v18, 0x40875c29    # 4.23f

    const v19, -0x40370a3d    # -1.57f

    const v14, 0x3fce147b    # 1.61f

    const/4 v15, 0x0

    const v16, 0x4045c28f    # 3.09f

    const v17, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v13, v0, v3}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v13, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x409fae14    # 4.99f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v13, v3, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v13, v0, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, -0x3f6051ec    # -4.99f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v13, v0, v6}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v13, v5, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x41180000    # 9.5f

    const v14, 0x40e051ec    # 7.01f

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v16, 0x40a00000    # 5.0f

    const v17, 0x413fd70a    # 11.99f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x40e051ec    # 7.01f

    invoke-virtual {v13, v0, v3, v5, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v13, v2, v0, v2, v5}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v13, v0, v2, v5, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v13, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lb7;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static final l844Z(LI5TUgJER;FLdLG4I;FLdLG4I;LHZG6iE9;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    const v0, 0x104e060c

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v8, p1

    invoke-virtual {v13, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v9, p2

    invoke-virtual {v13, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move/from16 v4, p3

    invoke-virtual {v13, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v15, p0

    invoke-virtual {v15, v13, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LclnTCv2M;->iAExh()Ljava/lang/String;

    move-result-object v7

    new-instance v10, LPZx69Wt;

    const/high16 v2, -0x3e600000    # -20.0f

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-direct {v10, v2, v11}, LPZx69Wt;-><init>(FF)V

    new-instance v11, LPZx69Wt;

    const/high16 v2, -0x3db80000    # -50.0f

    const/high16 v12, 0x43960000    # 300.0f

    invoke-direct {v11, v2, v12}, LPZx69Wt;-><init>(FF)V

    and-int/lit8 v2, v0, 0x70

    const/high16 v16, 0x30000

    or-int v2, v2, v16

    and-int/lit16 v12, v0, 0x380

    or-int v14, v2, v12

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LiXdhs7R;->whjgU(Ljava/lang/String;FLdLG4I;LPZx69Wt;LPZx69Wt;ILA9wpCYS;I)V

    invoke-interface {v1}, LclnTCv2M;->rz12Ox7()Ljava/lang/String;

    move-result-object v7

    new-instance v10, LPZx69Wt;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v10, v1, v2}, LPZx69Wt;-><init>(FF)V

    new-instance v11, LPZx69Wt;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v11, v1, v2}, LPZx69Wt;-><init>(FF)V

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x70

    or-int v2, v2, v16

    and-int/lit16 v1, v1, 0x380

    or-int v14, v2, v1

    const/4 v12, 0x1

    move-object/from16 v13, p6

    move v8, v4

    move-object v9, v5

    invoke-static/range {v7 .. v14}, LiXdhs7R;->whjgU(Ljava/lang/String;FLdLG4I;LPZx69Wt;LPZx69Wt;ILA9wpCYS;I)V

    if-eqz v6, :cond_6

    const v1, 0x67c057c3

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v9, LXcKdE5p6S;->qLct9R1Ik:J

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, p6

    invoke-static/range {v7 .. v13}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-object v13, v11

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v6, v13, v3}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_6

    :cond_6
    const v0, 0x650803b6

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v15, p0

    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, LiAFHV;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v1, v15

    invoke-direct/range {v0 .. v7}, LiAFHV;-><init>(LI5TUgJER;FLdLG4I;FLdLG4I;LHZG6iE9;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final lfEweIeJ(Landroid/content/Context;Ljava/lang/String;)Lyr0;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v1, "FireTVFOSDAT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lyr0;

    invoke-direct {v1, p0}, Lyr0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    const-string p0, "Error creating attestation mechanism: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static final nccOKIk2y(LhIcGqvI;IIIIILFcxfHPJn;Ljava/util/List;[LuOT3x3828;II[II)LKxXy8CJtq;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LudNi3OR;

    invoke-static {v11}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, LhIcGqvI;->ezDzCv6(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, LhIcGqvI;->AAWjF6fH(LuOT3x3828;)I

    move-result v6

    invoke-interface {v0, v5}, LhIcGqvI;->pCMOplmOO(LuOT3x3828;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LudNi3OR;

    invoke-static {v15}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v15

    invoke-static {v15}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LudNi3OR;

    move/from16 v16, v3

    invoke-static {v1}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v3

    invoke-static {v3}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_a

    goto :goto_9

    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lv5QFy;->whjgU(Ljava/lang/String;)V

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lm6hN6x;->whjgU:Z

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    :goto_a
    const v5, 0x7fffffff

    if-eqz v3, :cond_c

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, LhIcGqvI;->ezDzCv6(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    invoke-interface {v0, v1}, LhIcGqvI;->AAWjF6fH(LuOT3x3828;)I

    move-result v3

    invoke-interface {v0, v1}, LhIcGqvI;->pCMOplmOO(LuOT3x3828;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_e
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, LhIcGqvI;->whjgU(I[I[ILFcxfHPJn;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, LhIcGqvI;->UgSSdblux([LuOT3x3828;LFcxfHPJn;[III[IIII)LKxXy8CJtq;

    move-result-object v0

    return-object v0
.end method

.method public static final pCMOplmOO(Ljava/lang/String;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x766b5c98

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v2

    sget-wide v2, LXcKdE5p6S;->rDKpR1:J

    const/16 v5, 0xa

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v4, v4, 0xe

    const v8, 0x186180

    or-int v21, v4, v8

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LLEpHQLqxd;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LLEpHQLqxd;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final qLct9R1Ik(Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LgchGcLaB;LdLG4I;LGaJFt2E;LdLG4I;FLdLG4I;LdwPVNkpZ3;LdLG4I;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v7, p14

    const v0, 0x2542138b

    invoke-virtual {v7, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p15, v0

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    const/16 v12, 0x800

    if-eqz v8, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x4000

    goto :goto_3

    :cond_3
    const/16 v13, 0x2000

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v7, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x80000

    :goto_4
    or-int/2addr v0, v13

    move-object/from16 v13, p7

    invoke-virtual {v7, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x400000

    :goto_5
    or-int/2addr v0, v15

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v7, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x2000000

    :goto_6
    or-int/2addr v0, v15

    invoke-virtual {v7, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x10000000

    :goto_7
    or-int/2addr v0, v15

    move/from16 v15, p10

    invoke-virtual {v7, v15}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_8

    :goto_8
    move-object/from16 v3, p11

    goto :goto_9

    :cond_8
    move v2, v3

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x20

    goto :goto_a

    :cond_9
    const/16 v17, 0x10

    :goto_a
    or-int v2, v2, v17

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_b

    :cond_a
    const/16 v5, 0x80

    :goto_b
    or-int/2addr v2, v5

    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move/from16 v16, v12

    goto :goto_c

    :cond_b
    const/16 v16, 0x400

    :goto_c
    or-int v12, v2, v16

    const v2, 0x12492493

    and-int/2addr v2, v0

    const v5, 0x12492492

    if-ne v2, v5, :cond_d

    and-int/lit16 v2, v12, 0x493

    const/16 v5, 0x492

    if-eq v2, v5, :cond_c

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LclnTCv2M;

    invoke-static {v11}, LY8dQu;->whjgU(Ljava/lang/String;)LlCFmWy0v;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, LlCFmWy0v;->ADIKda:LSkAPXC0R;

    :cond_e
    sget-object v5, LGaJFt2E;->ITALIC:LGaJFt2E;

    move-object/from16 v9, p8

    if-ne v9, v5, :cond_f

    const/4 v5, 0x1

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    :goto_f
    and-int/lit8 v6, v0, 0x7e

    move/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v7, v6}, LiXdhs7R;->HFMOOd6dn(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    new-instance v4, LZSYDwg6;

    invoke-virtual/range {p6 .. p6}, LgchGcLaB;->whjgU()I

    move-result v6

    invoke-direct {v4, v6}, LZSYDwg6;-><init>(I)V

    shr-int/lit8 v6, v18, 0x9

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v6, p5

    move-object v3, v2

    move/from16 v19, v5

    move-object v5, v8

    move-object/from16 v2, p3

    move v8, v0

    const/4 v0, 0x0

    invoke-static/range {v2 .. v8}, LiXdhs7R;->f6rOkeW(Ljava/lang/String;LlCFmWy0v;LZSYDwg6;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    move-object v8, v3

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, LbnwYWoiN;-><init>(IB)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v3, 0x36

    invoke-static {v4, v0, v7, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_10

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_11

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v3, v7, v3, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x70000000

    and-int v0, v18, v0

    const/high16 v2, 0x20000000

    if-ne v0, v2, :cond_13

    const/4 v6, 0x1

    :goto_11
    move/from16 v2, v19

    goto :goto_12

    :cond_13
    const/4 v6, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, LQVZ6rHbb6;

    const/16 v0, 0xb

    invoke-direct {v3, v0, v10, v2}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LOeH2scV0n;

    invoke-interface/range {v17 .. v17}, LclnTCv2M;->jjjVRSK()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x6000

    move-object/from16 v6, p14

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v20, 0x3

    invoke-static/range {v2 .. v7}, Lb7;->QVd7WzeM(ZLOeH2scV0n;Ljava/lang/String;FLA9wpCYS;I)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v6, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v7, p14

    move v5, v2

    move-object v4, v8

    move-object/from16 v2, p6

    move v8, v0

    move v0, v3

    move-object v3, v13

    invoke-static/range {v2 .. v8}, LiXdhs7R;->AAWjF6fH(LgchGcLaB;LdLG4I;LlCFmWy0v;ZLxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v13, p12

    invoke-static {v13, v14, v7, v0}, LrLzOoo;->QVd7WzeM(LdwPVNkpZ3;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v17 .. v17}, LclnTCv2M;->chGev()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LPZx69Wt;

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v3, 0x43480000    # 200.0f

    invoke-direct {v5, v0, v3}, LPZx69Wt;-><init>(FF)V

    new-instance v6, LPZx69Wt;

    const/high16 v3, 0x44160000    # 600.0f

    invoke-direct {v6, v0, v3}, LPZx69Wt;-><init>(FF)V

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v3, v0, 0x70

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    const/4 v7, 0x0

    move-object/from16 v4, p11

    move-object/from16 v8, p14

    move v9, v0

    move v3, v15

    invoke-static/range {v2 .. v9}, LiXdhs7R;->whjgU(Ljava/lang/String;FLdLG4I;LPZx69Wt;LPZx69Wt;ILA9wpCYS;I)V

    goto :goto_13

    :cond_16
    move-object/from16 v13, p12

    invoke-virtual/range {p14 .. p14}, LA9wpCYS;->VIhQS3()V

    :goto_13
    invoke-virtual/range {p14 .. p14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    new-instance v0, LK5Q0ETdBz;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v21, v2

    move-object v3, v11

    move-object/from16 v2, p1

    move/from16 v11, p10

    invoke-direct/range {v0 .. v15}, LK5Q0ETdBz;-><init>(Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LgchGcLaB;LdLG4I;LGaJFt2E;LdLG4I;FLdLG4I;LdwPVNkpZ3;LdLG4I;I)V

    move-object/from16 v2, v21

    iput-object v0, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static final rGxYDgGQl(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lb7;->v1apS()LnJkLoz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LnJkLoz;->ezDzCv6()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LnJkLoz;->l844Z:LOTe2Efpqy;

    iget-object v0, v0, LOTe2Efpqy;->whjgU:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lun0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, LeneUEb2z9;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LeneUEb2z9;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, LTYMc607;

    invoke-direct {v10, p0}, LTYMc607;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lun0;->efpUr(Ljava/lang/CharSequence;IIIZLF4MuqHD70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTYMc607;

    iget v2, p1, LTYMc607;->QVd7WzeM:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v3

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static rj2oTU(LhykPaUvU;Ljava/lang/String;Ldqe5KkZ;LTjRrM3;J)F
    .locals 3

    invoke-static {p3}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LTjRrM3;->WIDTH:LTjRrM3;

    if-ne p3, p0, :cond_0

    iget p0, p2, Ldqe5KkZ;->l844Z:F

    return p0

    :cond_0
    iget p0, p2, Ldqe5KkZ;->UgSSdblux:F

    return p0

    :cond_1
    sget-object v0, LMmrCFq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkMVczY;

    iget-object v2, v1, LkMVczY;->f6rOkeW:LTjRrM3;

    if-ne v2, p3, :cond_2

    invoke-static {p2, v1}, LqaKvrPKX;->rGxYDgGQl(Ldqe5KkZ;LkMVczY;)LPZx69Wt;

    move-result-object p3

    sget-object v0, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v0, v1, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-static {v0}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, v1}, LqaKvrPKX;->nccOKIk2y(Ldqe5KkZ;LkMVczY;)F

    move-result p1

    invoke-static {p0, p4, p5, p1}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    iget p1, p3, LPZx69Wt;->ADIKda:F

    iget p2, p3, LPZx69Wt;->AAWjF6fH:F

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static u7AVZt5(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;Lm9fuUr;J)Lm9fuUr;
    .locals 13

    move-object/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Ldqe5KkZ;

    if-eqz v1, :cond_0

    check-cast p2, Ldqe5KkZ;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget p2, v3, Ldqe5KkZ;->UgSSdblux:F

    sget-object v4, LTjRrM3;->WIDTH:LTjRrM3;

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lb7;->rj2oTU(LhykPaUvU;Ljava/lang/String;Ldqe5KkZ;LTjRrM3;J)F

    move-result v7

    sget-object v4, LTjRrM3;->HEIGHT:LTjRrM3;

    invoke-static/range {v1 .. v6}, Lb7;->rj2oTU(LhykPaUvU;Ljava/lang/String;Ldqe5KkZ;LTjRrM3;J)F

    move-result p0

    iget p1, v3, Ldqe5KkZ;->l844Z:F

    cmpg-float v1, v7, p1

    if-nez v1, :cond_2

    cmpg-float v1, p0, p2

    if-nez v1, :cond_2

    :goto_2
    return-object v0

    :cond_2
    iget v1, v0, Lm9fuUr;->f6rOkeW:F

    iget v2, v0, Lm9fuUr;->HFMOOd6dn:F

    sub-float/2addr v7, p1

    mul-float/2addr v7, v2

    sub-float/2addr v1, v7

    iget p1, v0, Lm9fuUr;->whjgU:F

    iget v2, v0, Lm9fuUr;->pCMOplmOO:F

    sub-float/2addr p0, p2

    mul-float/2addr p0, v2

    sub-float v2, p1, p0

    const/4 v11, 0x0

    const/16 v12, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v10, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43174966

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v0, p5

    invoke-virtual {v10, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v6, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v8, 0x36

    invoke-static {v6, v7, v10, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v10, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_4

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v7, v10, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v12, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v2, v12, v10, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v12, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_6

    invoke-virtual {v10, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_4
    invoke-static {v10, v11, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_7

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4, v10, v4, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v10, v7, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v4, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x3ffea

    move v8, v1

    const/4 v1, 0x0

    move-object v9, v4

    move-wide/from16 v29, v6

    move v7, v5

    move-wide/from16 v4, v29

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x6186

    move-object/from16 v20, p1

    move-object/from16 v0, p3

    move-object/from16 v26, v24

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v27, v2

    sget-wide v2, LXcKdE5p6S;->NypfFTf:J

    const/16 v0, 0x9

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v20

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v0

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v6, LXcKdE5p6S;->qLct9R1Ik:J

    const-wide/16 v8, 0x0

    const v11, 0xffcc

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v11}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v13, v26

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v6, v1, v0

    const/16 v7, 0x58

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v0, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object v10, v5

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LYMl85qf;

    const/4 v7, 0x2

    move/from16 v6, p0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    invoke-direct/range {v1 .. v7}, LYMl85qf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final v1apS()LnJkLoz;
    .locals 3

    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object v0

    invoke-virtual {v0}, LnJkLoz;->ezDzCv6()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static wDcZsq(Ljava/lang/String;[B)Z
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static wG8XtF(Lku1nCC8J;LBiWD0;Ljava/util/List;J)V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_0
    move-object v4, v3

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    new-instance v5, LI4m96r;

    iget-object v6, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v4, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, LI4m96r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, LlEaEuxc;->NypfFTf(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    move-object v6, v4

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_4
    if-eq v5, v8, :cond_b

    invoke-virtual {v0, v5}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LwrznDVW;

    iget-wide v7, v6, LwrznDVW;->pCMOplmOO:J

    iget-object v4, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    add-long v9, v7, p3

    const-wide/16 v30, 0x0

    cmp-long v11, v9, v30

    if-gez v11, :cond_5

    move-wide/from16 v13, v30

    goto :goto_5

    :cond_5
    move-wide v13, v9

    :goto_5
    sub-long v7, v13, v7

    cmp-long v9, v7, v30

    if-eqz v9, :cond_b

    iget-wide v9, v6, LwrznDVW;->ADIKda:J

    cmp-long v11, v9, v30

    if-nez v11, :cond_6

    move-wide/from16 v15, v30

    goto :goto_6

    :cond_6
    add-long/2addr v9, v7

    move-wide v15, v9

    :goto_6
    invoke-static {v4}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v7, v8, v9}, LMxOrvpb7;->EdgpIq(JLjava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v4, v9}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

    move-result-object v4

    :cond_7
    move-object v10, v4

    const/16 v28, 0x0

    const v29, 0x1ffe77

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v32, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    iget-object v5, v4, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    iget-object v5, v5, LjAL4kp1Rj;->ETXmI:LxKK5J;

    invoke-virtual {v5}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    move-object v6, v5

    check-cast v6, LU10BZj5mp;

    invoke-virtual {v6}, LU10BZj5mp;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, LU10BZj5mp;

    invoke-virtual {v6}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LjAL4kp1Rj;

    invoke-virtual {v6, v3}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LAXn6vn2N;

    iget-wide v11, v10, LAXn6vn2N;->AAWjF6fH:J

    add-long v11, v11, v32

    cmp-long v9, v11, v30

    if-gez v9, :cond_9

    move-wide/from16 v12, v30

    goto :goto_9

    :cond_9
    move-wide v12, v11

    :goto_9
    const/16 v22, 0x0

    const/16 v23, 0x7fd

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v3, v8}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public static final wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p0

    sget-object p2, LbclbDo6;->ADIKda:LbclbDo6;

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, LuHflR;->ezDzCv6()V

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, LuHflR;->l844Z:LOeH2scV0n;

    sget-object p0, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {p1, p0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    return-void
.end method

.method public static final whjgU(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v14, p10

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const v1, -0x30ca3cee

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v10, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-wide/from16 v5, p3

    invoke-virtual {v10, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v1, v1, v16

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p3

    :goto_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_8

    if-nez v7, :cond_6

    const/4 v2, -0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_6
    invoke-virtual {v10, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_7

    :cond_7
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_8

    :cond_9
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_c

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v2, 0x10000

    :goto_9
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_e

    move-object/from16 v2, p8

    invoke-virtual {v10, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v20, 0x80000

    :goto_a
    or-int v1, v1, v20

    goto :goto_b

    :cond_e
    move-object/from16 v2, p8

    :goto_b
    const v20, 0x92493

    and-int v12, v1, v20

    move/from16 v20, v1

    const v1, 0x92492

    const/4 v5, 0x0

    if-eq v12, v1, :cond_f

    const/4 v1, 0x1

    goto :goto_c

    :cond_f
    move v1, v5

    :goto_c
    and-int/lit8 v12, v20, 0x1

    invoke-virtual {v10, v12, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LclnTCv2M;

    new-instance v1, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v6, v14, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v5, 0x1

    invoke-direct {v1, v14, v5, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v5, 0x6

    invoke-static {v1, v11, v10, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v5, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v27, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v15

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_10

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_11

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_11
    move-object/from16 v28, v1

    :goto_e
    invoke-static {v5, v10, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v1, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v2, LTXEfk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, LTXEfk3;->ADIKda:Z

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x70000

    and-int v6, v20, v6

    move-object/from16 v29, v9

    const/high16 v9, 0x20000

    if-ne v6, v9, :cond_13

    const/16 v21, 0x1

    goto :goto_f

    :cond_13
    const/16 v21, 0x0

    :goto_f
    or-int v5, v5, v21

    invoke-virtual {v10, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    move/from16 v30, v6

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_15

    if-ne v9, v6, :cond_14

    goto :goto_10

    :cond_14
    const/4 v5, 0x1

    goto :goto_11

    :cond_15
    :goto_10
    new-instance v9, LG57I7n;

    const/4 v5, 0x1

    invoke-direct {v9, v0, v8, v12, v5}, LG57I7n;-><init>(Lxsf5Ve8AE;LdLG4I;LclnTCv2M;I)V

    invoke-virtual {v10, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v9, LdLG4I;

    move-object/from16 v22, v6

    const/16 v6, 0x30

    move-object/from16 v41, v1

    move-object/from16 v38, v3

    move-object/from16 v40, v4

    move-object v3, v8

    move-object/from16 v16, v11

    move-object/from16 v39, v28

    move/from16 v42, v30

    move-object/from16 v4, p8

    move-object v11, v2

    move v8, v5

    move-object v5, v9

    move/from16 v9, v20

    move-wide/from16 v1, p3

    move-object/from16 v20, v12

    move-object/from16 v12, v22

    invoke-static/range {v0 .. v6}, LDOQxh9;->l844Z(Lxsf5Ve8AE;JLdLG4I;LdLG4I;LdLG4I;I)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0xe000

    and-int v1, v9, v0

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_16

    move v6, v8

    goto :goto_12

    :cond_16
    const/4 v6, 0x0

    :goto_12
    and-int/lit16 v1, v9, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_17

    move v1, v8

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v1, v6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, LsyURw3;

    const/4 v1, 0x3

    invoke-direct {v2, v13, v7, v1}, LsyURw3;-><init>(LdLG4I;LixQaRVkBD;I)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LdLG4I;

    new-instance v1, Lyo7hO;

    invoke-direct {v1, v11, v8}, Lyo7hO;-><init>(LTXEfk3;I)V

    const v3, 0x37caa4e9

    invoke-static {v3, v1, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    shr-int/lit8 v3, v9, 0x6

    and-int/lit8 v3, v3, 0x70

    const/high16 v4, 0xd80000

    or-int/2addr v3, v4

    const/16 v25, 0x6

    shl-int/lit8 v4, v9, 0x6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v3, v6

    and-int/2addr v0, v4

    or-int v11, v3, v0

    move-object/from16 v22, v12

    const/16 v12, 0x20

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x4

    move-wide/from16 v3, p1

    move v13, v0

    move-object v9, v1

    move-object v0, v5

    move-object/from16 v46, v16

    move-object/from16 v44, v20

    move-object/from16 v48, v22

    move-object/from16 v45, v29

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->rj2oTU:J

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    invoke-interface/range {v44 .. v44}, LclnTCv2M;->Tl0IEzVd()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v4, v7}, Lb7;->pCMOplmOO(Ljava/lang/String;LA9wpCYS;I)V

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2, v13, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v9, 0x6

    invoke-static {v0, v2, v4, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v2, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v4, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v4, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_14
    move-object/from16 v5, v38

    goto :goto_15

    :cond_1a
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    goto :goto_14

    :goto_15
    invoke-static {v4, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-static {v4, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v0, v40

    goto :goto_17

    :cond_1c
    :goto_16
    move-object/from16 v0, v41

    goto :goto_18

    :goto_17
    invoke-static {v2, v4, v2, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_16

    :goto_18
    invoke-static {v4, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v0, -0x87a1aba

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Ldsyn3n;->f6rOkeW()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v11, 0x40c00000    # 6.0f

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsyn3n;

    move-object/from16 v12, p0

    iget-object v2, v12, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    if-ne v2, v1, :cond_1d

    move v6, v13

    goto :goto_1a

    :cond_1d
    move v6, v7

    :goto_1a
    sget-object v2, Lo97SEB;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v13, :cond_21

    const/4 v3, 0x2

    if-eq v2, v3, :cond_20

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1f

    const/4 v15, 0x4

    if-ne v2, v15, :cond_1e

    invoke-interface/range {v44 .. v44}, LclnTCv2M;->B8CclnT5()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_1e
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1f
    const/4 v15, 0x4

    invoke-interface/range {v44 .. v44}, LclnTCv2M;->bxOJi0xM()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_20
    const/4 v5, 0x3

    const/4 v15, 0x4

    invoke-interface/range {v44 .. v44}, LclnTCv2M;->XwahAdC0s()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_21
    const/4 v3, 0x2

    const/4 v5, 0x3

    const/4 v15, 0x4

    invoke-interface/range {v44 .. v44}, LclnTCv2M;->hRkZy9y4()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v8, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v3, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v11, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    if-eqz v6, :cond_22

    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1c
    move/from16 v18, v6

    move-wide/from16 v5, v16

    move-object/from16 v11, v27

    goto :goto_1d

    :cond_22
    sget-wide v16, LXcKdE5p6S;->qLct9R1Ik:J

    goto :goto_1c

    :goto_1d
    invoke-static {v3, v5, v6, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v27

    move/from16 v3, v42

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_23

    move v6, v13

    goto :goto_1e

    :cond_23
    move v6, v7

    :goto_1e
    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    move-object/from16 v5, v48

    if-ne v6, v5, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v10, p7

    const/16 v38, 0x9

    goto :goto_20

    :cond_25
    move-object/from16 v5, v48

    :goto_1f
    new-instance v6, LOAJRybI8X;

    move-object/from16 v10, p7

    const/16 v38, 0x9

    invoke-direct {v6, v10, v12, v1, v13}, LOAJRybI8X;-><init>(LdLG4I;Lxsf5Ve8AE;Ldsyn3n;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v31, v6

    check-cast v31, LOeH2scV0n;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v1, v15, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    move-object/from16 v6, v45

    invoke-static {v6, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v15

    iget-wide v8, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v4, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_26

    invoke-virtual {v4, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_26
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_21
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v7, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v7, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_27

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    invoke-static {v8, v4, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_28
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v18, :cond_29

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v7

    :goto_22
    move/from16 v13, v18

    goto :goto_23

    :cond_29
    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_22

    :goto_23
    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    if-eqz v13, :cond_2a

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_24
    move-object/from16 v21, v1

    goto :goto_25

    :cond_2a
    sget-object v1, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_24

    :goto_25
    invoke-static {}, LSZcY8lIx;->f6rOkeW()LSZcY8lIx;

    move-result-object v25

    const/16 v36, 0x0

    const v37, 0x3fbaa

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x3

    const-wide/16 v23, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6000

    move-object/from16 v34, v4

    move-wide/from16 v16, v7

    move-object v7, v11

    move-object v8, v14

    const/16 v47, 0x4

    move-object v14, v2

    move v2, v9

    move v9, v1

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v42, v3

    move-object/from16 v48, v5

    move-object/from16 v45, v6

    move-object/from16 v27, v7

    move-object v14, v8

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x6

    goto/16 :goto_19

    :cond_2b
    move-object/from16 v12, p0

    move-object/from16 v10, p7

    move v1, v7

    move-object v8, v14

    move-object/from16 v7, v27

    move/from16 v3, v42

    move-object/from16 v6, v45

    move-object/from16 v5, v48

    const/4 v9, 0x3

    const/16 v38, 0x9

    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->rj2oTU:J

    move-object/from16 v22, v5

    const/16 v5, 0x180

    move-object/from16 v29, v6

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v41, v11

    move-object/from16 v15, v22

    move-object/from16 v13, v29

    move/from16 v14, v42

    const/high16 v11, 0x20000

    const/16 v43, 0x2

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-wide/from16 v16, v2

    iget-boolean v5, v12, Lxsf5Ve8AE;->kYyJL6z:Z

    if-ne v14, v11, :cond_2c

    const/4 v6, 0x1

    goto :goto_26

    :cond_2c
    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v15, :cond_2e

    :cond_2d
    new-instance v1, LdtB2R;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v12, v0}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    move-object v2, v1

    check-cast v2, LdLG4I;

    const/16 v0, 0x36

    const-string v3, "Separate Scale"

    const-string v4, "Scale X and Y apart"

    move-object/from16 v1, p9

    invoke-static/range {v0 .. v5}, Lb7;->ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v1, v5, v4, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v11, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_27

    :cond_2f
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_27
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v1, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-wide/from16 v44, v2

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_30

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    invoke-static {v11, v4, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_31
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move-object/from16 v3, v46

    const/4 v11, 0x0

    invoke-static {v0, v3, v4, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    move/from16 v30, v14

    move-object/from16 v22, v15

    iget-wide v14, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v4, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_32

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_28

    :cond_32
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_28
    invoke-static {v4, v9, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_33

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    invoke-static {v3, v4, v3, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_34
    invoke-static {v4, v2, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const-string v14, "Wiggle Seed"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v48, v22

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v3, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6186

    move v11, v3

    move-object/from16 v34, v4

    move/from16 v3, v43

    move-object/from16 v4, v48

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v46, v16

    sget-wide v16, LXcKdE5p6S;->NypfFTf:J

    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const-string v14, "Re-roll the random motion"

    move-object/from16 v34, p9

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v34

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v43, v0

    new-instance v0, LxCKivj;

    new-instance v3, LbnwYWoiN;

    move-object/from16 v42, v13

    const/4 v13, 0x0

    const/4 v15, 0x3

    invoke-direct {v3, v15, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v0, v13, v15, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    invoke-static {v0, v5, v14, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    move-object v5, v4

    iget-wide v3, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v14, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_35

    invoke-virtual {v14, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_29

    :cond_35
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_29
    invoke-static {v14, v9, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v14, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_36

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-static {v3, v14, v3, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_37
    invoke-static {v14, v2, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget v0, v13, Lxsf5Ve8AE;->JDp16:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xb

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v14

    move-wide/from16 v16, v46

    move-object v14, v0

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v34

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static/range {v41 .. v41}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v0, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v14, LXcKdE5p6S;->qLct9R1Ik:J

    invoke-static {v0, v14, v15, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_38

    const/4 v0, 0x1

    goto :goto_2a

    :cond_38
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39

    if-ne v3, v5, :cond_3a

    :cond_39
    new-instance v3, Lx2dnb;

    move/from16 v0, v38

    invoke-direct {v3, v10, v13, v0}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v20, v3

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v3, v7, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    move-object/from16 v3, v42

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v14, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_3b

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2b

    :cond_3b
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2b
    invoke-static {v4, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_3c

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    invoke-static {v8, v4, v8, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3d
    invoke-static {v4, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v16, LXcKdE5p6S;->rDKpR1:J

    invoke-static/range {v43 .. v43}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    sget-object v21, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const-string v14, "Random"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186186

    move-object/from16 v34, v4

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v15, 0x1

    invoke-static {v4, v15, v15, v15}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    move-object/from16 v22, v5

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v12, v22

    move-wide/from16 v2, v44

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    iget-boolean v5, v13, Lxsf5Ve8AE;->l844Z:Z

    const/high16 v9, 0x20000

    if-ne v11, v9, :cond_3e

    const/4 v6, 0x1

    goto :goto_2c

    :cond_3e
    move v6, v7

    :goto_2c
    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v12, :cond_40

    :cond_3f
    new-instance v1, LdtB2R;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v13, v0}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_40
    move-object v2, v1

    check-cast v2, LdLG4I;

    const/16 v0, 0x36

    const-string v3, "Reverse"

    const-string v4, "Exit animation"

    move-object/from16 v1, p9

    invoke-static/range {v0 .. v5}, Lb7;->ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2d

    :cond_41
    move-object v13, v0

    move-object v4, v10

    move-object v10, v8

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_2d
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_42

    new-instance v0, Lh0yWkP9L;

    const/4 v11, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v8, v10

    move-object v1, v13

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lh0yWkP9L;-><init>(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_42
    return-void
.end method

.method public static final yzolvGg(LumLoksz;LbcOBOeMNL;LrDGEZzxE;Li54hsDt;)V
    .locals 2

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWJ1Ypqu;

    sget-object v1, LWJ1Ypqu;->QVd7WzeM:LWJ1Ypqu;

    if-ne v0, v1, :cond_0

    sget-object p0, LWJ1Ypqu;->ADIKda:LWJ1Ypqu;

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    new-instance p2, LJKtBH;

    const/4 v1, 0x2

    invoke-direct {p2, p3, p1, v0, v1}, LJKtBH;-><init>(Ljava/lang/Object;ILSkjdi;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method


# virtual methods
.method public final rDKpR1()J
    .locals 4

    iget p0, p0, Lb7;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
