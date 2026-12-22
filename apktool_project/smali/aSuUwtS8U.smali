.class public final synthetic LaSuUwtS8U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LfGWhN;

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LfGWhN;FFFZZZLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaSuUwtS8U;->ADIKda:LclnTCv2M;

    iput-object p2, p0, LaSuUwtS8U;->AAWjF6fH:LfGWhN;

    iput p3, p0, LaSuUwtS8U;->QVd7WzeM:F

    iput p4, p0, LaSuUwtS8U;->ETXmI:F

    iput p5, p0, LaSuUwtS8U;->yzolvGg:F

    iput-boolean p6, p0, LaSuUwtS8U;->LyrUgTu:Z

    iput-boolean p7, p0, LaSuUwtS8U;->wZgCypW:Z

    iput-boolean p8, p0, LaSuUwtS8U;->K9OlLG:Z

    iput-object p9, p0, LaSuUwtS8U;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v3, v4, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v2, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_1

    invoke-virtual {v5, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LaSuUwtS8U;->AAWjF6fH:LfGWhN;

    iget-object v2, v1, LfGWhN;->whjgU:Ljava/lang/String;

    iget-object v3, v0, LaSuUwtS8U;->ADIKda:LclnTCv2M;

    invoke-interface {v3, v2}, LclnTCv2M;->ZzGvp9z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v3

    move v8, v4

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v25, 0xc

    move-object/from16 v21, v5

    move v9, v6

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move v10, v8

    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v11, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v15, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const v22, 0x186180

    move-object/from16 p1, v28

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v26, v3

    move-object/from16 v5, v21

    invoke-interface/range {p1 .. p1}, LclnTCv2M;->Bz2LOT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, LaSuUwtS8U;->VqSO4Lt:LbcOBOeMNL;

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v8, :cond_4

    new-instance v2, LLuV0X;

    const/16 v3, 0xf

    invoke-direct {v2, v7, v3}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, LdLG4I;

    const/16 v6, 0xc00

    iget v3, v0, LaSuUwtS8U;->QVd7WzeM:F

    move-object/from16 v2, v29

    invoke-static/range {v1 .. v6}, LswMCD5Wa;->yzolvGg(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    invoke-interface/range {p1 .. p1}, LclnTCv2M;->kiikVHx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    new-instance v2, LLuV0X;

    const/16 v3, 0x10

    invoke-direct {v2, v7, v3}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, LdLG4I;

    const/16 v6, 0xc00

    iget v3, v0, LaSuUwtS8U;->ETXmI:F

    move-object/from16 v2, v29

    invoke-static/range {v1 .. v6}, LswMCD5Wa;->yzolvGg(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    move-object/from16 v21, v5

    iget v1, v0, LaSuUwtS8U;->yzolvGg:F

    invoke-static {v1}, LHQZUzW;->efpUr(F)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, LaSuUwtS8U;->LyrUgTu:Z

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v2}, LclnTCv2M;->M8zZCT(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_6

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_2

    :cond_6
    sget-wide v4, LXcKdE5p6S;->JDp16:J

    :goto_2
    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v2, 0x0

    move-object/from16 v16, v3

    move-wide v3, v4

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface/range {v28 .. v28}, LclnTCv2M;->lrvR59urb()Ljava/lang/String;

    move-result-object v1

    const/16 v25, 0xb

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v22, 0x6180

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v21

    iget-boolean v1, v0, LaSuUwtS8U;->wZgCypW:Z

    const v2, 0x4f9f8aa1

    if-eqz v1, :cond_7

    const v1, -0x2ef88855

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v28 .. v28}, LclnTCv2M;->Z9QB9l()Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    move-object/from16 v21, v5

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0x3ffea

    move v7, v2

    const/4 v2, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x6180

    move/from16 v0, v26

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v21

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v2, p0

    goto :goto_4

    :cond_7
    move v0, v2

    const/4 v1, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :goto_4
    iget-boolean v2, v2, LaSuUwtS8U;->K9OlLG:Z

    if-eqz v2, :cond_8

    const v0, -0x2ef87ba4

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v28 .. v28}, LclnTCv2M;->fEP3A()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->JDp16:J

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x3ffea

    move v13, v1

    const/4 v1, 0x0

    move-object/from16 v21, v5

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v30, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v21

    const/16 v21, 0x6180

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    move v13, v1

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
