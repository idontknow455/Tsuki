.class public final synthetic LwciieALH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc6RPsOJ;Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LwciieALH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwciieALH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LwciieALH;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LwciieALH;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;ZLandroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, LwciieALH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwciieALH;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LwciieALH;->AAWjF6fH:Z

    iput-object p3, p0, LwciieALH;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LwciieALH;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LwciieALH;->ETXmI:Ljava/lang/Object;

    iget-boolean v7, v0, LwciieALH;->AAWjF6fH:Z

    iget-object v0, v0, LwciieALH;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LclnTCv2M;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v11, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, LclnTCv2M;->cs0u1pGu1()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lxc1;->ADIKda:Ljava/lang/String;

    sget v3, Lxc1;->AAWjF6fH:I

    invoke-interface {v0, v3, v1}, LclnTCv2M;->fTkY3b8(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, LBglaSBzKQ;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;ZLA9wpCYS;II)V

    invoke-interface {v0}, LclnTCv2M;->EdgpIq()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lxc1;->QVd7WzeM:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LBglaSBzKQ;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;ZLA9wpCYS;II)V

    if-eqz v7, :cond_3

    const v1, -0x62daabb3

    invoke-virtual {v11, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->p6neFw()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LclnTCv2M;->PutvZUC()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LXYyjqFp;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, LXYyjqFp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LOeH2scV0n;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v1

    invoke-static/range {v8 .. v14}, LBglaSBzKQ;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V

    move-object v11, v12

    :goto_1
    invoke-virtual {v11, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x6349bb0f

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v16, v0

    check-cast v16, Lc6RPsOJ;

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lj1UP3eec;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v3, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41900000    # 18.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    sget-object v8, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v9, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v8, v9, v12, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v8, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v12, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_6

    invoke-virtual {v12, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v8, v12, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v3, v10

    sget-wide v10, LXcKdE5p6S;->rGxYDgGQl:J

    const/16 v13, 0x1b0

    const/4 v14, 0x1

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v42, v17

    move-object/from16 v41, v18

    invoke-static/range {v8 .. v14}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-object v8, v12

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v5}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v9

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v12, 0x30

    invoke-static {v11, v10, v8, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v11, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v8, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_9

    invoke-virtual {v8, v0}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_5
    invoke-static {v8, v3, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_a

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object/from16 v0, v41

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v0, v42

    goto :goto_8

    :goto_7
    invoke-static {v11, v8, v11, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_6

    :goto_8
    invoke-static {v8, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->yAWRFT8N()Ljava/lang/String;

    move-result-object v17

    sget-wide v19, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xe

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    sget-object v24, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v8

    invoke-static/range {v17 .. v40}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, "  \u00b7  "

    invoke-static {v0, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v0, 0xd

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    const v40, 0x3ffea

    const/16 v24, 0x0

    const/16 v38, 0x6180

    invoke-static/range {v17 .. v40}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v37

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v12, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v7, :cond_c

    invoke-static {}, Lvg0;->rDKpR1()LPKZt48;

    move-result-object v0

    :goto_9
    move-object v8, v0

    goto :goto_a

    :cond_c
    invoke-static {}, Ldw;->j8bBm6Bc()LPKZt48;

    move-result-object v0

    goto :goto_9

    :goto_a
    const/16 v14, 0xc30

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v12

    move-wide/from16 v11, v19

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v12, v13

    invoke-virtual {v12, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
