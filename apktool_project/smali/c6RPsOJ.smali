.class public final synthetic Lc6RPsOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, Lc6RPsOJ;->ADIKda:I

    iput-object p1, p0, Lc6RPsOJ;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc6RPsOJ;->ADIKda:I

    sget-object v1, LTxrHpa;->f6rOkeW:LTxrHpa;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lc6RPsOJ;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    new-instance v0, LuJmfAWFeB;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LuJmfAWFeB;-><init>(I)V

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    sget-object v0, Ljs2j1y;->f6rOkeW:Ljs2j1y;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LlbPc7RGt0;

    if-eqz p0, :cond_0

    invoke-interface {p0, v3}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-object v4

    :pswitch_e
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LlbPc7RGt0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-object v4

    :pswitch_f
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    const-string v0, ""

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    invoke-interface {p0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
