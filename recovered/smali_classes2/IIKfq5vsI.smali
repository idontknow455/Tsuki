.class public final LIIKfq5vsI;
.super LezU3TdT;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/sync/Mutex;


# static fields
.field public static final synthetic AAWjF6fH:J

.field public static final synthetic ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LIIKfq5vsI;

    const-class v1, Ljava/lang/Object;

    const-string v2, "owner$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LIIKfq5vsI;->AAWjF6fH:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LezU3TdT;-><init>()V

    sget-object v0, LVVuLd;->ul9uLJUM:Lba1;

    iput-object v0, p0, LIIKfq5vsI;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()I
    .locals 4

    :cond_0
    :goto_0
    sget-object v0, LezU3TdT;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    if-gtz v1, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LIIKfq5vsI;->AAWjF6fH:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()Z
    .locals 1

    invoke-virtual {p0}, LIIKfq5vsI;->HFMOOd6dn()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "unexpected"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "This mutex is already locked by the specified owner: null"

    invoke-static {p0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final l844Z(LSkjdi;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LIIKfq5vsI;->UgSSdblux()Z

    move-result v0

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    invoke-static {p1}, Lts0;->A05T2PMh(LSkjdi;)LfPHcPXCO;

    move-result-object p1

    :try_start_0
    new-instance v0, LFI1P6x;

    invoke-direct {v0, p0, p1}, LFI1P6x;-><init>(LIIKfq5vsI;LfPHcPXCO;)V

    :cond_1
    sget-object v2, LezU3TdT;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    if-lez v2, :cond_2

    sget-object p0, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, v0, LFI1P6x;->AAWjF6fH:LIIKfq5vsI;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LFI1P6x;->ADIKda:LfPHcPXCO;

    new-instance v3, LknpFlr2;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4, v0}, LknpFlr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v0, p0, LJ0NmOQ;->QVd7WzeM:I

    new-instance v2, LYaAnWTbN;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, v2}, LfPHcPXCO;->wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LezU3TdT;->f6rOkeW(LFI1P6x;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LfPHcPXCO;->nccOKIk2y()V

    throw p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;)V
    .locals 4

    :cond_0
    invoke-virtual {p0}, LIIKfq5vsI;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LIIKfq5vsI;->AAWjF6fH:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LVVuLd;->ul9uLJUM:Lba1;

    if-eq v1, v2, :cond_0

    if-eq v1, p1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This mutex is locked by "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is expected"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LezU3TdT;->whjgU()V

    return-void

    :cond_3
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIIKfq5vsI;->ul9uLJUM()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LIIKfq5vsI;->AAWjF6fH:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 1

    sget-object v0, LezU3TdT;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
