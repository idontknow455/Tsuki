.class public final synthetic Lpuc7ir8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, Lpuc7ir8;->ADIKda:I

    iput-object p1, p0, Lpuc7ir8;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, Lpuc7ir8;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpuc7ir8;->ADIKda:I

    sget-object v1, LvMUNgJOTh;->ADIKda:LvMUNgJOTh;

    sget-object v2, LK0ByhRNIW;->ETXmI:LK0ByhRNIW;

    const-string v3, "time:remap"

    const/4 v4, 0x0

    const-string v5, ""

    sget-object v6, LW9XynOIJ;->yzolvGg:LW9XynOIJ;

    const/4 v7, 0x0

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, p0, Lpuc7ir8;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, Lpuc7ir8;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    sget-object v0, LW9XynOIJ;->ETXmI:LW9XynOIJ;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LW9XynOIJ;->ADIKda:LW9XynOIJ;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    sget-object v0, LW9XynOIJ;->QVd7WzeM:LW9XynOIJ;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW9XynOIJ;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    sget-object v0, LW9XynOIJ;->LyrUgTu:LW9XynOIJ;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_6
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :goto_1
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v8

    :pswitch_7
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :goto_3
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v8

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_9
    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LMPkTA3x;->VqSO4Lt(FLbcOBOeMNL;)V

    return-object v8

    :pswitch_a
    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LMPkTA3x;->VqSO4Lt(FLbcOBOeMNL;)V

    return-object v8

    :pswitch_b
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_c
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_f
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_10
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_12
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_13
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_14
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_15
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_16
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_17
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance p0, LRm7UYhg;

    invoke-direct {p0}, LRm7UYhg;-><init>()V

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_18
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance p0, LRm7UYhg;

    invoke-direct {p0}, LRm7UYhg;-><init>()V

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_19
    invoke-interface {p0, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
