.class public final synthetic LQT7m3r4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZp39t;LdJBiaVVI;LdLG4I;LdLG4I;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, LQT7m3r4j;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQT7m3r4j;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LQT7m3r4j;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LQT7m3r4j;->AAWjF6fH:LdLG4I;

    iput-object p4, p0, LQT7m3r4j;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;Lw0ntNMG;LbcOBOeMNL;LclnTCv2M;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQT7m3r4j;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQT7m3r4j;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LQT7m3r4j;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LQT7m3r4j;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LQT7m3r4j;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LQT7m3r4j;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LQT7m3r4j;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LQT7m3r4j;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LQT7m3r4j;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LZp39t;

    move-object v8, v5

    check-cast v8, LdJBiaVVI;

    move-object v10, v4

    check-cast v10, LdLG4I;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v9, v0, LQT7m3r4j;->AAWjF6fH:LdLG4I;

    invoke-static/range {v7 .. v12}, LrLzOoo;->ETXmI(LZp39t;LdJBiaVVI;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    check-cast v6, Lw0ntNMG;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LclnTCv2M;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LQT7m3r4j;->AAWjF6fH:LdLG4I;

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LXMYt1;

    const/16 v1, 0x19

    invoke-direct {v3, v1, v0, v6, v5}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, LOeH2scV0n;

    new-instance v0, LczPOJl7;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v4}, LczPOJl7;-><init>(ILclnTCv2M;)V

    const v1, -0xfcb0815

    invoke-static {v1, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
