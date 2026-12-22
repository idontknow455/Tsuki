.class public final LJmGljJ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 15
    iput p5, p0, LJmGljJ;->ADIKda:I

    iput-object p1, p0, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LJmGljJ;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p6, p0, LJmGljJ;->ADIKda:I

    iput-object p1, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LJmGljJ;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    iget v0, p0, LJmGljJ;->ADIKda:I

    iget-object v1, p0, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, LJmGljJ;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, LJmGljJ;

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0xd

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v4, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, LclnTCv2M;

    move-object v9, v10

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, [B

    move-object v8, v1

    check-cast v8, LclnTCv2M;

    move-object v9, v10

    const/16 v10, 0xb

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LDiUbf;

    move-object v7, v3

    check-cast v7, LbcOBOeMNL;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, LmoqyAYg;

    move-object v7, v2

    check-cast v7, LhCqrQxGr;

    move-object v8, v1

    check-cast v8, Llv1;

    move-object v9, v10

    const/16 v10, 0x9

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LsqkxMv2h;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/media/MediaPlayer;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Ldxk4a;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LHyAptSK;

    move-object v7, v3

    check-cast v7, LDzgBfVgY;

    move-object v8, v2

    check-cast v8, LDzgBfVgY;

    move-object v9, v1

    check-cast v9, LdLG4I;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyluye;

    move-object v7, v3

    check-cast v7, LwrznDVW;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_8
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LtVNqZI;

    move-object v7, v3

    check-cast v7, LwipCQj;

    move-object v8, v2

    check-cast v8, LhwENHFgmw;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_9
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, LAQxJ86p36;

    move-object v9, v10

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_a
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, LXNqlM46;

    move-object v7, v2

    check-cast v7, LFHdArsFQ3;

    move-object v8, v1

    check-cast v8, LFfwSpBk;

    move-object v9, v10

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_b
    move-object v10, p2

    new-instance v5, LJmGljJ;

    iget-object p0, p0, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LIP4dvpDs;

    move-object v7, v3

    check-cast v7, Ljava/util/Set;

    move-object v8, v2

    check-cast v8, LHZG6iE9;

    move-object v9, v1

    check-cast v9, LdLG4I;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_c
    move-object v10, p2

    new-instance v5, LJmGljJ;

    move-object v6, v3

    check-cast v6, LgUo9vfan;

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    move-object v8, v1

    check-cast v8, LKVd62hH5;

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJmGljJ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, LJmGljJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJmGljJ;

    invoke-virtual {p0, v1}, LJmGljJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LJmGljJ;->ADIKda:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v0, v2, v1}, LAzTh91e;->j8bBm6Bc(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;)LMjj2jb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v0

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LclnTCv2M;

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Llw0;->M2b6zB(Landroid/content/Context;Landroid/net/Uri;)LfdESU;

    move-result-object v1

    instance-of v3, v1, LBJV1k;

    if-eqz v3, :cond_1

    invoke-interface {v2}, LclnTCv2M;->vzmVbI()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_1
    instance-of v3, v1, LYw0mQEmO;

    if-eqz v3, :cond_2

    invoke-interface {v2}, LclnTCv2M;->sJIO5CX()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_2
    instance-of v3, v1, LVTEAoCF;

    if-eqz v3, :cond_5

    :try_start_1
    sget-object v3, Lt1WXl4G;->whjgU:Lt1WXl4G;

    move-object v4, v1

    check-cast v4, LVTEAoCF;

    iget-object v4, v4, LVTEAoCF;->f6rOkeW:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LEckHGY;->f6rOkeW(Landroid/content/Context;[B)LktUO5n5xH;

    move-result-object v0

    iget-object v0, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LMMkv7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, LQTFpCLH;

    if-nez v3, :cond_3

    check-cast v0, LMMkv7;

    new-instance v3, LRVgEy8L;

    check-cast v1, LVTEAoCF;

    iget-object v1, v1, LVTEAoCF;->f6rOkeW:[B

    invoke-direct {v3, v1, v0}, LRVgEy8L;-><init>([BLMMkv7;)V

    move-object v0, v3

    :cond_3
    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    check-cast v6, LRVgEy8L;

    if-nez v6, :cond_6

    invoke-interface {v2}, LclnTCv2M;->sJIO5CX()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    :cond_6
    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v2, [B

    :try_start_2
    sget-object v3, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v3, v0, v2}, Lt1WXl4G;->whjgU(Landroid/content/Context;[B)LhzRRQgXEW;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    iget-object v1, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LclnTCv2M;

    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, LzqVweP;

    new-instance v3, LrZajfrK;

    const-string v4, "install.failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-interface {v1}, LclnTCv2M;->uAph957O()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v1, 0xc

    invoke-direct {v3, v4, v2, v1, v6}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LzqVweP;-><init>(Ljava/util/List;)V

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI3SCFW;

    iget-object v3, v3, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v3}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTIe1hOChq;

    if-eqz v3, :cond_b

    iget-object v3, v3, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-static {v3}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVlqFMIt;

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    iget v4, v3, LVlqFMIt;->whjgU:F

    iget v3, v3, LVlqFMIt;->f6rOkeW:F

    iget-object v5, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LDiUbf;

    iget-object v6, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v6, LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBpwpezWGZ;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v3, v4}, LBpwpezWGZ;->f6rOkeW(FF)J

    move-result-wide v1

    goto :goto_7

    :cond_a
    iget-object v1, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9fuUr;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI3SCFW;

    invoke-static {v1, v2, v3, v4}, LrFNUJbAal;->AAWjF6fH(Lm9fuUr;LI3SCFW;FF)J

    move-result-wide v1

    :goto_7
    invoke-virtual {v5, v1, v2}, LDiUbf;->l844Z(J)V

    :cond_b
    :goto_8
    return-object v0

    :pswitch_3
    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LmoqyAYg;

    iget-object v3, v3, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v2

    invoke-static {v0}, LVVuLd;->rj2oTU(LumLoksz;)V

    const/16 v0, 0x400

    invoke-static {v0, v2}, LNvEbgrG1;->f6rOkeW(I[B)LlSDO98;

    move-result-object v0

    invoke-static {v0}, LP7QN3tBz;->ADIKda(LlSDO98;)LhzOIza;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    iget-object v2, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v2, LhCqrQxGr;

    iget-object v2, v2, LhCqrQxGr;->f6rOkeW:LNOXDWhz;

    invoke-virtual {v2, v0}, LNOXDWhz;->LyrUgTu(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Llv1;

    iget-object v0, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v2, LNsY7FF5b;->l844Z:[Ljava/lang/String;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-static {v0}, LNsY7FF5b;->AAWjF6fH(LbcOBOeMNL;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LsqkxMv2h;

    iget-object v1, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LsqkxMv2h;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V

    :cond_d
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget-object v2, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    iget-object v3, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ldxk4a;

    iget-object v1, v1, Ldxk4a;->f6rOkeW:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v1, LyXmYf;

    invoke-direct {v1, v0}, LyXmYf;-><init>(LbcOBOeMNL;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, LZXNpBvGNz;

    invoke-direct {v1, v0}, LZXNpBvGNz;-><init>(LbcOBOeMNL;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LHyAptSK;

    if-eqz v0, :cond_14

    iget-object v2, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LDzgBfVgY;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LDzgBfVgY;->yzolvGg()LxvIt4wS4;

    move-result-object v3

    sget-object v4, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    if-ne v3, v4, :cond_11

    invoke-interface {v2}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_e

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v3, v6

    :goto_a
    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    const-string v4, "fx:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3a

    invoke-static {v3, v4, v3}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v6

    :goto_b
    iget-object v0, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v2

    :cond_11
    if-nez v6, :cond_13

    :cond_12
    iget-object v0, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LDzgBfVgY;

    :cond_13
    if-eqz v6, :cond_14

    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-interface {v6}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v2, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lyluye;

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtVNqZI;

    invoke-virtual {v0}, LtVNqZI;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwipCQj;

    invoke-virtual {v0}, LwipCQj;->ul9uLJUM()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v0, LhwENHFgmw;

    invoke-virtual {v0}, LhwENHFgmw;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget v1, LL4D3H2;->whjgU:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LAQxJ86p36;

    :try_start_5
    sget-object v3, LyhKfRoIU;->VqSO4Lt:LyhKfRoIU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LyhKfRoIU;->fOimT(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyhKfRoIU;->Iae6nVod2(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v2}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_1a

    :try_start_6
    invoke-static {v0, v1}, LyhKfRoIU;->wDcZsq(LGs0LuPN;LAQxJ86p36;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    :try_start_7
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_19

    move-object v0, v6

    :cond_19
    check-cast v0, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_d

    :cond_1a
    move-object v0, v6

    goto :goto_d

    :catchall_5
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v6, v0

    :goto_e
    return-object v6

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    new-instance v3, Lftnub6;

    iget-object v7, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LXNqlM46;

    iget-object v8, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v8, LFHdArsFQ3;

    invoke-direct {v3, v7, v8, v6, v5}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    invoke-static {v0, v6, v2, v3, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v3, LYxwFqnhGZ;

    iget-object v1, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LFfwSpBk;

    const/16 v5, 0xd

    invoke-direct {v3, v7, v1, v6, v5}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v6, v2, v3, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    sget-object v0, Lbsm5SQgf;->ADIKda:Lbsm5SQgf;

    iget-object v7, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v7, LdLG4I;

    iget-object v8, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v8, LHZG6iE9;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v9, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LIP4dvpDs;

    iget-object v10, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v9, v10}, LIP4dvpDs;->ul9uLJUM(Ljava/util/Set;)LIP4dvpDs;

    move-result-object v9

    iget-object v12, v9, LIP4dvpDs;->ezDzCv6:[J

    array-length v11, v12

    if-lt v11, v2, :cond_31

    iget-object v2, v9, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v11, 0x1e

    if-lt v2, v11, :cond_31

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    sget-object v2, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sget-object v2, LTVsYRbm;->AAWjF6fH:LTVsYRbm;

    new-instance v11, Ljava/lang/Float;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v2, v11}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LmNmFqkolS;

    new-instance v2, LrzbHbRb;

    const-wide/16 v13, 0x0

    const/16 v11, 0x7ff

    invoke-direct {v2, v6, v13, v14, v11}, LrzbHbRb;-><init>(Ljava/lang/Double;DI)V

    iget v11, v2, LrzbHbRb;->ezDzCv6:I

    iget-object v13, v2, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    invoke-direct {v15, v2, v7}, LmNmFqkolS;-><init>(LrzbHbRb;LdLG4I;)V

    new-instance v14, Lyw3oPFkX;

    invoke-direct {v14, v5, v8}, Lyw3oPFkX;-><init>(ILHZG6iE9;)V

    new-instance v8, LO5ts6;

    invoke-direct {v8, v1, v4}, LO5ts6;-><init>(LlbPc7RGt0;I)V

    new-instance v1, LqoUEhM;

    invoke-direct {v1, v9}, LqoUEhM;-><init>(LIP4dvpDs;)V

    move/from16 v22, v4

    invoke-virtual {v15, v1}, LmNmFqkolS;->yzolvGg(LqoUEhM;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v23, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_30

    const v0, 0x3ca3d70a    # 0.02f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14, v6}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v9, LIP4dvpDs;->f6rOkeW:I

    iget v9, v9, LIP4dvpDs;->whjgU:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-double v5, v6

    move/from16 v16, v3

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v17, v1

    move-object/from16 v26, v4

    move-object v1, v14

    move-object v14, v8

    goto/16 :goto_1b

    :cond_1c
    move/from16 p0, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v11, :cond_1d

    move-object/from16 v16, v4

    goto :goto_f

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-interface {v4, v0, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_f
    iget-object v0, v2, LrzbHbRb;->whjgU:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    if-eqz v9, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    div-double v24, v5, v24

    const-wide v26, 0x400921fb54442d18L    # Math.PI

    mul-double v17, v17, v26

    const-wide v26, 0x4076800000000000L    # 360.0

    div-double v17, v17, v26

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->tan(D)D

    move-result-wide v17

    div-double v24, v24, v17

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_1f

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v17, v1

    move-object v1, v14

    move-object v14, v8

    invoke-static/range {v14 .. v19}, LmNmFqkolS;->LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v18, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3e851eb8    # 0.26f

    int-to-float v11, v3

    mul-float/2addr v11, v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v11, v8

    add-float v11, v11, p0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v8}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v3

    move-object v8, v14

    move-object/from16 v0, v18

    move-object v14, v1

    move-object/from16 v1, v17

    goto :goto_11

    :cond_1f
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v23

    :cond_20
    move-object/from16 v17, v1

    move-object v1, v14

    move-object v14, v8

    invoke-static {v2}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v0

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v0, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v0, :cond_21

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    move-object/from16 v6, v23

    goto :goto_15

    :cond_21
    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v8, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v8, :cond_22

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    :goto_12
    move-object v6, v0

    goto :goto_15

    :cond_22
    move-object v8, v0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_13
    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p0, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-lez v0, :cond_23

    move-wide v8, v4

    move-object v0, v11

    goto :goto_14

    :cond_23
    move-object/from16 v0, p0

    :goto_14
    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v4, :cond_2f

    goto :goto_12

    :goto_15
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v11, v5, v8

    if-gez v11, :cond_2a

    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    if-lez v0, :cond_25

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyluye;

    iget-object v11, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    goto :goto_17

    :cond_25
    div-double v29, v3, v18

    :goto_17
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->log(D)D

    move-result-wide v29

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v0, v11, :cond_26

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    goto :goto_18

    :cond_26
    mul-double v18, v18, v3

    :goto_18
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    move-result-wide v31

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v33

    div-double v37, v18, v24

    sub-double v18, v31, v29

    mul-double v18, v18, v37

    sub-double v33, v31, v18

    add-double v35, v29, v18

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LmNmFqkolS;->LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D

    move-result-wide v39

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LmNmFqkolS;->LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D

    move-result-wide v18

    move-wide/from16 v41, v35

    const/4 v0, 0x0

    move-wide/from16 v35, v33

    move-wide/from16 v33, v31

    move-wide/from16 v31, v29

    move-wide/from16 v29, v18

    :goto_19
    const/4 v2, 0x7

    if-ge v0, v2, :cond_28

    cmpg-double v2, v39, v29

    if-gez v2, :cond_27

    sub-double v18, v41, v31

    mul-double v18, v18, v37

    sub-double v29, v41, v18

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LmNmFqkolS;->LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D

    move-result-wide v18

    move-wide/from16 v33, v41

    move-wide/from16 v41, v35

    move-wide/from16 v35, v29

    move-wide/from16 v29, v39

    move-wide/from16 v39, v18

    goto :goto_1a

    :cond_27
    move-wide/from16 v39, v35

    invoke-static/range {v33 .. v40}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LmNmFqkolS;->LyrUgTu(LO5ts6;LmNmFqkolS;Ljava/util/List;LqoUEhM;D)D

    move-result-wide v18

    move-wide/from16 v39, v41

    move-wide/from16 v41, v31

    move-wide/from16 v31, v35

    move-wide/from16 v35, v39

    move-wide/from16 v39, v29

    move-wide/from16 v29, v18

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    int-to-float v2, v0

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v11

    const/high16 v11, 0x40e00000    # 7.0f

    div-float/2addr v2, v11

    const v11, 0x3e8f5c29    # 0.28f

    add-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_28
    cmpg-double v0, v39, v5

    if-gez v0, :cond_29

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    move-wide/from16 v5, v39

    :cond_29
    cmpg-double v0, v29, v5

    if-gez v0, :cond_2a

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    move-wide/from16 v5, v29

    :cond_2a
    iget-object v0, v15, LmNmFqkolS;->whjgU:LdLG4I;

    double-to-int v2, v3

    new-instance v11, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v8

    const-string v8, "focal search: best "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " px (score "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-double v0, v5, v18

    if-gez v0, :cond_2b

    move-wide v5, v3

    goto :goto_1b

    :cond_2b
    div-double v5, v27, v24

    const-wide v2, 0x3fe226c3bcdbe7aeL    # 0.5672320068981571

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    div-double/2addr v5, v2

    :goto_1b
    invoke-virtual {v14}, LO5ts6;->f6rOkeW()Ljava/lang/Object;

    if-nez v13, :cond_2c

    move/from16 v27, v22

    goto :goto_1c

    :cond_2c
    const/16 v27, 0x0

    :goto_1c
    new-instance v0, LEvuP78JL3;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v1}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v26

    move-wide/from16 v25, v5

    invoke-virtual/range {v22 .. v30}, LmNmFqkolS;->UgSSdblux(LqoUEhM;Ljava/util/List;DZZLdLG4I;LOeH2scV0n;)Lkt3DwK;

    move-result-object v0

    move-object/from16 v5, v23

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5, v0, v14}, LmNmFqkolS;->HFMOOd6dn(LqoUEhM;Lkt3DwK;LOeH2scV0n;)[LLEH3aiY;

    move-result-object v13

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5, v0, v13}, LmNmFqkolS;->ezDzCv6(LqoUEhM;Lkt3DwK;[LLEH3aiY;)Ljava/util/ArrayList;

    move-result-object v16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LVn9Rmp9Cb;

    iget-wide v14, v0, Lkt3DwK;->f6rOkeW:D

    iget-boolean v1, v0, Lkt3DwK;->l844Z:Z

    iget-wide v2, v0, Lkt3DwK;->UgSSdblux:D

    move/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LVn9Rmp9Cb;-><init>([J[LLEH3aiY;DLjava/util/ArrayList;ZD)V

    array-length v0, v13

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v0, :cond_2e

    aget-object v2, v13, v5

    if-eqz v2, :cond_2d

    add-int/lit8 v1, v1, 0x1

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2e
    iget-object v0, v11, LVn9Rmp9Cb;->whjgU:[LLEH3aiY;

    array-length v0, v0

    iget-wide v2, v11, LVn9Rmp9Cb;->ezDzCv6:D

    double-to-int v2, v2

    iget-wide v3, v11, LVn9Rmp9Cb;->UgSSdblux:D

    iget-object v5, v11, LVn9Rmp9Cb;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-boolean v6, v11, LVn9Rmp9Cb;->l844Z:Z

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v9, v20

    const-wide/32 v12, 0xf4240

    div-long/2addr v9, v12

    const-string v12, "solved "

    const-string v13, "/"

    const-string v14, " frames, focal "

    invoke-static {v12, v13, v1, v14, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " px, error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " px, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " points, tripod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excluded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2f
    move-object/from16 v4, v26

    move-wide/from16 v5, v27

    goto/16 :goto_13

    :cond_30
    new-instance v1, LYRCaO6ay;

    invoke-direct {v1, v0}, LYRCaO6ay;-><init>(Lbsm5SQgf;)V

    throw v1

    :cond_31
    new-instance v1, LYRCaO6ay;

    invoke-direct {v1, v0}, LYRCaO6ay;-><init>(Lbsm5SQgf;)V

    throw v1

    :pswitch_c
    move-object/from16 v23, v6

    iget-object v0, v1, LJmGljJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v4, "glb"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    move-object/from16 v6, v23

    goto/16 :goto_22

    :cond_32
    new-instance v3, LzTqZADWNS;

    sget-object v4, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object v4, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v4

    iget-object v5, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-direct {v3, v4, v5}, LzTqZADWNS;-><init>(LiE1Yf3yp;Ljava/lang/Integer;)V

    iget-object v4, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKVd62hH5;

    iget-object v5, v4, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_8
    iget-object v4, v4, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LfaUi95Od;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v5

    if-eqz v6, :cond_33

    goto/16 :goto_22

    :cond_33
    invoke-interface {v0}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    iget-object v5, v1, LJmGljJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v5, "file bytes"

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-object v8, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LKVd62hH5;

    iget-object v8, v8, LKVd62hH5;->ADIKda:LrQxAQQ;

    iget v8, v8, LrQxAQQ;->l844Z:I

    int-to-long v8, v8

    invoke-static {v6, v7, v8, v9, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static {v4}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v4

    sget-object v5, LVosXimm;->f6rOkeW:LVosXimm;

    iget-object v5, v1, LJmGljJ;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    new-instance v9, LYuw8yeiD;

    const/4 v6, 0x0

    invoke-direct {v9, v6, v0}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    iget-object v6, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LKVd62hH5;

    iget-object v10, v6, LKVd62hH5;->ADIKda:LrQxAQQ;

    invoke-static {v4, v9, v10}, LVosXimm;->pCMOplmOO([BLOeH2scV0n;LrQxAQQ;)LB3OKbdNxs;

    move-result-object v4

    iget-object v6, v4, LB3OKbdNxs;->f6rOkeW:LGs0LuPN;

    iget-object v8, v4, LB3OKbdNxs;->whjgU:[B

    iget v4, v4, LB3OKbdNxs;->ezDzCv6:I

    new-instance v7, LYAHK1u;

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v4

    invoke-direct/range {v6 .. v11}, LYAHK1u;-><init>(LGs0LuPN;[BILOeH2scV0n;LrQxAQQ;)V

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v11

    new-instance v4, LbTOPMZH;

    new-instance v8, Lp9iBoa4Xc;

    invoke-direct {v8}, Lp9iBoa4Xc;-><init>()V

    invoke-direct {v4, v6, v7, v9, v8}, LbTOPMZH;-><init>(LGs0LuPN;LYAHK1u;LOeH2scV0n;Lp9iBoa4Xc;)V

    if-nez v5, :cond_34

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_1e

    :cond_34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lxc1;->JDp16(LGs0LuPN;LYAHK1u;ILOeH2scV0n;LrQxAQQ;Z)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1e
    iget-object v4, v4, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lyk;->wDcZsq(LGs0LuPN;Ljava/util/ArrayList;)LkeVpa;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LtjYvOs;

    iget-object v8, v8, LtjYvOs;->whjgU:Ljava/lang/String;

    const-string v9, "weights"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_36
    new-instance v5, LfaUi95Od;

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-direct {v5, v4, v6, v7}, LfaUi95Od;-><init>(LkeVpa;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, LgFtJR2g0;->DeqBrqJkz(LURTwCe9Pt;)V

    iget-object v0, v1, LJmGljJ;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKVd62hH5;

    iget-object v1, v0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_9
    iget-object v4, v0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    iget-object v3, v0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-gt v3, v2, :cond_39

    iget-object v3, v0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfaUi95Od;

    invoke-virtual {v4}, LfaUi95Od;->f6rOkeW()J

    move-result-wide v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    add-long/2addr v6, v8

    goto :goto_21

    :catchall_6
    move-exception v0

    goto :goto_24

    :cond_37
    const-wide/32 v3, 0x1000000

    cmp-long v3, v6, v3

    if-lez v3, :cond_38

    goto :goto_23

    :cond_38
    monitor-exit v1

    move-object v6, v5

    :goto_22
    return-object v6

    :cond_39
    :goto_23
    :try_start_a
    iget-object v3, v0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_20

    :goto_24
    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
