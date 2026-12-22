.class public final synthetic LWbAkgF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(ZLclnTCv2M;LOeH2scV0n;ZLOeH2scV0n;ZLOeH2scV0n;LbcOBOeMNL;I)V
    .locals 0

    iput p9, p0, LWbAkgF;->ADIKda:I

    iput-boolean p1, p0, LWbAkgF;->AAWjF6fH:Z

    iput-object p2, p0, LWbAkgF;->QVd7WzeM:LclnTCv2M;

    iput-object p3, p0, LWbAkgF;->ETXmI:LOeH2scV0n;

    iput-boolean p4, p0, LWbAkgF;->yzolvGg:Z

    iput-object p5, p0, LWbAkgF;->LyrUgTu:LOeH2scV0n;

    iput-boolean p6, p0, LWbAkgF;->wZgCypW:Z

    iput-object p7, p0, LWbAkgF;->K9OlLG:LOeH2scV0n;

    iput-object p8, p0, LWbAkgF;->VqSO4Lt:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LWbAkgF;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v11, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v1, v6, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/X5PRUel;->rj2oTU(LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v7, v11, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v7, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v11, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1

    invoke-virtual {v11, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_2

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v11, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v0, LWbAkgF;->AAWjF6fH:Z

    iget-object v14, v0, LWbAkgF;->QVd7WzeM:LclnTCv2M;

    iget-object v15, v0, LWbAkgF;->VqSO4Lt:LbcOBOeMNL;

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v1, :cond_6

    const v1, 0x5213a1af

    invoke-virtual {v11, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v14}, LclnTCv2M;->EScMMx8()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LWbAkgF;->ETXmI:LOeH2scV0n;

    invoke-virtual {v11, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    if-ne v9, v6, :cond_5

    :cond_4
    new-instance v9, LCUr4r;

    invoke-direct {v9, v5, v7, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v11, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v9

    check-cast v10, LOeH2scV0n;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v6

    move-object v6, v1

    move-object/from16 v1, v25

    invoke-static/range {v6 .. v13}, LgcCRFU;->l844Z(Ljava/lang/String;JZLOeH2scV0n;LA9wpCYS;II)V

    :goto_2
    invoke-virtual {v11, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_6
    move-object v1, v6

    const v5, 0x5085ca74

    invoke-virtual {v11, v5}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    iget-boolean v4, v0, LWbAkgF;->yzolvGg:Z

    if-eqz v4, :cond_7

    invoke-interface {v14}, LclnTCv2M;->DEGPR()Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v6, v4

    goto :goto_5

    :cond_7
    invoke-interface {v14}, LclnTCv2M;->wiWiPZB()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    iget-object v4, v0, LWbAkgF;->LyrUgTu:LOeH2scV0n;

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    if-ne v7, v1, :cond_9

    :cond_8
    new-instance v7, LCUr4r;

    const/4 v5, 0x3

    invoke-direct {v7, v5, v4, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v7

    check-cast v10, LOeH2scV0n;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LgcCRFU;->l844Z(Ljava/lang/String;JZLOeH2scV0n;LA9wpCYS;II)V

    iget-boolean v9, v0, LWbAkgF;->wZgCypW:Z

    if-eqz v9, :cond_a

    invoke-interface {v14}, LclnTCv2M;->rrRV4NAsy()Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v6, v4

    goto :goto_7

    :cond_a
    invoke-interface {v14}, LclnTCv2M;->ntIBe()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    sget-wide v7, LXcKdE5p6S;->efpUr:J

    iget-object v0, v0, LWbAkgF;->K9OlLG:LOeH2scV0n;

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, LCUr4r;

    const/4 v1, 0x4

    invoke-direct {v5, v1, v0, v15}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v11, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v5

    check-cast v10, LOeH2scV0n;

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LgcCRFU;->l844Z(Ljava/lang/String;JZLOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v11, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_e

    move v4, v3

    :cond_e
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v13, LgcCRFU;->f6rOkeW:Ltjvwl;

    sget-wide v14, LXcKdE5p6S;->LyrUgTu:J

    new-instance v3, LWbAkgF;

    const/4 v12, 0x1

    iget-boolean v4, v0, LWbAkgF;->AAWjF6fH:Z

    iget-object v5, v0, LWbAkgF;->QVd7WzeM:LclnTCv2M;

    iget-object v6, v0, LWbAkgF;->ETXmI:LOeH2scV0n;

    iget-boolean v7, v0, LWbAkgF;->yzolvGg:Z

    iget-object v8, v0, LWbAkgF;->LyrUgTu:LOeH2scV0n;

    iget-boolean v9, v0, LWbAkgF;->wZgCypW:Z

    iget-object v10, v0, LWbAkgF;->K9OlLG:LOeH2scV0n;

    iget-object v11, v0, LWbAkgF;->VqSO4Lt:LbcOBOeMNL;

    invoke-direct/range {v3 .. v12}, LWbAkgF;-><init>(ZLclnTCv2M;LOeH2scV0n;ZLOeH2scV0n;ZLOeH2scV0n;LbcOBOeMNL;I)V

    const v0, -0x231c4ffc

    invoke-static {v0, v3, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    const v23, 0xc301b0

    const/16 v24, 0x59

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_9

    :cond_f
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
