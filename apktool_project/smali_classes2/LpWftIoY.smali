.class public final LLpWftIoY;
.super LJ0NmOQ;
.source "SourceFile"

# interfaces
.implements LzTKH9M;
.implements LSkjdi;


# static fields
.field public static final synthetic K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic VqSO4Lt:J


# instance fields
.field public final ETXmI:LFNuV1kd;

.field public LyrUgTu:Ljava/lang/Object;

.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:LZoQjxgQI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LLpWftIoY;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LLpWftIoY;->VqSO4Lt:J

    return-void
.end method

.method public constructor <init>(LFNuV1kd;LZoQjxgQI;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LJ0NmOQ;-><init>(I)V

    iput-object p1, p0, LLpWftIoY;->ETXmI:LFNuV1kd;

    iput-object p2, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    sget-object p1, LahYTF0COw;->whjgU:Lba1;

    iput-object p1, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, Ldw;->rinpGNjq6(LURTwCe9Pt;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LLpWftIoY;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LfPHcPXCO;
    .locals 7

    sget-object v0, LahYTF0COw;->ezDzCv6:Lba1;

    :cond_0
    :goto_0
    sget-object v1, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v2, p0, v3, v4, v0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v6

    :cond_1
    instance-of v2, v5, LfPHcPXCO;

    if-eqz v2, :cond_2

    invoke-static {v1, p0, v5, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v5, LfPHcPXCO;

    return-object v5

    :cond_2
    if-eq v5, v0, :cond_0

    instance-of v1, v5, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Inconsistent state "

    invoke-static {v5, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public final ADIKda()V
    .locals 3

    :cond_0
    sget-object v0, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LahYTF0COw;->ezDzCv6:Lba1;

    if-eq v0, v1, :cond_0

    return-void
.end method

.method public final ETXmI()Z
    .locals 3

    sget-object v0, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    sget-object v1, LahYTF0COw;->whjgU:Lba1;

    iput-object v1, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final LyrUgTu(LfPHcPXCO;)Ljava/lang/Throwable;
    .locals 4

    :cond_0
    sget-object v0, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LahYTF0COw;->ezDzCv6:Lba1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-static {v0, p0, v2, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_1
    instance-of p1, v1, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    invoke-static {v0, p0, v1, v3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v1, Ljava/lang/Throwable;

    return-object v1

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string p0, "Inconsistent state "

    invoke-static {v1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final QVd7WzeM()LfPHcPXCO;
    .locals 3

    sget-object v0, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LfPHcPXCO;

    if-eqz v0, :cond_0

    check-cast p0, LfPHcPXCO;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ezDzCv6()LSkjdi;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()LzTKH9M;
    .locals 0

    iget-object p0, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    return-object p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, LXVygzJb0X;

    invoke-direct {v2, v0, v1}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v3

    iget-object v4, p0, LLpWftIoY;->ETXmI:LFNuV1kd;

    invoke-virtual {v4, v3}, LFNuV1kd;->nccOKIk2y(LURTwCe9Pt;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v1, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LffyVhVy;->f6rOkeW()Lw72Vm;

    move-result-object v3

    iget-wide v4, v3, Lw72Vm;->QVd7WzeM:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v1, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {v3, p0}, Lw72Vm;->YjE2wtb2(LJ0NmOQ;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lw72Vm;->wDcZsq(Z)V

    :try_start_0
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    iget-object v4, p0, LLpWftIoY;->wZgCypW:Ljava/lang/Object;

    invoke-static {v2, v4}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lw72Vm;->rDKpR1()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lw72Vm;->wG8XtF(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LJ0NmOQ;->UgSSdblux(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lw72Vm;->wG8XtF(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLpWftIoY;->ETXmI:LFNuV1kd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    invoke-static {p0}, LAzTh91e;->nRQYckxJL(LSkjdi;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(Ljava/lang/Throwable;)Z
    .locals 4

    :cond_0
    sget-object v0, LLpWftIoY;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LLpWftIoY;->VqSO4Lt:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LahYTF0COw;->ezDzCv6:Lba1;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, p0, v2, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method
