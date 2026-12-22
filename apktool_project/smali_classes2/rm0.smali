.class public final Lrm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Ljava/util/ArrayList;


# instance fields
.field public final f6rOkeW:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lrm0;->whjgU:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    return-void
.end method

.method public static ADIKda()Lnm0;
    .locals 2

    sget-object v0, Lrm0;->whjgU:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnm0;

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic pCMOplmOO(Lnm0;)V
    .locals 3

    sget-object v0, Lrm0;->whjgU:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 0

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final ezDzCv6(ILjava/lang/Object;)Lnm0;
    .locals 1

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v0

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lnm0;->f6rOkeW:Landroid/os/Message;

    return-object v0
.end method

.method public final f6rOkeW()Z
    .locals 1

    const/16 v0, 0x25

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public final l844Z(I)V
    .locals 0

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final ul9uLJUM(Lnm0;)V
    .locals 1

    iget-object v0, p1, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 p0, 0x0

    iput-object p0, p1, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-static {p1}, Lrm0;->pCMOplmOO(Lnm0;)V

    return-void
.end method

.method public final whjgU(I)Lnm0;
    .locals 1

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v0

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lnm0;->f6rOkeW:Landroid/os/Message;

    return-object v0
.end method
