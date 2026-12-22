.class public final synthetic LIG4DX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/Object;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIG4DX8;->ADIKda:Ljava/util/List;

    iput-wide p2, p0, LIG4DX8;->AAWjF6fH:J

    iput-object p4, p0, LIG4DX8;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LIG4DX8;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LTLID7F;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x0

    invoke-static {v4, v5, v11, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v7, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v11, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_0

    invoke-virtual {v11, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v4, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_1

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    invoke-static {v5, v11, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v3, 0x64d5006f

    invoke-virtual {v11, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v3, v0, LIG4DX8;->ADIKda:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LDzgBfVgY;

    move v3, v2

    invoke-interface {v14}, LDzgBfVgY;->getLabel()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move v8, v6

    move-wide v6, v4

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    move v9, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v23

    const/16 v23, 0x6180

    move-object/from16 p1, v1

    move-object/from16 v1, v27

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v11, v22

    iget-wide v2, v0, LIG4DX8;->AAWjF6fH:J

    invoke-interface {v1, v2, v3}, LDzgBfVgY;->ETXmI(J)I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v1}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object v5

    iget v5, v5, LAksdoe;->ADIKda:I

    int-to-float v5, v5

    invoke-interface {v1}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object v6

    iget v6, v6, LAksdoe;->AAWjF6fH:I

    int-to-float v6, v6

    new-instance v7, LPZx69Wt;

    invoke-direct {v7, v5, v6}, LPZx69Wt;-><init>(FF)V

    move-object/from16 v5, p1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v9, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    new-instance v10, LdAeVR5T;

    const/4 v9, 0x2

    invoke-direct {v10, v1, v9}, LdAeVR5T;-><init>(LDzgBfVgY;I)V

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LdLG4I;

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v8

    iget-object v13, v0, LIG4DX8;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v11, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v15, v0, LIG4DX8;->ETXmI:LdLG4I;

    invoke-virtual {v11, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_5

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v12, LkaTj5s;

    const/16 v18, 0x3

    move-object v14, v1

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LkaTj5s;-><init>(Ljava/lang/Object;LDzgBfVgY;LdLG4I;JI)V

    invoke-virtual {v11, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v14, v12

    :cond_6
    move-object v3, v14

    check-cast v3, LdLG4I;

    const/4 v12, 0x0

    const/16 v13, 0x1e8

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v28, v6

    move-object v6, v7

    const/4 v7, 0x0

    move v2, v4

    move-object v4, v8

    const/4 v8, 0x0

    move/from16 v29, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v14, v29

    invoke-static/range {v2 .. v13}, LjBGSIfX;->f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V

    move v6, v14

    move/from16 v2, v28

    goto/16 :goto_1

    :cond_7
    move v14, v6

    invoke-virtual {v11, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
