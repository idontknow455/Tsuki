.class public final synthetic LDDeevpfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LbcOBOeMNL;LclnTCv2M;I)V
    .locals 0

    iput p4, p0, LDDeevpfE;->ADIKda:I

    iput-object p1, p0, LDDeevpfE;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LDDeevpfE;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LDDeevpfE;->ETXmI:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LDDeevpfE;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/4 v4, 0x1

    iget-object v5, v0, LDDeevpfE;->ETXmI:LclnTCv2M;

    iget-object v6, v0, LDDeevpfE;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LDDeevpfE;->AAWjF6fH:Landroid/content/Context;

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_0

    move v8, v4

    :cond_0
    and-int/2addr v4, v9

    invoke-virtual {v1, v4, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    if-ne v8, v3, :cond_2

    :cond_1
    new-instance v8, LGI96cs;

    invoke-direct {v8, v0, v6, v7}, LGI96cs;-><init>(Landroid/content/Context;LbcOBOeMNL;I)V

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v8

    check-cast v9, LOeH2scV0n;

    new-instance v0, LX6DnFSA29;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v5}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v3, -0x3065a8ad

    invoke-static {v3, v0, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v7, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LGI96cs;

    invoke-direct {v4, v0, v6, v8}, LGI96cs;-><init>(Landroid/content/Context;LbcOBOeMNL;I)V

    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, LOeH2scV0n;

    new-instance v0, LVCIQp;

    invoke-direct {v0, v8, v5}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v1, -0xe024749

    invoke-static {v1, v0, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
