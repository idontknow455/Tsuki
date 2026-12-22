.class public final synthetic Lt12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lc62;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lc62;IJJ)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lt12;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->AAWjF6fH:Lc62;

    return-void
.end method

.method public synthetic constructor <init>(Lc62;J)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lt12;->ADIKda:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->AAWjF6fH:Lc62;

    return-void
.end method

.method public synthetic constructor <init>(Lc62;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lt12;->ADIKda:I

    iput-object p1, p0, Lt12;->AAWjF6fH:Lc62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc62;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lt12;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->AAWjF6fH:Lc62;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lt12;->ADIKda:I

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/16 v3, 0x1a

    iget-object p0, p0, Lt12;->AAWjF6fH:Lc62;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    const/16 v2, 0x3ef

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_0
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lgb1;

    invoke-direct {v1, v3}, Lgb1;-><init>(I)V

    const/16 v2, 0x407

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_1
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lbb1;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lbb1;-><init>(IB)V

    const/16 v2, 0x405

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_2
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lxa1;

    invoke-direct {v1, v3}, Lxa1;-><init>(I)V

    const/16 v2, 0x3f6

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_3
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Ljz1;

    invoke-direct {v1, v2}, Ljz1;-><init>(I)V

    const/16 v2, 0x3f4

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_4
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Liz1;

    invoke-direct {v1, v2}, Liz1;-><init>(I)V

    const/16 v2, 0x3f3

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_5
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v2, Llz1;

    invoke-direct {v2, v1}, Llz1;-><init>(I)V

    const/16 v1, 0x3f2

    invoke-virtual {p0, v0, v1, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_6
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lwa1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lwa1;-><init>(I)V

    const/16 v2, 0x408

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_7
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v2, Ljz1;

    invoke-direct {v2, v1}, Ljz1;-><init>(I)V

    const/16 v1, 0x3f0

    invoke-virtual {p0, v0, v1, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
