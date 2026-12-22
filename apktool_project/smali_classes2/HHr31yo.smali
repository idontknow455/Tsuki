.class public final synthetic LHHr31yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Lk9aSAXlAz;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LVflyhM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LOeH2scV0n;ILk9aSAXlAz;LVflyhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHHr31yo;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LHHr31yo;->AAWjF6fH:LOeH2scV0n;

    iput p3, p0, LHHr31yo;->QVd7WzeM:I

    iput-object p4, p0, LHHr31yo;->ETXmI:Lk9aSAXlAz;

    iput-object p5, p0, LHHr31yo;->yzolvGg:LVflyhM;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/iPX7E8r;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v1, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU:J

    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    iget-object v3, v0, LHHr31yo;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, LHHr31yo;->ETXmI:Lk9aSAXlAz;

    const-string v14, " / "

    if-nez v4, :cond_4

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v19, v10

    goto :goto_4

    :cond_4
    :goto_2
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_5

    invoke-static {v3, v14, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/16 v13, 0x3e4

    iget-object v8, v0, LHHr31yo;->yzolvGg:LVflyhM;

    invoke-static/range {v8 .. v13}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v4

    move-object/from16 v19, v10

    iget-wide v4, v4, LQM13DLl5f;->ezDzCv6:J

    const/16 v8, 0x20

    shr-long/2addr v4, v8

    long-to-int v4, v4

    if-gt v4, v1, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v19, v10

    :goto_3
    move v6, v7

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, LHHr31yo;->AAWjF6fH:LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget v0, v0, LHHr31yo;->QVd7WzeM:I

    invoke-static {v0, v4, v5}, LMPkTA3x;->rDKpR1(IJ)Lxm;

    move-result-object v0

    invoke-virtual {v0}, Lxm;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LbRz34;

    invoke-direct {v4}, LbRz34;-><init>()V

    new-instance v20, LlgwbZ1J;

    sget-wide v21, LXcKdE5p6S;->HyZdy:J

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, LbRz34;->ul9uLJUM(LlgwbZ1J;)I

    move-result v5

    :try_start_0
    invoke-virtual {v4, v0}, LbRz34;->whjgU(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4, v5}, LbRz34;->ezDzCv6(I)V

    if-eqz v1, :cond_7

    new-instance v20, LlgwbZ1J;

    sget-wide v21, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LbRz34;->ul9uLJUM(LlgwbZ1J;)I

    move-result v1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LbRz34;->whjgU(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v1}, LbRz34;->ezDzCv6(I)V

    :cond_7
    move-object/from16 v20, v2

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LbRz34;->ezDzCv6(I)V

    throw v0

    :goto_5
    invoke-virtual {v4}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v2

    const/16 v22, 0x6c00

    const v23, 0x39ffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LSOH0xex;->ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v5}, LbRz34;->ezDzCv6(I)V

    throw v0

    :cond_8
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
