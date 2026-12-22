.class public final synthetic Lzf5C9vpsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LkhwFzL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LkhwFzL;JI)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lzf5C9vpsr;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf5C9vpsr;->AAWjF6fH:LkhwFzL;

    return-void
.end method

.method public synthetic constructor <init>(LkhwFzL;Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p3, p0, Lzf5C9vpsr;->ADIKda:I

    iput-object p1, p0, Lzf5C9vpsr;->AAWjF6fH:LkhwFzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LkhwFzL;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lzf5C9vpsr;->ADIKda:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf5C9vpsr;->AAWjF6fH:LkhwFzL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lzf5C9vpsr;->ADIKda:I

    const/4 v1, 0x0

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    iget-object p0, p0, Lzf5C9vpsr;->AAWjF6fH:LkhwFzL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v3, Lbb1;

    invoke-direct {v3, v2, v1}, Lbb1;-><init>(IB)V

    const/16 v1, 0x3f7

    invoke-virtual {p0, v0, v1, v3}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_0
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lgb1;

    invoke-direct {v1, v3}, Lgb1;-><init>(I)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_1
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lwa1;

    invoke-direct {v1, v3}, Lwa1;-><init>(I)V

    const/16 v2, 0x3fb

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_2
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v0

    new-instance v2, Lbb1;

    invoke-direct {v2, v3, v1}, Lbb1;-><init>(IB)V

    const/16 v1, 0x3fd

    invoke-virtual {p0, v0, v1, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_3
    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lgb1;

    invoke-direct {v1, v2}, Lgb1;-><init>(I)V

    const/16 v2, 0x3f8

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
