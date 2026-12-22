.class public final synthetic LMjJ5hz1ED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:LWnMok;

.field public final synthetic ETXmI:LOuxWHqp;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:LAdiWBdA;

.field public final synthetic VqSO4Lt:LclnTCv2M;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LfGWhN;


# direct methods
.method public synthetic constructor <init>(LWnMok;LOeH2scV0n;LAdiWBdA;LOuxWHqp;LfGWhN;ZFFLclnTCv2M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMjJ5hz1ED;->ADIKda:LWnMok;

    iput-object p2, p0, LMjJ5hz1ED;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, LMjJ5hz1ED;->QVd7WzeM:LAdiWBdA;

    iput-object p4, p0, LMjJ5hz1ED;->ETXmI:LOuxWHqp;

    iput-object p5, p0, LMjJ5hz1ED;->yzolvGg:LfGWhN;

    iput-boolean p6, p0, LMjJ5hz1ED;->LyrUgTu:Z

    iput p7, p0, LMjJ5hz1ED;->wZgCypW:F

    iput p8, p0, LMjJ5hz1ED;->K9OlLG:F

    iput-object p9, p0, LMjJ5hz1ED;->VqSO4Lt:LclnTCv2M;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v7, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v7, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LMjJ5hz1ED;->ADIKda:LWnMok;

    iget-object v14, v0, LMjJ5hz1ED;->AAWjF6fH:LOeH2scV0n;

    iget-object v13, v0, LMjJ5hz1ED;->QVd7WzeM:LAdiWBdA;

    iget-object v15, v0, LMjJ5hz1ED;->ETXmI:LOuxWHqp;

    iget-object v2, v0, LMjJ5hz1ED;->yzolvGg:LfGWhN;

    iget-object v3, v0, LMjJ5hz1ED;->VqSO4Lt:LclnTCv2M;

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v1, :cond_6

    const v1, 0x35d24f42

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, LtvhOt;

    invoke-direct {v5, v14, v13, v15, v2}, LtvhOt;-><init>(LOeH2scV0n;LAdiWBdA;LOuxWHqp;LfGWhN;)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v5

    check-cast v1, LOeH2scV0n;

    new-instance v5, LX6DnFSA29;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v3}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v6, 0x28ed3c62

    invoke-static {v6, v5, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    move-object v6, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v21, v16

    move-object/from16 v20, v17

    move-object/from16 v12, v18

    invoke-static/range {v1 .. v10}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    :goto_2
    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_6
    move-object v12, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v8, v7

    const v1, 0x3584fb18

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    iget-boolean v1, v0, LMjJ5hz1ED;->LyrUgTu:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v8, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget v4, v0, LMjJ5hz1ED;->wZgCypW:F

    invoke-virtual {v8, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    or-int/2addr v3, v5

    iget v0, v0, LMjJ5hz1ED;->K9OlLG:F

    invoke-virtual {v8, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    move-object/from16 v3, v21

    if-ne v5, v3, :cond_8

    :cond_7
    move-object/from16 v18, v13

    new-instance v13, Lw77lA;

    move/from16 v17, v0

    move/from16 v16, v4

    move-object/from16 v19, v15

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, Lw77lA;-><init>(LOeH2scV0n;LfGWhN;FFLAdiWBdA;LOuxWHqp;)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_8
    move-object v0, v5

    check-cast v0, LOeH2scV0n;

    new-instance v3, LCTAoyo0FO;

    const/4 v4, 0x5

    move-object/from16 v5, v20

    invoke-direct {v3, v5, v1, v4}, LCTAoyo0FO;-><init>(LclnTCv2M;ZI)V

    const v1, 0x5a7e9e87

    invoke-static {v1, v3, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    move-object v7, v8

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v8, v7

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_9
    move-object v8, v7

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
