.class public final synthetic LxZv3gYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:Ljava/util/ArrayList;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LGDlMcAC;

.field public final synthetic VqSO4Lt:Ljava/lang/String;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LdLG4I;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZLGDlMcAC;Ljava/util/ArrayList;Ljava/util/ArrayList;LbcOBOeMNL;ZLbcOBOeMNL;Ljava/lang/String;Ljava/util/List;LdLG4I;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxZv3gYn;->ADIKda:LclnTCv2M;

    iput-boolean p2, p0, LxZv3gYn;->AAWjF6fH:Z

    iput-object p3, p0, LxZv3gYn;->QVd7WzeM:LGDlMcAC;

    iput-object p4, p0, LxZv3gYn;->ETXmI:Ljava/util/ArrayList;

    iput-object p5, p0, LxZv3gYn;->yzolvGg:Ljava/util/ArrayList;

    iput-object p6, p0, LxZv3gYn;->LyrUgTu:LbcOBOeMNL;

    iput-boolean p7, p0, LxZv3gYn;->wZgCypW:Z

    iput-object p8, p0, LxZv3gYn;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LxZv3gYn;->VqSO4Lt:Ljava/lang/String;

    iput-object p10, p0, LxZv3gYn;->qLct9R1Ik:Ljava/util/List;

    iput-object p11, p0, LxZv3gYn;->rj2oTU:LdLG4I;

    iput-object p12, p0, LxZv3gYn;->rGxYDgGQl:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v6, p2

    check-cast v6, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v9, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v10, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v3, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    move/from16 v14, v18

    iget-object v15, v0, LxZv3gYn;->ADIKda:LclnTCv2M;

    invoke-virtual {v6, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xc

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    new-instance v4, Lcjz9J6;

    invoke-direct {v4, v5, v15}, Lcjz9J6;-><init>(ILclnTCv2M;)V

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LdLG4I;

    invoke-static {v2, v11, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    sget-object v3, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v3, v4, v6, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v11, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_3

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v8, v6, v8, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v13, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->renderSheetLayerPickerStrip(LA9wpCYS;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    move-object/from16 v17, v9

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9, v14, v2, v2}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v8

    sget-object v14, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v2, LxCKivj;

    new-instance v9, LbnwYWoiN;

    move-object/from16 v20, v15

    const/4 v15, 0x3

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v9, v15, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v9}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v9, 0x36

    invoke-static {v2, v14, v6, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    move-object v15, v10

    iget-wide v9, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v6, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_6

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v6, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_7

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v9, v6, v9, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v6, v13, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v9, v0, LxZv3gYn;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    new-instance v4, LLuV0X;

    const/16 v8, 0x13

    invoke-direct {v4, v9, v8}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LdLG4I;

    move-object v8, v3

    move-object v3, v4

    invoke-interface/range {v20 .. v20}, LclnTCv2M;->Kl9Om7Ysr()Ljava/lang/String;

    move-result-object v4

    move-object v10, v5

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v26, v7

    move-object/from16 p2, v8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move/from16 v16, v7

    const/16 v7, 0x30

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 p3, v14

    move-object/from16 v14, p2

    move-object/from16 p2, p3

    move-object/from16 p3, v15

    move-object/from16 v15, v26

    const/16 v26, 0xc

    const/high16 v28, 0x41000000    # 8.0f

    invoke-static/range {v2 .. v8}, LbapWYK;->f6rOkeW(Ljava/lang/String;LdLG4I;Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v33

    iget-object v2, v0, LxZv3gYn;->yzolvGg:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v34, v3, 0x1

    new-instance v3, LwiscaxPx;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LwiscaxPx;-><init>(I)V

    iget-object v4, v0, LxZv3gYn;->LyrUgTu:LbcOBOeMNL;

    invoke-virtual {v6, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v7, v0, LxZv3gYn;->wZgCypW:Z

    invoke-virtual {v6, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v3

    const/4 v3, 0x2

    if-nez v5, :cond_a

    if-ne v8, v15, :cond_b

    :cond_a
    new-instance v8, LyPr1m;

    invoke-direct {v8, v7, v2, v4, v3}, LyPr1m;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v37, v8

    check-cast v37, LOeH2scV0n;

    const/16 v38, 0xa

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    move-object/from16 v3, p3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    move-object/from16 v29, v3

    move-object/from16 v25, v4

    iget-wide v3, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_c

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_3
    invoke-static {v6, v10, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v14, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_d

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v6, v3, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v6, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v7, :cond_f

    invoke-interface/range {v20 .. v20}, LclnTCv2M;->Ah6rduia()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    invoke-interface/range {v20 .. v20}, LclnTCv2M;->xTirdsCZF()Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    move-object/from16 v3, v22

    move-object/from16 v22, v6

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object v8, v9

    sget-object v9, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v31, 0x36

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const v25, 0x3ffaa

    move-object/from16 v34, v3

    const/4 v3, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v38, v11

    move-object/from16 v37, v12

    const-wide/16 v11, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    const-wide/16 v14, 0x0

    move/from16 v42, v16

    const/16 v16, 0x0

    move-object/from16 v43, v17

    const/16 v17, 0x0

    const/16 v44, 0x2

    const/16 v18, 0x0

    const/high16 v45, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move-object/from16 v46, v20

    const/16 v20, 0x0

    const/high16 v47, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v48, 0x3

    const v23, 0x186180

    move-object/from16 v57, p2

    move/from16 v0, v27

    move-object/from16 v50, v29

    move-object/from16 v51, v34

    move-object/from16 v29, v35

    move-object/from16 v53, v36

    move-object/from16 v52, v37

    move-object/from16 v55, v38

    move-object/from16 v56, v39

    move-object/from16 v54, v40

    move-object/from16 v59, v41

    move-object/from16 v49, v43

    move-object/from16 v58, v46

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v25, 0x2

    move/from16 v23, v45

    move/from16 v24, v28

    move/from16 v21, v45

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-direct {v4, v10, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v3, v11, v0, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v4, v57

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_10

    move-object/from16 v12, v52

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_5
    move-object/from16 v13, v53

    goto :goto_6

    :cond_10
    move-object/from16 v12, v52

    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    goto :goto_5

    :goto_6
    invoke-static {v6, v13, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v14, v54

    invoke-static {v6, v14, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v15, v55

    goto :goto_8

    :cond_12
    move-object/from16 v15, v55

    :goto_7
    move-object/from16 v3, v56

    goto :goto_9

    :goto_8
    invoke-static {v4, v6, v4, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_7

    :goto_9
    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LBAkae7gX;->yzolvGg:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPKZt48;

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    const/high16 v7, 0x41600000    # 14.0f

    move-object/from16 v22, v6

    move-wide v5, v4

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object/from16 v39, v3

    const/4 v3, 0x0

    move/from16 v27, v7

    move-object/from16 v7, v22

    move-object/from16 v61, v39

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v2

    const/16 v24, 0x6180

    const v25, 0x3afea

    move-object/from16 v4, p0

    move-wide v8, v5

    move-wide v6, v2

    iget-object v2, v4, LxZv3gYn;->VqSO4Lt:Ljava/lang/String;

    const/4 v3, 0x0

    move-wide v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v48, v10

    const/4 v10, 0x0

    move/from16 v32, v11

    move-object/from16 v52, v12

    const-wide/16 v11, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v54, v14

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v63, v36

    move-object/from16 v65, v38

    move-object/from16 v62, v52

    move-object/from16 v64, v54

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v3, v14, v4, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-direct {v4, v10, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v3, v11, v0, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v8, 0x6

    move-object/from16 v4, v51

    invoke-static {v3, v4, v6, v8}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_13

    move-object/from16 v12, v62

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_a
    move-object/from16 v13, v63

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v13, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-static {v6, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_14

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v15, v65

    goto :goto_d

    :cond_15
    :goto_c
    move-object/from16 v3, v61

    goto :goto_e

    :goto_d
    invoke-static {v4, v6, v4, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_c

    :goto_e
    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v2, -0x1b612545

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LxZv3gYn;->qLct9R1Ik:Ljava/util/List;

    const/4 v12, 0x5

    invoke-static {v2, v12}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v15, :cond_20

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v2, 0x1

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v7, 0x0

    invoke-direct {v5, v10, v7}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v11, v0, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v5, v49

    invoke-static {v4, v5, v6, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    move/from16 p2, v12

    iget-wide v11, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v60, v14

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v4, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_17

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v7, v6, v7, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_18
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v7, 0x6d4d9bd2

    invoke-static {v6, v12, v4, v7, v2}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUkuYJhI;

    invoke-virtual {v4}, LUkuYJhI;->f6rOkeW()Z

    move-result v7

    iget-object v11, v4, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    if-eqz v7, :cond_19

    invoke-interface/range {v33 .. v33}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    move v7, v0

    :goto_12
    move-object/from16 v12, v58

    goto :goto_13

    :cond_19
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v11, v12}, Lan1;->UhKhm3qDn(LoppTp4jub;LclnTCv2M;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    iget-object v10, v9, LxZv3gYn;->rj2oTU:LdLG4I;

    invoke-virtual {v6, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1b

    move-object/from16 v14, v59

    if-ne v3, v14, :cond_1a

    goto :goto_14

    :cond_1a
    move-object/from16 v19, v2

    const/16 v2, 0xe

    goto :goto_15

    :cond_1b
    move-object/from16 v14, v59

    :goto_14
    new-instance v3, LXMYt1;

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v3, v2, v4, v10, v0}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, LOeH2scV0n;

    move-object/from16 v17, v5

    move-object v5, v3

    move v3, v7

    const/4 v7, 0x6

    move-object v10, v11

    move v11, v2

    move-object v2, v4

    move-object v4, v10

    move-object/from16 v10, v17

    invoke-static/range {v2 .. v7}, Lan1;->yzolvGg(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v33, v0

    move-object v5, v10

    move-object/from16 v58, v12

    move-object/from16 v59, v14

    move-object/from16 v2, v19

    const/4 v0, 0x1

    const/4 v10, 0x3

    goto :goto_11

    :cond_1c
    move-object/from16 v19, v2

    move-object v10, v5

    move-object/from16 v0, v33

    move-object/from16 v12, v58

    move-object/from16 v14, v59

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const v2, 0x6d4de790

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x5

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v2, :cond_1f

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v3, v7

    const-wide/16 v19, 0x0

    cmpl-double v3, v3, v19

    if-lez v3, :cond_1d

    goto :goto_17

    :cond_1d
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_17
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v7, v4

    if-lez v5, :cond_1e

    :goto_18
    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_18

    :goto_19
    invoke-direct {v3, v4, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v33, v0

    move v0, v8

    move-object/from16 v49, v10

    move-object/from16 v58, v12

    move-object/from16 v59, v14

    move/from16 v2, v16

    move/from16 v14, v60

    const/4 v8, 0x6

    const/4 v10, 0x3

    const/high16 v11, 0x40c00000    # 6.0f

    move/from16 v12, p2

    goto/16 :goto_f

    :cond_20
    move v8, v0

    move/from16 v60, v14

    move-object/from16 v10, v49

    move-object/from16 v12, v58

    move-object/from16 v14, v59

    const/4 v5, 0x0

    const/16 v11, 0xe

    invoke-virtual {v6, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x8

    move/from16 v22, v60

    move/from16 v21, v47

    move/from16 v20, v60

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v8, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v3, 0x6

    invoke-static {v2, v10, v6, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_21

    invoke-virtual {v6, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1a

    :cond_21
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_1a
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v15, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_22

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v3, v6, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v0, v2

    sget-object v2, Lan1;->whjgU:LI5TUgJER;

    move-object v4, v3

    invoke-interface {v12}, LclnTCv2M;->IhgDfIcZE()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-interface {v12}, LclnTCv2M;->OysJFfwE9()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v9, LxZv3gYn;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v32, 0x1

    xor-int/lit8 v8, v8, 0x1

    move/from16 p2, v11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_24

    move-object/from16 p3, v0

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->createSheetAnimatedToggle(Ljava/lang/Object;)LdLG4I;

    move-result-object v11

    invoke-virtual {v6, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    move-object/from16 p3, v0

    :goto_1b
    check-cast v11, LdLG4I;

    move-object v0, v5

    move v5, v8

    const v8, 0x30036

    move-object/from16 v30, v7

    move-object v7, v6

    move-object v6, v11

    move-object v11, v0

    move-object/from16 v0, p3

    invoke-static/range {v2 .. v8}, Lan1;->ETXmI(LI5TUgJER;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    move-object v6, v7

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v60

    move-object v2, v13

    move-object v13, v1

    move-object v1, v2

    move-object v3, v14

    move-object v2, v15

    move/from16 v15, v27

    move/from16 v14, v60

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    iget-object v1, v9, LxZv3gYn;->QVd7WzeM:LGDlMcAC;

    iget-object v2, v9, LxZv3gYn;->ETXmI:Ljava/util/ArrayList;

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    iget-boolean v5, v9, LxZv3gYn;->AAWjF6fH:Z

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->renderSheetActionButtonsRow(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLA9wpCYS;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_1c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
