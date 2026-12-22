.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Lvo0;

.field public final synthetic f6rOkeW:Lld0;

.field public final synthetic l844Z:Lhp0;

.field public final synthetic ul9uLJUM:Lpn;

.field public final synthetic whjgU:Lvo0;


# direct methods
.method public synthetic constructor <init>(Lld0;Lvo0;Lvo0;Lpn;Lhp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0;->f6rOkeW:Lld0;

    iput-object p2, p0, Lhd0;->whjgU:Lvo0;

    iput-object p3, p0, Lhd0;->ezDzCv6:Lvo0;

    iput-object p4, p0, Lhd0;->ul9uLJUM:Lpn;

    iput-object p5, p0, Lhd0;->l844Z:Lhp0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhd0;->f6rOkeW:Lld0;

    iget-object v1, p0, Lhd0;->whjgU:Lvo0;

    iget-object v2, p0, Lhd0;->ezDzCv6:Lvo0;

    iget-object v3, p0, Lhd0;->ul9uLJUM:Lpn;

    iget-object p0, p0, Lhd0;->l844Z:Lhp0;

    iget-object v4, v1, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn;

    iget-object v4, v4, Lqn;->ADIKda:Ljava/lang/String;

    iget-object v2, v2, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lpn;->K9OlLG:Ljava/lang/String;

    new-instance v5, Lid0;

    iget-object v1, v1, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn;

    invoke-direct {v5, v1, v2, v3, p0}, Lid0;-><init>(Lqn;Lorg/json/JSONObject;Ljava/lang/String;Lhp0;)V

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p0, Lhe;->whjgU:Lw0;

    invoke-virtual {p0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    :goto_0
    iget-object v1, v0, Lld0;->yzolvGg:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    if-lt v2, p0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit v0

    iget-object p0, v0, Lld0;->yzolvGg:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
