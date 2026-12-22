.class public final synthetic LVzpjR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:J

.field public final synthetic LjzdkTaiR:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic O6GpiiET:J

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic VqSO4Lt:LpbcfT;

.field public final synthetic kYyJL6z:F

.field public final synthetic nccOKIk2y:LOeH2scV0n;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:Ljava/lang/String;

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public final synthetic u7AVZt5:Ljava/lang/String;

.field public final synthetic v1apS:F

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;LclnTCv2M;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLpbcfT;LdLG4I;Ljava/lang/String;Ljava/lang/String;JFLdLG4I;FLjava/lang/String;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LVzpjR;->ADIKda:Z

    iput-object p2, p0, LVzpjR;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LVzpjR;->QVd7WzeM:LclnTCv2M;

    iput-object p4, p0, LVzpjR;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LVzpjR;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LVzpjR;->LyrUgTu:LdLG4I;

    iput-wide p7, p0, LVzpjR;->wZgCypW:J

    iput-wide p9, p0, LVzpjR;->K9OlLG:J

    iput-object p11, p0, LVzpjR;->VqSO4Lt:LpbcfT;

    iput-object p12, p0, LVzpjR;->qLct9R1Ik:LdLG4I;

    iput-object p13, p0, LVzpjR;->rj2oTU:Ljava/lang/String;

    iput-object p14, p0, LVzpjR;->rGxYDgGQl:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, LVzpjR;->O6GpiiET:J

    move/from16 p1, p17

    iput p1, p0, LVzpjR;->v1apS:F

    move-object/from16 p1, p18

    iput-object p1, p0, LVzpjR;->LjzdkTaiR:LdLG4I;

    move/from16 p1, p19

    iput p1, p0, LVzpjR;->kYyJL6z:F

    move-object/from16 p1, p20

    iput-object p1, p0, LVzpjR;->u7AVZt5:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, LVzpjR;->nccOKIk2y:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    sget-object v26, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v1, :cond_24

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget-boolean v2, v0, LVzpjR;->ADIKda:Z

    iget-object v5, v0, LVzpjR;->QVd7WzeM:LclnTCv2M;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v27, 0xb

    if-nez v2, :cond_2

    const v2, -0x6efc700

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, v0, LVzpjR;->AAWjF6fH:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v5}, LclnTCv2M;->wG8XtF()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v2, v0

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    move v0, v7

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v26

    :cond_2
    move v2, v7

    const v7, -0x72b5e45

    invoke-virtual {v12, v7}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v2}, LbnwYWoiN;-><init>(IB)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v9, v13, v6, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v14, 0x6

    invoke-static {v9, v10, v12, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v9

    iget-wide v6, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_3

    invoke-virtual {v12, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v2, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v6, v12, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v3, v4, v12, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v13

    move-object/from16 v19, v9

    iget-wide v8, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v12, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_6

    invoke-virtual {v12, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v12, v2, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v12, v11, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v9, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v12, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v12, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v8, v2

    invoke-interface {v5}, LclnTCv2M;->Oniv55y()Ljava/lang/String;

    move-result-object v2

    move-object v9, v4

    move-object v10, v5

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    move-object/from16 v19, v6

    move-object v13, v7

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object/from16 v21, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    move-object/from16 v29, v22

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move/from16 v33, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    const/16 v34, 0x0

    const/16 v16, 0x0

    const/high16 v35, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    const/16 v38, 0x36

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v23

    const v23, 0x186180

    move-object/from16 v41, v1

    move-object/from16 v1, v28

    move-object/from16 v42, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v44, v32

    move-object/from16 v48, v37

    move-object/from16 v43, v39

    move-object/from16 v45, v40

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget v2, v0, LVzpjR;->kYyJL6z:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2fx"

    invoke-static {v3, v2}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LclnTCv2M;->AAWjF6fH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v2, v4

    move-object/from16 v12, v22

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    iget v4, v0, LVzpjR;->v1apS:F

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v5, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    div-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float v20, v7, v8

    sget-object v7, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    sget-wide v8, LXcKdE5p6S;->rGxYDgGQl:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x3f4

    move v10, v6

    const-wide/16 v6, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    move/from16 v21, v4

    move/from16 v23, v5

    move-wide v4, v2

    move/from16 v29, v18

    move/from16 v28, v21

    move-object/from16 v18, v22

    invoke-static/range {v2 .. v19}, LEcl51LNZV;->l844Z(JJJJJJJJLA9wpCYS;I)LGAL5vw;

    move-result-object v9

    move-object/from16 v12, v18

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v14, v41

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    iget-object v15, v0, LVzpjR;->LjzdkTaiR:LdLG4I;

    invoke-virtual {v12, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, LiQi7puyI;

    const/16 v2, 0x1a

    invoke-direct {v3, v15, v2}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LdLG4I;

    move-object/from16 v22, v12

    const/16 v12, 0x180

    const/16 v13, 0x178

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v30, v1

    move-object v1, v2

    move/from16 v2, v20

    move-object/from16 v11, v22

    invoke-static/range {v2 .. v13}, LjBGSIfX;->f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V

    move-object v12, v11

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v2, v7, v4, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v8, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v9, 0x6

    invoke-static {v2, v8, v12, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v8, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v12, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v44

    invoke-virtual {v12, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_3
    move-object/from16 v10, v45

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v11, v46

    invoke-static {v12, v11, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_c

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v13, v47

    goto :goto_6

    :cond_d
    :goto_5
    move-object/from16 v2, v48

    goto :goto_7

    :goto_6
    invoke-static {v8, v12, v8, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_5

    :goto_7
    invoke-static {v12, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v4, -0x422c678e

    invoke-virtual {v12, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_8
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float v4, v28, v2

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v8, 0x3cf5c28f    # 0.03f

    cmpg-float v4, v4, v8

    if-gez v4, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    move v4, v6

    :goto_9
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    sget-wide v9, LXcKdE5p6S;->K9OlLG:J

    invoke-static/range {v29 .. v29}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    invoke-virtual {v12, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v1, :cond_10

    :cond_f
    new-instance v9, LypaTl;

    const/4 v8, 0x2

    invoke-direct {v9, v15, v2, v8}, LypaTl;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v9

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v8

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v9, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v10, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v12, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_11

    invoke-virtual {v12, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_12

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v10, v12, v10, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_13
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_14

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_b
    move/from16 v16, v6

    move v8, v7

    goto :goto_c

    :cond_14
    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    goto :goto_b

    :goto_c
    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move/from16 v49, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v23

    const v23, 0x186000

    move-object/from16 v35, v1

    move/from16 v1, v34

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move v6, v1

    move-object/from16 v15, v32

    move-object/from16 v1, v35

    move-object/from16 v14, v41

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/high16 v7, 0x40c00000    # 6.0f

    goto/16 :goto_8

    :cond_15
    move-object/from16 v35, v1

    move v1, v6

    move-object/from16 v41, v14

    const/4 v4, 0x1

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v13, 0x0

    const/16 v14, 0xe0

    iget-object v2, v0, LVzpjR;->ETXmI:Ljava/util/List;

    iget-object v3, v0, LVzpjR;->yzolvGg:Ljava/lang/Object;

    iget-object v4, v0, LVzpjR;->LyrUgTu:LdLG4I;

    iget-wide v5, v0, LVzpjR;->wZgCypW:J

    iget-wide v7, v0, LVzpjR;->K9OlLG:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    iget-object v2, v0, LVzpjR;->VqSO4Lt:LpbcfT;

    if-eqz v2, :cond_16

    const v3, -0x6bbaf11

    invoke-virtual {v12, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v3, v0, LVzpjR;->qLct9R1Ik:LdLG4I;

    invoke-static {v2, v3, v12, v1}, Lt4HKSl2w;->f6rOkeW(LpbcfT;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const v2, -0x72b5e45

    goto :goto_d

    :cond_16
    const v2, -0x72b5e45

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_d
    iget-object v3, v0, LVzpjR;->rj2oTU:Ljava/lang/String;

    if-eqz v3, :cond_17

    const v4, -0x6b976c6

    invoke-virtual {v12, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const v4, 0x7ba77170

    iget-object v5, v0, LVzpjR;->rGxYDgGQl:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    iget-wide v4, v0, LVzpjR;->O6GpiiET:J

    invoke-static {v3, v4, v5, v12, v1}, Ldw;->ezDzCv6(Ljava/lang/String;JLA9wpCYS;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_e
    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_e

    :goto_f
    sget-object v3, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v3, v12}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v28, 0xa

    if-nez v3, :cond_1b

    const v2, -0x6b37cc1

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v3, 0x30

    move-object/from16 v4, v43

    invoke-static {v2, v4, v12, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-static {v12, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_18

    invoke-virtual {v12, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_19

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v3, v12, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1a
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v3, v12, v1, v5}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v12, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    move v13, v2

    invoke-interface/range {v30 .. v30}, LclnTCv2M;->ArOFjJ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v4

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    move-object/from16 v41, v6

    invoke-static/range {v28 .. v28}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v3, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move/from16 v36, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v50, v39

    move-object/from16 v51, v41

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, v51

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1b
    move-object/from16 v51, v41

    move-object/from16 v50, v43

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_11

    :goto_12
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-object/from16 v4, v42

    move-object/from16 v9, v50

    const/16 v5, 0x36

    invoke-static {v4, v9, v12, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_1d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v12, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1e
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v2, v0, LVzpjR;->u7AVZt5:Ljava/lang/String;

    if-nez v2, :cond_1f

    const/16 v49, 0x1

    invoke-static {}, LKfTimeRemapMode;->isFreeKeyframesCompose()Z

    move-result v50

    invoke-interface/range {v30 .. v30}, LclnTCv2M;->ZMUExkYtf()Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v50

    invoke-static {v2, v4}, LKfTimeRemapMode;->getHintText(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1f
    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_14
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v28 .. v28}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    if-eqz v49, :cond_21

    const v2, 0x3b71a2c4

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v2, v50

    invoke-static {v2}, LKfTimeRemapMode;->getToggleLabel(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v50, :cond_20

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_15

    :cond_20
    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_15
    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v13

    sget-wide v10, LXcKdE5p6S;->K9OlLG:J

    invoke-static/range {v29 .. v29}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v13, v10, v11, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    invoke-static {}, LKfTimeRemapMode;->getToggleAction()LOeH2scV0n;

    move-result-object v17

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v11}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_16

    :cond_21
    const v2, 0x3b71a2c5

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_16
    invoke-interface/range {v30 .. v30}, LclnTCv2M;->ffJdtpW()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-wide v10, LXcKdE5p6S;->K9OlLG:J

    invoke-static/range {v29 .. v29}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    iget-object v0, v0, LVzpjR;->nccOKIk2y:LOeH2scV0n;

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    move-object/from16 v1, v35

    if-ne v3, v1, :cond_23

    :cond_22
    new-instance v3, Le1Xlh;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, Le1Xlh;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v17, v3

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v26

    :cond_24
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    return-object v26
.end method
