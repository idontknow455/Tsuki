.class public final LGuu1sJ;
.super LFNuV1kd;
.source "SourceFile"

# interfaces
.implements LCEVfw;


# static fields
.field public static final synthetic K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final ETXmI:LFNuV1kd;

.field public final LyrUgTu:LgsGxJ2m;

.field public final synthetic QVd7WzeM:LCEVfw;

.field private volatile synthetic runningWorkers$volatile:I

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LGuu1sJ;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LGuu1sJ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LFNuV1kd;I)V
    .locals 1

    invoke-direct {p0}, LFNuV1kd;-><init>()V

    instance-of v0, p1, LCEVfw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LCEVfw;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LBRacUfxp;->f6rOkeW:LCEVfw;

    :cond_1
    iput-object v0, p0, LGuu1sJ;->QVd7WzeM:LCEVfw;

    iput-object p1, p0, LGuu1sJ;->ETXmI:LFNuV1kd;

    iput p2, p0, LGuu1sJ;->yzolvGg:I

    new-instance p1, LgsGxJ2m;

    invoke-direct {p1}, LgsGxJ2m;-><init>()V

    iput-object p1, p0, LGuu1sJ;->LyrUgTu:LgsGxJ2m;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGuu1sJ;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final YjE2wtb2()Z
    .locals 4

    iget-object v0, p0, LGuu1sJ;->wZgCypW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LGuu1sJ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, LGuu1sJ;->yzolvGg:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LGuu1sJ;->LyrUgTu:LgsGxJ2m;

    invoke-virtual {p1, p2}, LgsGxJ2m;->f6rOkeW(Ljava/lang/Runnable;)Z

    sget-object p1, LGuu1sJ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LGuu1sJ;->yzolvGg:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LGuu1sJ;->YjE2wtb2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LGuu1sJ;->wG8XtF()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ld10;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, p0, LGuu1sJ;->ETXmI:LFNuV1kd;

    invoke-virtual {p1, p0, p2}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final qLct9R1Ik(JLfPHcPXCO;)V
    .locals 0

    iget-object p0, p0, LGuu1sJ;->QVd7WzeM:LCEVfw;

    invoke-interface {p0, p1, p2, p3}, LCEVfw;->qLct9R1Ik(JLfPHcPXCO;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LGuu1sJ;->ETXmI:LFNuV1kd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LGuu1sJ;->yzolvGg:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LGuu1sJ;->LyrUgTu:LgsGxJ2m;

    invoke-virtual {p1, p2}, LgsGxJ2m;->f6rOkeW(Ljava/lang/Runnable;)Z

    sget-object p1, LGuu1sJ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LGuu1sJ;->yzolvGg:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LGuu1sJ;->YjE2wtb2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LGuu1sJ;->wG8XtF()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ld10;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, p0, LGuu1sJ;->ETXmI:LFNuV1kd;

    invoke-virtual {p1, p0, p2}, LFNuV1kd;->u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ul9uLJUM(JLwW5EYZ;LURTwCe9Pt;)LrdD7DNZX7;
    .locals 0

    iget-object p0, p0, LGuu1sJ;->QVd7WzeM:LCEVfw;

    invoke-interface {p0, p1, p2, p3, p4}, LCEVfw;->ul9uLJUM(JLwW5EYZ;LURTwCe9Pt;)LrdD7DNZX7;

    move-result-object p0

    return-object p0
.end method

.method public final wG8XtF()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LGuu1sJ;->LyrUgTu:LgsGxJ2m;

    invoke-virtual {v0}, LgsGxJ2m;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LGuu1sJ;->wZgCypW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LGuu1sJ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LGuu1sJ;->LyrUgTu:LgsGxJ2m;

    invoke-virtual {v2}, LgsGxJ2m;->ezDzCv6()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
