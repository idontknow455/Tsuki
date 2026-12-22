.class public final synthetic LiyNh6ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:LRioTN2;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LRioTN2;ZLOeH2scV0n;I)V
    .locals 0

    iput p5, p0, LiyNh6ke;->ADIKda:I

    iput-object p1, p0, LiyNh6ke;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LiyNh6ke;->QVd7WzeM:LRioTN2;

    iput-boolean p3, p0, LiyNh6ke;->ETXmI:Z

    iput-object p4, p0, LiyNh6ke;->yzolvGg:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LiyNh6ke;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct {v9, v12, v7, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v12, 0x6

    invoke-static {v9, v10, v1, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v9

    iget-wide v13, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v1, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v15, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v9, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v10, v1, v10, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v4, v0, LiyNh6ke;->AAWjF6fH:LclnTCv2M;

    move-object v11, v9

    invoke-interface {v4}, LclnTCv2M;->uY5ba5R()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v11

    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v17, 0x14

    invoke-static/range {v17 .. v17}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    move-object/from16 v19, v16

    sget-object v16, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v13

    move-wide/from16 v42, v17

    move-object/from16 v18, v14

    move-wide/from16 v13, v42

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    const-wide/16 v21, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v30

    const v30, 0x186180

    move-object/from16 v6, v29

    move-object/from16 v3, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v36

    const/4 v7, 0x3

    move-object/from16 v29, v1

    move-object/from16 v1, v35

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v10, v11

    move-object/from16 v9, v29

    sget-object v12, LCBvOxjn6;->f6rOkeW:LCBvOxjn6;

    iget-object v13, v0, LiyNh6ke;->QVd7WzeM:LRioTN2;

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v20, 0xd

    if-eqz v12, :cond_7

    const v12, 0x14b45cab

    invoke-virtual {v9, v12}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v12, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v13, LxCKivj;

    new-instance v15, LbnwYWoiN;

    invoke-direct {v15, v7, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v14, 0x1

    invoke-direct {v13, v7, v14, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x36

    invoke-static {v13, v12, v9, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v12, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v9, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_4

    invoke-virtual {v9, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v9, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v9, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v7, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_5

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v37

    goto :goto_4

    :cond_6
    move-object/from16 v7, v37

    :goto_3
    move-object/from16 v12, v38

    goto :goto_5

    :goto_4
    invoke-static {v12, v9, v12, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_3

    :goto_5
    invoke-static {v9, v12, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    const/16 v18, 0x1b6

    const/16 v19, 0x38

    move-object/from16 v30, v12

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v29, v9

    move-object v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v34, v7

    move-object/from16 v17, v29

    move-object/from16 v39, v30

    const v7, 0x148053c0

    invoke-static/range {v9 .. v19}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    invoke-interface {v4}, LclnTCv2M;->U0nEpVm()Ljava/lang/String;

    move-result-object v9

    sget-wide v11, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v20 .. v20}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v29

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v40, v34

    goto/16 :goto_b

    :cond_7
    move v10, v7

    move-object/from16 v39, v38

    const v7, 0x148053c0

    instance-of v11, v13, LbwiWDwMl;

    if-eqz v11, :cond_a

    const v10, 0x14bf844d

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v10, v13

    check-cast v10, LbwiWDwMl;

    iget v11, v10, LbwiWDwMl;->whjgU:I

    iget-object v12, v10, LbwiWDwMl;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v4, v12}, LclnTCv2M;->xsHoDzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v29, v9

    move v13, v11

    move-object v9, v12

    sget-wide v11, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v14, 0xe

    invoke-static {v14}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0x3ffea

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    move-wide v13, v14

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v36, v30

    const/16 v30, 0x6180

    move/from16 v7, v34

    move-object/from16 v41, v36

    move-object/from16 v40, v37

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v29

    if-lez v7, :cond_8

    const v10, 0x14c327e0

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4, v7}, LclnTCv2M;->uheUhko(I)Ljava/lang/String;

    move-result-object v7

    sget-wide v11, LXcKdE5p6S;->efpUr:J

    const/16 v10, 0xc

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, v9

    move-object v9, v7

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v29

    :goto_6
    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v13, v41

    goto :goto_7

    :cond_8
    const v7, 0x148053c0

    invoke-virtual {v9, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :goto_7
    iget-object v7, v13, LbwiWDwMl;->ezDzCv6:Ljava/lang/String;

    if-nez v7, :cond_9

    const v7, 0x14c88a0a

    invoke-virtual {v9, v7}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_8
    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_9
    const v10, 0x14c88a0b

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v29, v9

    invoke-interface {v4}, LclnTCv2M;->v1T2yRzv()Ljava/lang/String;

    move-result-object v9

    sget-wide v11, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v34, 0xb

    invoke-static/range {v34 .. v34}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    sget-object v16, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-static {v7}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-wide v11, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v34 .. v34}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    invoke-static/range {v29 .. v29}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v7

    invoke-static {v5, v7}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v10

    const v32, 0x3ff68

    const/16 v16, 0x0

    sget-object v17, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const/16 v30, 0x6180

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v29

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_b

    :cond_a
    move-object/from16 v40, v37

    instance-of v7, v13, LUve3eCwv;

    if-eqz v7, :cond_14

    const v7, -0x795e8b7

    invoke-virtual {v9, v7}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v13, LUve3eCwv;

    iget-object v7, v13, LUve3eCwv;->f6rOkeW:LqTnV7lh0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    const/4 v14, 0x1

    if-eq v7, v14, :cond_e

    const/4 v11, 0x2

    if-eq v7, v11, :cond_d

    if-eq v7, v10, :cond_c

    const/4 v10, 0x4

    if-ne v7, v10, :cond_b

    invoke-interface {v4}, LclnTCv2M;->YHu5PTB()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_c
    invoke-interface {v4}, LclnTCv2M;->j2qnGGAf()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_d
    invoke-interface {v4}, LclnTCv2M;->hLp5n()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_e
    invoke-interface {v4}, LclnTCv2M;->DljGSvp()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_f
    invoke-interface {v4}, LclnTCv2M;->L6Je7jB()Ljava/lang/String;

    move-result-object v7

    :goto_a
    sget-wide v11, LXcKdE5p6S;->efpUr:J

    invoke-static/range {v20 .. v20}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, v9

    move-object v9, v7

    invoke-static/range {v9 .. v32}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v29

    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_b
    iget-boolean v7, v0, LiyNh6ke;->ETXmI:Z

    if-nez v7, :cond_13

    const v7, 0x14e581b4

    invoke-virtual {v9, v7}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v7, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v10, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v11, 0x6

    invoke-static {v7, v10, v9, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v10, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v9, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_10

    invoke-virtual {v9, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_c
    invoke-static {v9, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_11

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    move-object/from16 v7, v40

    goto :goto_e

    :cond_12
    :goto_d
    move-object/from16 v12, v39

    goto :goto_f

    :goto_e
    invoke-static {v10, v9, v10, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_d

    :goto_f
    invoke-static {v9, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LVCIQp;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v4}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v3, 0x325df45e

    invoke-static {v3, v1, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    move-object/from16 v29, v9

    iget-object v9, v0, LiyNh6ke;->yzolvGg:LOeH2scV0n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v29

    invoke-static/range {v9 .. v18}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v9, v16

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_10
    invoke-virtual {v9, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_13
    const v7, 0x148053c0

    const/4 v14, 0x1

    invoke-virtual {v9, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_14
    const v0, -0x79712c7

    invoke-static {v0, v9, v8}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_15
    move-object v9, v1

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_16

    const/4 v8, 0x1

    :cond_16
    const/16 v35, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v8, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v1}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v11

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v14, LiyNh6ke;

    const/16 v19, 0x1

    iget-object v15, v0, LiyNh6ke;->AAWjF6fH:LclnTCv2M;

    iget-object v1, v0, LiyNh6ke;->QVd7WzeM:LRioTN2;

    iget-boolean v5, v0, LiyNh6ke;->ETXmI:Z

    iget-object v0, v0, LiyNh6ke;->yzolvGg:LOeH2scV0n;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LiyNh6ke;-><init>(LclnTCv2M;LRioTN2;ZLOeH2scV0n;I)V

    const v0, -0x10d65814

    invoke-static {v0, v14, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0xd80186

    const/16 v15, 0x38

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v15}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_13

    :cond_17
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_13
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
