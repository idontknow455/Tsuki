.class public final synthetic LysrbLr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:LfGWhN;

.field public final synthetic K9OlLG:LWcEWMG;

.field public final synthetic LyrUgTu:LAdiWBdA;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:LumLoksz;

.field public final synthetic qLct9R1Ik:LGkvO8DQb;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:LwrznDVW;

.field public final synthetic yzolvGg:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Ljava/util/ArrayList;LbcOBOeMNL;LfGWhN;LwrznDVW;LAdiWBdA;LwrznDVW;LWcEWMG;LumLoksz;LGkvO8DQb;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LysrbLr;->ADIKda:LclnTCv2M;

    iput-object p2, p0, LysrbLr;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LysrbLr;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LysrbLr;->ETXmI:LfGWhN;

    iput-object p5, p0, LysrbLr;->yzolvGg:LwrznDVW;

    iput-object p6, p0, LysrbLr;->LyrUgTu:LAdiWBdA;

    iput-object p7, p0, LysrbLr;->wZgCypW:LwrznDVW;

    iput-object p8, p0, LysrbLr;->K9OlLG:LWcEWMG;

    iput-object p9, p0, LysrbLr;->VqSO4Lt:LumLoksz;

    iput-object p10, p0, LysrbLr;->qLct9R1Ik:LGkvO8DQb;

    iput-object p11, p0, LysrbLr;->rj2oTU:LbcOBOeMNL;

    iput-object p12, p0, LysrbLr;->rGxYDgGQl:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v7, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LysrbLr;->ADIKda:LclnTCv2M;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LclnTCv2M;->tY7m5zs()Ljava/lang/String;

    move-result-object v1

    move v2, v4

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xb

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    move-wide/from16 v41, v8

    move v9, v5

    move-wide/from16 v5, v41

    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move v10, v2

    const/4 v2, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v22

    const v22, 0x186180

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v21

    iget-object v8, v0, LysrbLr;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget-object v5, v0, LysrbLr;->QVd7WzeM:LbcOBOeMNL;

    iget-object v6, v0, LysrbLr;->rj2oTU:LbcOBOeMNL;

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    const/16 v25, 0xc

    if-eqz v1, :cond_1

    const v1, 0x74e5d098

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->c1RDac()Ljava/lang/String;

    move-result-object v1

    move v8, v3

    move v11, v4

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0x3ffea

    move v12, v2

    const/4 v2, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x6180

    move/from16 v0, v26

    move-object/from16 v37, v32

    move-object/from16 v36, v35

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v21

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v12, v30

    move-object/from16 v14, v36

    move-object/from16 v13, v37

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_1
    move v0, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    const/4 v15, 0x0

    const v1, 0x74e786d5

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v14, v36

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v7}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v2

    invoke-static {v1, v2}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v1

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v9, 0x1

    invoke-direct {v2, v4, v9, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v13, 0x6

    invoke-static {v2, v3, v7, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_2

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v7, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x7b725147

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v4, v15

    :goto_2
    if-ge v4, v10, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v4, 0x1

    check-cast v1, LwrznDVW;

    invoke-static {v1}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5WrvaYu;

    iget-object v3, v3, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v9

    move-object/from16 v12, v30

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v37

    if-nez v3, :cond_5

    if-ne v4, v13, :cond_6

    :cond_5
    new-instance v4, LNjTMcn;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v3, v12}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LOeH2scV0n;

    const/4 v1, 0x0

    move-object/from16 v21, v7

    move v7, v2

    const/4 v2, 0x0

    move-object/from16 v3, v21

    invoke-static/range {v1 .. v7}, La21;->nccOKIk2y(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    move-object v7, v3

    move v4, v11

    move-object/from16 v30, v12

    move-object/from16 v37, v13

    goto :goto_2

    :cond_7
    move-object/from16 v12, v30

    move-object/from16 v13, v37

    invoke-static {v7, v15, v9, v15}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    :goto_3
    invoke-interface/range {v27 .. v27}, LclnTCv2M;->yAjrIw5N0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5WrvaYu;

    iget v2, v2, Ld5WrvaYu;->whjgU:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v2, v10

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    new-instance v3, LyLL1s;

    const/16 v11, 0xa

    const/16 v4, 0x1f4

    invoke-direct {v3, v11, v4, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_8

    new-instance v5, Lkyv9TVr;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LdLG4I;

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v13, :cond_a

    :cond_9
    new-instance v8, LLuV0X;

    const/4 v6, 0x7

    invoke-direct {v8, v12, v6}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v8

    check-cast v6, LdLG4I;

    const/16 v8, 0x6c00

    move/from16 v16, v4

    const/4 v4, 0x2

    move/from16 p1, v10

    move/from16 v10, v16

    invoke-static/range {v1 .. v8}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->gLyF1RBgU()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5WrvaYu;

    iget v2, v2, Ld5WrvaYu;->ezDzCv6:F

    mul-float v2, v2, p1

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    new-instance v3, LyLL1s;

    const/16 v4, 0x64

    invoke-direct {v3, v15, v4, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_b

    new-instance v5, Lkyv9TVr;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LdLG4I;

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    if-ne v8, v13, :cond_d

    :cond_c
    new-instance v8, LLuV0X;

    const/16 v6, 0x8

    invoke-direct {v8, v12, v6}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v8

    check-cast v6, LdLG4I;

    const/16 v8, 0x6c00

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v0, v16

    invoke-static/range {v1 .. v8}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->VjKLvv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5WrvaYu;

    iget-wide v2, v2, Ld5WrvaYu;->ul9uLJUM:J

    long-to-int v2, v2

    new-instance v3, LyLL1s;

    invoke-direct {v3, v15, v10, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_e

    new-instance v4, Lkyv9TVr;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v4

    check-cast v5, LdLG4I;

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-ne v6, v13, :cond_10

    :cond_f
    new-instance v6, LLuV0X;

    const/16 v4, 0x9

    invoke-direct {v6, v12, v4}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LdLG4I;

    const/16 v8, 0x6c00

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->xJvHhvtyl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5WrvaYu;

    iget-wide v2, v2, Ld5WrvaYu;->l844Z:J

    long-to-int v2, v2

    new-instance v3, LyLL1s;

    const/16 v4, 0x3e8

    invoke-direct {v3, v15, v4, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_11

    new-instance v4, Lkyv9TVr;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v4

    check-cast v5, LdLG4I;

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v13, :cond_13

    :cond_12
    new-instance v6, LLuV0X;

    invoke-direct {v6, v12, v11}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LdLG4I;

    const/16 v8, 0x6c00

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->cYDAC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5WrvaYu;

    iget v2, v2, Ld5WrvaYu;->UgSSdblux:F

    mul-float v2, v2, p1

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    new-instance v3, LyLL1s;

    invoke-direct {v3, v15, v0, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    new-instance v0, Lkyv9TVr;

    const/16 v4, 0x13

    invoke-direct {v0, v4}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v0

    check-cast v5, LdLG4I;

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v13, :cond_16

    :cond_15
    new-instance v4, LLuV0X;

    const/4 v0, 0x4

    invoke-direct {v4, v12, v0}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v4

    check-cast v6, LdLG4I;

    const/16 v8, 0x6c00

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->xiLTFQbO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5WrvaYu;

    iget-object v0, v0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    move-object/from16 v8, p0

    iget-object v2, v8, LysrbLr;->ETXmI:LfGWhN;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_17
    iget v0, v2, LfGWhN;->l844Z:F

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v13, :cond_19

    :cond_18
    new-instance v4, LLuV0X;

    const/4 v0, 0x5

    invoke-direct {v4, v12, v0}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LdLG4I;

    const/4 v6, 0x0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LL2rF0s4;->ETXmI(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->s2NQie5m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5WrvaYu;

    iget-object v0, v0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_1a
    iget v0, v2, LfGWhN;->ul9uLJUM:F

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v13, :cond_1c

    :cond_1b
    new-instance v4, LLuV0X;

    const/4 v0, 0x6

    invoke-direct {v4, v12, v0}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LdLG4I;

    const/4 v6, 0x0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LL2rF0s4;->ETXmI(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    move-object v0, v2

    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x74faa688

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->bgTuWPUhH()Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v29, v9

    move-object/from16 v9, v35

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    move-object v14, v9

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v35, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v25, v0

    move/from16 v0, v28

    move-object/from16 v39, v30

    move-object/from16 v40, v32

    move-object/from16 v38, v35

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v15, v0

    goto :goto_8

    :cond_1d
    move-object/from16 v25, v0

    move/from16 v29, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v38, v14

    move v0, v15

    const v1, 0x7448addb

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    invoke-interface/range {v27 .. v27}, LclnTCv2M;->RgbJj()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v13, v8, LysrbLr;->yzolvGg:LwrznDVW;

    if-eqz v13, :cond_1e

    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v2, v29

    goto :goto_9

    :cond_1e
    move v2, v15

    :goto_9
    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v14, v38

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v5

    iget-object v9, v8, LysrbLr;->LyrUgTu:LAdiWBdA;

    invoke-virtual {v7, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v8, LysrbLr;->wZgCypW:LwrznDVW;

    invoke-virtual {v7, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v11, v25

    invoke-virtual {v7, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v7, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v12, v39

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v14, v8, LysrbLr;->K9OlLG:LWcEWMG;

    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v15, v8, LysrbLr;->VqSO4Lt:LumLoksz;

    invoke-virtual {v7, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v27

    invoke-virtual {v7, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 p1, v0

    iget-object v0, v8, LysrbLr;->qLct9R1Ik:LGkvO8DQb;

    invoke-virtual {v7, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 v19, v0

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    move-object/from16 v1, v40

    if-ne v0, v1, :cond_20

    :cond_1f
    new-instance v0, LC2UBok;

    iget-object v1, v8, LysrbLr;->rGxYDgGQl:LbcOBOeMNL;

    move-object v8, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v31

    move-object v12, v1

    invoke-direct/range {v8 .. v19}, LC2UBok;-><init>(LAdiWBdA;LwrznDVW;LfGWhN;LbcOBOeMNL;LwrznDVW;LWcEWMG;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LGkvO8DQb;)V

    invoke-virtual {v7, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    move-object v6, v0

    check-cast v6, LOeH2scV0n;

    const/16 v8, 0x6c30

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, La21;->LjzdkTaiR(Ljava/lang/String;LPKZt48;ZJLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_a

    :cond_21
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
