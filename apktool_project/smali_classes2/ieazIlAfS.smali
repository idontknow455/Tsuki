.class public final LieazIlAfS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;)V
    .locals 0

    iput p2, p0, LieazIlAfS;->ADIKda:I

    iput-object p5, p0, LieazIlAfS;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LieazIlAfS;->AAWjF6fH:I

    iput-wide p3, p0, LieazIlAfS;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LieazIlAfS;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LieazIlAfS;->ETXmI:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    iget v1, p0, LieazIlAfS;->AAWjF6fH:I

    iget-wide v2, p0, LieazIlAfS;->QVd7WzeM:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v0

    new-instance v4, LyvIgG;

    invoke-direct {v4, v0, v1, v2, v3}, LyvIgG;-><init>(Lty1;IJ)V

    const/16 v1, 0x3fa

    invoke-virtual {p0, v0, v1, v4}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LieazIlAfS;->ETXmI:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LuJAF4F;

    iget v0, p0, LieazIlAfS;->AAWjF6fH:I

    iget-wide v5, p0, LieazIlAfS;->QVd7WzeM:J

    monitor-enter v2

    add-int/lit8 v7, v0, -0x1

    rsub-int/lit8 p0, v7, 0x3

    :try_start_0
    iget-object v0, v2, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbTOPMZH;

    invoke-virtual {v0, p0}, LbTOPMZH;->pCMOplmOO(I)Lw42;

    move-result-object v3

    iget-object p0, v2, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LYnvd67L;

    invoke-virtual {p0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v4

    filled-new-array {v3, v4}, [Lw42;

    move-result-object p0

    invoke-static {p0}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object p0

    iget-object v0, v2, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LxfBY6cN;

    invoke-direct/range {v1 .. v7}, LxfBY6cN;-><init>(LuJAF4F;Lw42;Lw42;JI)V

    invoke-virtual {p0, v0, v1}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
