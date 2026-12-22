.class public LfPHcPXCO;
.super LJ0NmOQ;
.source "SourceFile"

# interfaces
.implements LNeb3bh;
.implements LzTKH9M;
.implements LhObgKq;


# static fields
.field public static final synthetic K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic VqSO4Lt:J

.field public static final synthetic qLct9R1Ik:J

.field public static final synthetic wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final ETXmI:LSkjdi;

.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final yzolvGg:LURTwCe9Pt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, LfPHcPXCO;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LfPHcPXCO;->qLct9R1Ik:J

    const-string v2, "_parentHandle$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LfPHcPXCO;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LfPHcPXCO;->VqSO4Lt:J

    return-void
.end method

.method public constructor <init>(ILSkjdi;)V
    .locals 0

    invoke-direct {p0, p1}, LJ0NmOQ;-><init>(I)V

    iput-object p2, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    iput-object p1, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    const p1, 0x1fffffff

    iput p1, p0, LfPHcPXCO;->_decisionAndIndex$volatile:I

    sget-object p1, LSO6lzhfSU;->f6rOkeW:LSO6lzhfSU;

    iput-object p1, p0, LfPHcPXCO;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static kYyJL6z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static rDKpR1(LxOWCxum;Ljava/lang/Object;ILGDlMcAC;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LXVygzJb0X;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Ld2cnsKyAA;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lossd5gK;

    instance-of p2, p0, Ld2cnsKyAA;

    if-eqz p2, :cond_4

    check-cast p0, Ld2cnsKyAA;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lossd5gK;-><init>(Ljava/lang/Object;Ld2cnsKyAA;LGDlMcAC;Ljava/lang/Throwable;I)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH(LGDlMcAC;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, LFVZOGnye;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, p1}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ADIKda(Ld2cnsKyAA;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Ld2cnsKyAA;->f6rOkeW(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, LFVZOGnye;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, p1}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    invoke-static {p0, p2}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ETXmI()V
    .locals 4

    invoke-virtual {p0}, LfPHcPXCO;->wZgCypW()LrdD7DNZX7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LrdD7DNZX7;->f6rOkeW()V

    sget-object v0, LfPHcPXCO;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LfPHcPXCO;->VqSO4Lt:J

    sget-object v3, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final HFMOOd6dn()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final JDp16(LFNuV1kd;)V
    .locals 3

    iget-object v0, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    instance-of v1, v0, LLpWftIoY;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LLpWftIoY;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LLpWftIoY;->ETXmI:LFNuV1kd;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, LJ0NmOQ;->QVd7WzeM:I

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, v0, p1, v2}, LfPHcPXCO;->wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V

    return-void
.end method

.method public final K9OlLG(Ljava/lang/Throwable;)Z
    .locals 6

    :cond_0
    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LxOWCxum;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, LIV7CAx;

    instance-of v4, v1, Ld2cnsKyAA;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, LLVYjUYW;

    if-eqz v4, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-direct {v2, p0, p1, v3}, LIV7CAx;-><init>(LfPHcPXCO;Ljava/lang/Throwable;Z)V

    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LxOWCxum;

    instance-of v2, v0, Ld2cnsKyAA;

    if-eqz v2, :cond_4

    check-cast v1, Ld2cnsKyAA;

    invoke-virtual {p0, v1, p1}, LfPHcPXCO;->ADIKda(Ld2cnsKyAA;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, LLVYjUYW;

    if-eqz v0, :cond_5

    check-cast v1, LLVYjUYW;

    invoke-virtual {p0, v1, p1}, LfPHcPXCO;->QVd7WzeM(LLVYjUYW;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, LfPHcPXCO;->LjzdkTaiR()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, LfPHcPXCO;->ETXmI()V

    :cond_6
    iget p1, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {p0, p1}, LfPHcPXCO;->yzolvGg(I)V

    return v5
.end method

.method public final LjzdkTaiR()Z
    .locals 2

    iget v0, p0, LJ0NmOQ;->QVd7WzeM:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    check-cast p0, LLpWftIoY;

    invoke-virtual {p0}, LLpWftIoY;->ETXmI()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public LyrUgTu(LGrnGlHY1B;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, LGrnGlHY1B;->ADIKda()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(LdLG4I;)V
    .locals 2

    new-instance v0, LhLKjRV1Af;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LhLKjRV1Af;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    return-void
.end method

.method public final QVd7WzeM(LLVYjUYW;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    sget-object v0, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, LLVYjUYW;->QVd7WzeM(ILURTwCe9Pt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, LFVZOGnye;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LfPHcPXCO;->LjzdkTaiR()Z

    move-result v0

    :cond_0
    sget-object v1, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LfPHcPXCO;->nccOKIk2y()V

    :cond_1
    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LXVygzJb0X;

    if-nez v2, :cond_5

    iget v2, p0, LJ0NmOQ;->QVd7WzeM:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v1, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    sget-object v2, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LlbPc7RGt0;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LlbPc7RGt0;->ADIKda()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, LfPHcPXCO;->whjgU(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, LfPHcPXCO;->l844Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v0, LXVygzJb0X;

    iget-object p0, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    throw p0

    :cond_6
    const-string p0, "Already suspended"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LfPHcPXCO;->wZgCypW()LrdD7DNZX7;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, LfPHcPXCO;->rGxYDgGQl()LrdD7DNZX7;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, LfPHcPXCO;->nccOKIk2y()V

    :cond_9
    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final YjE2wtb2(Ljava/lang/Object;LGDlMcAC;)V
    .locals 1

    iget v0, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {p0, p1, v0, p2}, LfPHcPXCO;->wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V

    return-void
.end method

.method public final efpUr(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {p0, p1}, LfPHcPXCO;->yzolvGg(I)V

    return-void
.end method

.method public final ezDzCv6()LSkjdi;
    .locals 0

    iget-object p0, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    return-object p0
.end method

.method public final f6rOkeW(LLVYjUYW;I)V
    .locals 4

    :cond_0
    sget-object v0, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    return-void

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final getCallerFrame()LzTKH9M;
    .locals 1

    iget-object p0, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    instance-of v0, p0, LzTKH9M;

    if-eqz v0, :cond_0

    check-cast p0, LzTKH9M;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    return-object p0
.end method

.method public final l844Z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lossd5gK;

    if-eqz p0, :cond_0

    check-cast p1, Lossd5gK;

    iget-object p0, p1, Lossd5gK;->f6rOkeW:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final lfEweIeJ(Ljava/lang/Object;LGDlMcAC;)Lba1;
    .locals 5

    sget-object v0, Lq6Jrxn;->f6rOkeW:Lba1;

    :cond_0
    sget-object v1, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LxOWCxum;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, LxOWCxum;

    iget v4, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-static {v3, p1, v4, p2}, LfPHcPXCO;->rDKpR1(LxOWCxum;Ljava/lang/Object;ILGDlMcAC;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LfPHcPXCO;->LjzdkTaiR()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LfPHcPXCO;->ETXmI()V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final nccOKIk2y()V
    .locals 2

    iget-object v0, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    instance-of v1, v0, LLpWftIoY;

    if-eqz v1, :cond_0

    check-cast v0, LLpWftIoY;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LLpWftIoY;->LyrUgTu(LfPHcPXCO;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LfPHcPXCO;->ETXmI()V

    invoke-virtual {p0, v0}, LfPHcPXCO;->K9OlLG(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LGDlMcAC;)Lba1;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfPHcPXCO;->lfEweIeJ(Ljava/lang/Object;LGDlMcAC;)Lba1;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik()Ljava/lang/Object;
    .locals 3

    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl()LrdD7DNZX7;
    .locals 4

    iget-object v0, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    sget-object v1, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v0, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, LlbPc7RGt0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LJHk8tbuKP;

    invoke-direct {v2, p0}, LJHk8tbuKP;-><init>(LfPHcPXCO;)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LgFtJR2g0;->Je7HgT(LlbPc7RGt0;ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object v0

    sget-object v2, LfPHcPXCO;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LXVygzJb0X;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, LJ0NmOQ;->QVd7WzeM:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LfPHcPXCO;->wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V

    return-void
.end method

.method public final rj2oTU()V
    .locals 4

    invoke-virtual {p0}, LfPHcPXCO;->rGxYDgGQl()LrdD7DNZX7;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LxOWCxum;

    if-nez v1, :cond_1

    invoke-interface {v0}, LrdD7DNZX7;->f6rOkeW()V

    sget-object v0, LfPHcPXCO;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LfPHcPXCO;->VqSO4Lt:J

    sget-object v3, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LfPHcPXCO;->u7AVZt5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    invoke-static {v1}, LAzTh91e;->nRQYckxJL(LSkjdi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LxOWCxum;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, LIV7CAx;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u7AVZt5()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, LJ0NmOQ;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1apS(LxOWCxum;)V
    .locals 10

    :cond_0
    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LSO6lzhfSU;

    if-eqz v1, :cond_1

    invoke-static {v0, p0, v5, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v5, Ld2cnsKyAA;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    instance-of v1, v5, LLVYjUYW;

    if-nez v1, :cond_b

    instance-of v1, v5, LXVygzJb0X;

    if-eqz v1, :cond_4

    move-object v0, v5

    check-cast v0, LXVygzJb0X;

    sget-object v1, LXVygzJb0X;->whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v5, LIV7CAx;

    if-eqz v1, :cond_a

    iget-object v0, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    instance-of v1, p1, Ld2cnsKyAA;

    if-eqz v1, :cond_2

    check-cast p1, Ld2cnsKyAA;

    invoke-virtual {p0, p1, v0}, LfPHcPXCO;->ADIKda(Ld2cnsKyAA;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LLVYjUYW;

    invoke-virtual {p0, p1, v0}, LfPHcPXCO;->QVd7WzeM(LLVYjUYW;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1, v5}, LfPHcPXCO;->kYyJL6z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_4
    instance-of v1, v5, Lossd5gK;

    if-eqz v1, :cond_8

    move-object v1, v5

    check-cast v1, Lossd5gK;

    iget-object v3, v1, Lossd5gK;->whjgU:Ld2cnsKyAA;

    if-nez v3, :cond_7

    instance-of v3, p1, LLVYjUYW;

    if-eqz v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Ld2cnsKyAA;

    iget-object v4, v1, Lossd5gK;->l844Z:Ljava/lang/Throwable;

    if-eqz v4, :cond_6

    invoke-virtual {p0, v3, v4}, LfPHcPXCO;->ADIKda(Ld2cnsKyAA;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/16 v4, 0x1d

    invoke-static {v1, v3, v2, v4}, Lossd5gK;->f6rOkeW(Lossd5gK;Ld2cnsKyAA;Ljava/lang/Throwable;I)Lossd5gK;

    move-result-object v1

    invoke-static {v0, p0, v5, v1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {p1, v5}, LfPHcPXCO;->kYyJL6z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_8
    instance-of v1, p1, LLVYjUYW;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Ld2cnsKyAA;

    new-instance v4, Lossd5gK;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lossd5gK;-><init>(Ljava/lang/Object;Ld2cnsKyAA;LGDlMcAC;Ljava/lang/Throwable;I)V

    invoke-static {v0, p0, v5, v4}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, v5}, LfPHcPXCO;->kYyJL6z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
.end method

.method public final wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V
    .locals 4

    :cond_0
    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LxOWCxum;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LxOWCxum;

    invoke-static {v2, p1, p2, p3}, LfPHcPXCO;->rDKpR1(LxOWCxum;Ljava/lang/Object;ILGDlMcAC;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LfPHcPXCO;->LjzdkTaiR()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LfPHcPXCO;->ETXmI()V

    :cond_1
    invoke-virtual {p0, p2}, LfPHcPXCO;->yzolvGg(I)V

    return-void

    :cond_2
    instance-of p2, v1, LIV7CAx;

    if-eqz p2, :cond_4

    check-cast v1, LIV7CAx;

    sget-object p2, LIV7CAx;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    iget-object p2, v1, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, LfPHcPXCO;->AAWjF6fH(LGDlMcAC;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final wG8XtF()Z
    .locals 5

    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lossd5gK;

    if-eqz v4, :cond_0

    check-cast v3, Lossd5gK;

    iget-object v3, v3, Lossd5gK;->ul9uLJUM:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LfPHcPXCO;->ETXmI()V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v3, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v4, 0x1fffffff

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v3, LSO6lzhfSU;->f6rOkeW:LSO6lzhfSU;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final wZgCypW()LrdD7DNZX7;
    .locals 3

    sget-object v0, LfPHcPXCO;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LfPHcPXCO;->VqSO4Lt:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LrdD7DNZX7;

    return-object p0
.end method

.method public final whjgU(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, LfPHcPXCO;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LfPHcPXCO;->qLct9R1Ik:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LxOWCxum;

    if-nez v1, :cond_7

    instance-of v1, v5, LXVygzJb0X;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v5, Lossd5gK;

    if-eqz v1, :cond_4

    move-object v1, v5

    check-cast v1, Lossd5gK;

    iget-object v2, v1, Lossd5gK;->l844Z:Ljava/lang/Throwable;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-static {v1, v2, p1, v3}, Lossd5gK;->f6rOkeW(Lossd5gK;Ld2cnsKyAA;Ljava/lang/Throwable;I)Lossd5gK;

    move-result-object v2

    invoke-static {v0, p0, v5, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lossd5gK;->whjgU:Ld2cnsKyAA;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, LfPHcPXCO;->ADIKda(Ld2cnsKyAA;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lossd5gK;->ezDzCv6:LGDlMcAC;

    if-eqz v0, :cond_5

    iget-object v1, v1, Lossd5gK;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, LfPHcPXCO;->AAWjF6fH(LGDlMcAC;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v8, p1

    goto :goto_2

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v4, Lossd5gK;

    const/4 v7, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lossd5gK;-><init>(Ljava/lang/Object;Ld2cnsKyAA;LGDlMcAC;Ljava/lang/Throwable;I)V

    invoke-static {v0, p0, v5, v4}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v8

    goto :goto_0

    :cond_7
    const-string p0, "Not completed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final yzolvGg(I)V
    .locals 6

    :cond_0
    sget-object v0, LfPHcPXCO;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, LfPHcPXCO;->ETXmI:LSkjdi;

    if-nez v1, :cond_9

    instance-of v4, v3, LLpWftIoY;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, LJ0NmOQ;->QVd7WzeM:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v3

    check-cast p1, LLpWftIoY;

    iget-object v1, p1, LLpWftIoY;->ETXmI:LFNuV1kd;

    iget-object p1, p1, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-virtual {v1, p1}, LFNuV1kd;->nccOKIk2y(LURTwCe9Pt;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1, p0}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, LffyVhVy;->f6rOkeW()Lw72Vm;

    move-result-object p1

    iget-wide v1, p1, Lw72Vm;->QVd7WzeM:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Lw72Vm;->YjE2wtb2(LJ0NmOQ;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lw72Vm;->wDcZsq(Z)V

    :try_start_0
    invoke-static {p0, v3, v0}, Lkg2B870dM;->rDKpR1(LfPHcPXCO;LSkjdi;Z)V

    :cond_8
    invoke-virtual {p1}, Lw72Vm;->rDKpR1()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Lw72Vm;->wG8XtF(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, LJ0NmOQ;->UgSSdblux(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Lw72Vm;->wG8XtF(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v3, v1}, Lkg2B870dM;->rDKpR1(LfPHcPXCO;LSkjdi;Z)V

    return-void

    :cond_a
    const-string p0, "Already resumed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_b
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method
