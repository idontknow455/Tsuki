.class public final Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public final f6rOkeW:Lfy1;

.field public final l844Z:Landroid/os/Looper;

.field public ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Lyw1;


# direct methods
.method public constructor <init>(Lyw1;Lfy1;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1;->whjgU:Lyw1;

    iput-object p2, p0, Lgy1;->f6rOkeW:Lfy1;

    iput-object p3, p0, Lgy1;->l844Z:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-boolean v0, p0, Lgy1;->UgSSdblux:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput-boolean v1, p0, Lgy1;->UgSSdblux:Z

    iget-object v0, p0, Lgy1;->whjgU:Lyw1;

    iget-boolean v1, v0, Lyw1;->udFZ2CUi:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "Ignoring messages sent after release."

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgy1;->whjgU(Z)V

    return-void
.end method

.method public final declared-synchronized whjgU(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
