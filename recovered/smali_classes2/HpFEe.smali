.class public final synthetic LHpFEe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LgVIUJhq;

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic VqSO4Lt:LgfavR902F;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LgVIUJhq;LOeH2scV0n;JJLjava/util/List;Ljava/lang/Object;LdLG4I;LgfavR902F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHpFEe;->ADIKda:LclnTCv2M;

    iput-object p2, p0, LHpFEe;->AAWjF6fH:LgVIUJhq;

    iput-object p3, p0, LHpFEe;->QVd7WzeM:LOeH2scV0n;

    iput-wide p4, p0, LHpFEe;->ETXmI:J

    iput-wide p6, p0, LHpFEe;->yzolvGg:J

    iput-object p8, p0, LHpFEe;->LyrUgTu:Ljava/util/List;

    iput-object p9, p0, LHpFEe;->wZgCypW:Ljava/lang/Object;

    iput-object p10, p0, LHpFEe;->K9OlLG:LdLG4I;

    iput-object p11, p0, LHpFEe;->VqSO4Lt:LgfavR902F;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v1, v3, v5, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v4, 0x6

    invoke-static {v1, v3, v12, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v3, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {v12, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v12, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v1, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LHpFEe;->ADIKda:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->NKNRY()Ljava/lang/String;

    move-result-object v2

    move v3, v5

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v26, 0xb

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0x186180

    move-object/from16 p1, v1

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v15, v4

    const/4 v9, 0x0

    iget-object v2, v0, LHpFEe;->AAWjF6fH:LgVIUJhq;

    iget-object v3, v0, LHpFEe;->QVd7WzeM:LOeH2scV0n;

    iget-wide v4, v0, LHpFEe;->ETXmI:J

    iget-wide v6, v0, LHpFEe;->yzolvGg:J

    move-object/from16 v8, v22

    invoke-static/range {v2 .. v9}, LAzTh91e;->ezDzCv6(LgVIUJhq;LOeH2scV0n;JJLA9wpCYS;I)V

    const/4 v13, 0x0

    const/16 v14, 0xe0

    iget-object v2, v0, LHpFEe;->LyrUgTu:Ljava/util/List;

    iget-object v3, v0, LHpFEe;->wZgCypW:Ljava/lang/Object;

    move-wide v7, v6

    move-wide v5, v4

    iget-object v4, v0, LHpFEe;->K9OlLG:LdLG4I;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, v22

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    sget-object v2, LgfavR902F;->ETXmI:LgfavR902F;

    iget-object v0, v0, LHpFEe;->VqSO4Lt:LgfavR902F;

    if-ne v0, v2, :cond_4

    invoke-interface/range {p1 .. p1}, LclnTCv2M;->wphlm()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_4
    invoke-interface/range {p1 .. p1}, LclnTCv2M;->WHVKYgM()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-wide v4, v15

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

    invoke-virtual {v12, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
