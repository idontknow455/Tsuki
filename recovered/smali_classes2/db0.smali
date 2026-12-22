.class public final synthetic Ldb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:Leb0;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:Lhp0;

.field public final synthetic QVd7WzeM:Lpq;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lpq;Leb0;Lhp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ldb0;->ADIKda:Leb0;

    iput-object p3, p0, Ldb0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, p0, Ldb0;->QVd7WzeM:Lpq;

    iput-object p4, p0, Ldb0;->ETXmI:Ljava/lang/String;

    iput-wide p1, p0, Ldb0;->yzolvGg:J

    iput-object p7, p0, Ldb0;->LyrUgTu:Lhp0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Ldb0;->ADIKda:Leb0;

    iget-object v1, p0, Ldb0;->AAWjF6fH:Ljava/lang/Object;

    iget-object v2, p0, Ldb0;->QVd7WzeM:Lpq;

    iget-object v3, p0, Ldb0;->ETXmI:Ljava/lang/String;

    iget-wide v4, p0, Ldb0;->yzolvGg:J

    iget-object p0, p0, Ldb0;->LyrUgTu:Lhp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v6, v2, Lpq;->ADIKda:Ll81;

    invoke-virtual {v6}, Lz61;->isDone()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "Timeout."

    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v6, v5}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Leb0;->ETXmI:Lka0;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lka0;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Leb0;->wZgCypW:Lq30;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lq30;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Leb0;->K9OlLG:Llp0;

    const-string v3, "Timeout"

    invoke-interface {p0, v3}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v5}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp0;->whjgU(Ljp0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
