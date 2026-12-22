.class public final synthetic LYb8zKDl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Laj514aF;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Laj514aF;I)V
    .locals 0

    iput p2, p0, LYb8zKDl;->ADIKda:I

    iput-object p1, p0, LYb8zKDl;->AAWjF6fH:Laj514aF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LYb8zKDl;->ADIKda:I

    iget-object p0, p0, LYb8zKDl;->AAWjF6fH:Laj514aF;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laj514aF;->pCMOplmOO:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Laj514aF;->pCMOplmOO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Laj514aF;->pCMOplmOO:Z

    iget-object p0, p0, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
