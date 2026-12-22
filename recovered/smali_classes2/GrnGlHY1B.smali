.class public LGrnGlHY1B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LlbPc7RGt0;


# static fields
.field public static final synthetic AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ETXmI:J

.field public static final synthetic QVd7WzeM:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, LGrnGlHY1B;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LGrnGlHY1B;->ETXmI:J

    const-string v2, "_parentHandle$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LGrnGlHY1B;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LGrnGlHY1B;->QVd7WzeM:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lts0;->AAWjF6fH:Luho1HVB;

    goto :goto_0

    :cond_0
    sget-object p1, Lts0;->ADIKda:Luho1HVB;

    :goto_0
    iput-object p1, p0, LGrnGlHY1B;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;
    .locals 1

    :goto_0
    invoke-virtual {p0}, LqJUVbflLJ;->LyrUgTu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqJUVbflLJ;->yzolvGg()LqJUVbflLJ;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LqJUVbflLJ;->ETXmI()LqJUVbflLJ;

    move-result-object p0

    invoke-virtual {p0}, LqJUVbflLJ;->LyrUgTu()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LpC8bUDjS6;

    if-eqz v0, :cond_1

    check-cast p0, LpC8bUDjS6;

    return-object p0

    :cond_1
    instance-of v0, p0, LdsxMWvDur;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static rinpGNjq6(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LNbLzCqi;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, LNbLzCqi;

    invoke-virtual {p0}, LNbLzCqi;->UgSSdblux()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, LNbLzCqi;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, LXty5I;

    if-eqz v0, :cond_4

    check-cast p0, LXty5I;

    invoke-interface {p0}, LXty5I;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, LXVygzJb0X;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public ABtCvv()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ADIKda()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LNbLzCqi;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, LNbLzCqi;

    invoke-virtual {v0}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, LxCzZZnJ;

    invoke-direct {v2, v1, v0, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, LXty5I;

    if-nez v1, :cond_7

    instance-of v1, v0, LXVygzJb0X;

    if-eqz v1, :cond_6

    check-cast v0, LXVygzJb0X;

    iget-object v0, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, LxCzZZnJ;

    invoke-virtual {p0}, LGrnGlHY1B;->wDcZsq()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, LxCzZZnJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public BeCsUfuE()Z
    .locals 0

    instance-of p0, p0, LHCQru4;

    return p0
.end method

.method public final CaRhJh1(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Luho1HVB;

    const/4 v1, 0x1

    sget-object v2, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Luho1HVB;

    iget-boolean v0, v0, Luho1HVB;->ADIKda:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lts0;->AAWjF6fH:Luho1HVB;

    invoke-static {v2, p0, p1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LGrnGlHY1B;->nRQYckxJL()V

    return v1

    :cond_2
    instance-of v0, p1, LTeF9l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LTeF9l;

    iget-object v0, v0, LTeF9l;->ADIKda:LdsxMWvDur;

    invoke-static {v2, p0, p1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0}, LGrnGlHY1B;->nRQYckxJL()V

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final DeqBrqJkz()Ljava/lang/Object;
    .locals 3

    sget-object v0, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LGrnGlHY1B;->ETXmI:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI(LdLG4I;)LrdD7DNZX7;
    .locals 1

    new-instance v0, LCpRXRF;

    invoke-direct {v0, p1}, LCpRXRF;-><init>(LdLG4I;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LGrnGlHY1B;->NypfFTf(ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object p0

    return-object p0
.end method

.method public final EdgpIq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LGrnGlHY1B;->oi1me3gJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lts0;->ul9uLJUM:Lba1;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, LXVygzJb0X;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LXVygzJb0X;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lts0;->UgSSdblux:Lba1;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public final HyZdy()Lhp6ASe59j;
    .locals 3

    sget-object v0, LGrnGlHY1B;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LGrnGlHY1B;->QVd7WzeM:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp6ASe59j;

    return-object p0
.end method

.method public IexGxNR()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public JDp16(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LGrnGlHY1B;->nccOKIk2y(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LGrnGlHY1B;->IexGxNR()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public Je7HgT(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LjzdkTaiR(ZZLSLua6ZE;)LrdD7DNZX7;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lcen0Czhf;

    invoke-direct {p1, p3}, Lcen0Czhf;-><init>(LSLua6ZE;)V

    goto :goto_0

    :cond_0
    new-instance p1, LCpRXRF;

    invoke-direct {p1, p3}, LCpRXRF;-><init>(LdLG4I;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LGrnGlHY1B;->NypfFTf(ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object p0

    return-object p0
.end method

.method public final NypfFTf(ZLDt3zE4z;)LrdD7DNZX7;
    .locals 5

    iput-object p0, p2, LDt3zE4z;->wZgCypW:LGrnGlHY1B;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Luho1HVB;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Luho1HVB;

    iget-boolean v2, v1, Luho1HVB;->ADIKda:Z

    sget-object v3, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v2, :cond_1

    invoke-static {v3, p0, v0, p2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    new-instance v0, LdsxMWvDur;

    invoke-direct {v0}, LqJUVbflLJ;-><init>()V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LTeF9l;

    invoke-direct {v2, v0}, LTeF9l;-><init>(LdsxMWvDur;)V

    move-object v0, v2

    :goto_1
    invoke-static {v3, p0, v1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, v0, LXty5I;

    sget-object v2, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LXty5I;

    invoke-interface {v1}, LXty5I;->ul9uLJUM()LdsxMWvDur;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, LDt3zE4z;

    invoke-virtual {p0, v0}, LGrnGlHY1B;->vm8bbaTX(LDt3zE4z;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, LDt3zE4z;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LNbLzCqi;

    if-eqz v0, :cond_5

    check-cast v1, LNbLzCqi;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    move-result v0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_c

    invoke-virtual {p2, v3}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v4, p2, v0}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    :goto_4
    return-object p2

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LXVygzJb0X;

    if-eqz p1, :cond_a

    check-cast p0, LXVygzJb0X;

    goto :goto_5

    :cond_a
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_b

    iget-object v3, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {p2, v3}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V

    :cond_c
    return-object v2
.end method

.method public final Nz1TwXGk(LNbLzCqi;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LNbLzCqi;->UgSSdblux()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LxCzZZnJ;

    invoke-virtual {p0}, LGrnGlHY1B;->wDcZsq()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lm8mOYn;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Lm8mOYn;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final QsFrG(Lhp6ASe59j;)V
    .locals 3

    sget-object v0, LGrnGlHY1B;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LGrnGlHY1B;->QVd7WzeM:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final UgSSdblux(LGrnGlHY1B;)Lhp6ASe59j;
    .locals 4

    new-instance v0, LpC8bUDjS6;

    invoke-direct {v0, p1}, LpC8bUDjS6;-><init>(LGrnGlHY1B;)V

    iput-object p0, v0, LDt3zE4z;->wZgCypW:LGrnGlHY1B;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Luho1HVB;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Luho1HVB;

    iget-boolean v2, v1, Luho1HVB;->ADIKda:Z

    sget-object v3, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v2, :cond_1

    invoke-static {v3, p0, p1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance p1, LdsxMWvDur;

    invoke-direct {p1}, LqJUVbflLJ;-><init>()V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LTeF9l;

    invoke-direct {v2, p1}, LTeF9l;-><init>(LdsxMWvDur;)V

    move-object p1, v2

    :goto_1
    invoke-static {v3, p0, v1, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, LXty5I;

    sget-object v2, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, LXty5I;

    invoke-interface {v1}, LXty5I;->ul9uLJUM()LdsxMWvDur;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p1, LDt3zE4z;

    invoke-virtual {p0, p1}, LGrnGlHY1B;->vm8bbaTX(LDt3zE4z;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    move-result p1

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LNbLzCqi;

    if-eqz v1, :cond_6

    check-cast p0, LNbLzCqi;

    invoke-virtual {p0}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v1, p0, LXVygzJb0X;

    if-eqz v1, :cond_7

    check-cast p0, LXVygzJb0X;

    goto :goto_2

    :cond_7
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_8

    iget-object v3, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, LpC8bUDjS6;->qLct9R1Ik(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LXVygzJb0X;

    if-eqz p1, :cond_b

    check-cast p0, LXVygzJb0X;

    goto :goto_5

    :cond_b
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_c

    iget-object v3, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v3}, LpC8bUDjS6;->qLct9R1Ik(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final UhKhm3qDn(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LGrnGlHY1B;->oi1me3gJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lts0;->ul9uLJUM:Lba1;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lts0;->l844Z:Lba1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lts0;->UgSSdblux:Lba1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LGrnGlHY1B;->kYyJL6z(Ljava/lang/Object;)V

    return v2
.end method

.method public final VIhQS3(LdsxMWvDur;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, LYIxa2Vss;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LYIxa2Vss;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    invoke-virtual {p1}, LqJUVbflLJ;->QVd7WzeM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LqJUVbflLJ;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LDt3zE4z;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LDt3zE4z;

    invoke-virtual {v2}, LDt3zE4z;->VqSO4Lt()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LDt3zE4z;

    invoke-virtual {v2, p2}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, LFVZOGnye;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, LqJUVbflLJ;->ETXmI()LqJUVbflLJ;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LGrnGlHY1B;->vnhhF08tq(LFVZOGnye;)V

    :cond_3
    invoke-virtual {p0, p2}, LGrnGlHY1B;->YjE2wtb2(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final YjE2wtb2(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, LGrnGlHY1B;->w1oFEcp8()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, LGrnGlHY1B;->HyZdy()Lhp6ASe59j;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lhp6ASe59j;->ezDzCv6(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public f6rOkeW(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LxCzZZnJ;

    invoke-virtual {p0}, LGrnGlHY1B;->wDcZsq()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    :cond_0
    invoke-virtual {p0, p1}, LGrnGlHY1B;->wG8XtF(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getKey()Luv2HvE;
    .locals 0

    sget-object p0, Lk91;->VqSO4Lt:Lk91;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LXVygzJb0X;

    if-nez v0, :cond_1

    instance-of v0, p0, LNbLzCqi;

    if-eqz v0, :cond_0

    check-cast p0, LNbLzCqi;

    invoke-virtual {p0}, LNbLzCqi;->UgSSdblux()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j8bBm6Bc(LNbLzCqi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LXVygzJb0X;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXVygzJb0X;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LNbLzCqi;->UgSSdblux()Z

    invoke-virtual {p1, v1}, LNbLzCqi;->HFMOOd6dn(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LGrnGlHY1B;->Nz1TwXGk(LNbLzCqi;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_3

    if-eq v8, v2, :cond_3

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, LXVygzJb0X;

    invoke-direct {p2, v2, v3}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, LGrnGlHY1B;->YjE2wtb2(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, LGrnGlHY1B;->nxY6Wnl(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, LXVygzJb0X;

    sget-object v1, LXVygzJb0X;->whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, LGrnGlHY1B;->Je7HgT(Ljava/lang/Object;)V

    sget-object v0, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, LXty5I;

    if-eqz v1, :cond_9

    new-instance v1, LDR0mxsHQd;

    move-object v2, p2

    check-cast v2, LXty5I;

    invoke-direct {v1, v2}, LDR0mxsHQd;-><init>(LXty5I;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-static {v0, p0, p1, v1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, LGrnGlHY1B;->rDKpR1(LXty5I;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final jFnKp(LXty5I;)LdsxMWvDur;
    .locals 2

    invoke-interface {p1}, LXty5I;->ul9uLJUM()LdsxMWvDur;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Luho1HVB;

    if-eqz v0, :cond_0

    new-instance p0, LdsxMWvDur;

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, LDt3zE4z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LDt3zE4z;

    invoke-virtual {p0, p1}, LGrnGlHY1B;->vm8bbaTX(LDt3zE4z;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public kYyJL6z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final lfEweIeJ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, LGrnGlHY1B;

    invoke-virtual {p1}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LNbLzCqi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LNbLzCqi;

    invoke-virtual {v0}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LXVygzJb0X;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LXVygzJb0X;

    iget-object v0, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LXty5I;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, LxCzZZnJ;

    invoke-static {p0}, LGrnGlHY1B;->rinpGNjq6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public nRQYckxJL()V
    .locals 0

    return-void
.end method

.method public final nccOKIk2y(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lts0;->ul9uLJUM:Lba1;

    invoke-virtual {p0}, LGrnGlHY1B;->BeCsUfuE()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LXty5I;

    if-eqz v1, :cond_2

    instance-of v1, v0, LNbLzCqi;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LNbLzCqi;

    sget-object v4, LNbLzCqi;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LXVygzJb0X;

    invoke-virtual {p0, p1}, LGrnGlHY1B;->lfEweIeJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, LGrnGlHY1B;->oi1me3gJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lts0;->UgSSdblux:Lba1;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lts0;->ul9uLJUM:Lba1;

    :goto_1
    sget-object v1, Lts0;->l844Z:Lba1;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lts0;->ul9uLJUM:Lba1;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LNbLzCqi;

    if-eqz v5, :cond_9

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, LNbLzCqi;

    invoke-virtual {v5}, LNbLzCqi;->ezDzCv6()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lts0;->pCMOplmOO:Lba1;

    if-ne v5, v6, :cond_5

    sget-object p1, Lts0;->HFMOOd6dn:Lba1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, LNbLzCqi;

    invoke-virtual {v5}, LNbLzCqi;->UgSSdblux()Z

    move-result v5

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, LGrnGlHY1B;->lfEweIeJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v4

    check-cast p1, LNbLzCqi;

    invoke-virtual {p1, v1}, LNbLzCqi;->f6rOkeW(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, LNbLzCqi;

    invoke-virtual {p1}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    check-cast v4, LNbLzCqi;

    iget-object p1, v4, LNbLzCqi;->ADIKda:LdsxMWvDur;

    invoke-virtual {p0, p1, v0}, LGrnGlHY1B;->VIhQS3(LdsxMWvDur;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lts0;->ul9uLJUM:Lba1;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_9
    instance-of v5, v4, LXty5I;

    if-eqz v5, :cond_f

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, LGrnGlHY1B;->lfEweIeJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v5, v4

    check-cast v5, LXty5I;

    invoke-interface {v5}, LXty5I;->whjgU()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, LGrnGlHY1B;->jFnKp(LXty5I;)LdsxMWvDur;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance v6, LNbLzCqi;

    invoke-direct {v6, v4, v1}, LNbLzCqi;-><init>(LdsxMWvDur;Ljava/lang/Throwable;)V

    sget-object v7, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7, p0, v5, v6}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v4, v1}, LGrnGlHY1B;->VIhQS3(LdsxMWvDur;Ljava/lang/Throwable;)V

    sget-object p1, Lts0;->ul9uLJUM:Lba1;

    goto :goto_3

    :cond_d
    new-instance v5, LXVygzJb0X;

    invoke-direct {v5, v1, v2}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, LGrnGlHY1B;->oi1me3gJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lts0;->ul9uLJUM:Lba1;

    if-eq v5, v6, :cond_e

    sget-object v4, Lts0;->UgSSdblux:Lba1;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_5

    :cond_e
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_f
    sget-object p1, Lts0;->HFMOOd6dn:Lba1;

    goto :goto_3

    :cond_10
    :goto_5
    sget-object p1, Lts0;->ul9uLJUM:Lba1;

    if-ne v0, p1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p1, Lts0;->l844Z:Lba1;

    if-ne v0, p1, :cond_12

    :goto_6
    return v3

    :cond_12
    sget-object p1, Lts0;->HFMOOd6dn:Lba1;

    if-ne v0, p1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0, v0}, LGrnGlHY1B;->kYyJL6z(Ljava/lang/Object;)V

    return v3
.end method

.method public nxY6Wnl(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final oi1me3gJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LXty5I;

    if-nez v0, :cond_0

    sget-object p0, Lts0;->ul9uLJUM:Lba1;

    return-object p0

    :cond_0
    instance-of v0, p1, Luho1HVB;

    if-nez v0, :cond_1

    instance-of v0, p1, LDt3zE4z;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, LpC8bUDjS6;

    if-nez v0, :cond_4

    instance-of v0, p2, LXVygzJb0X;

    if-nez v0, :cond_4

    check-cast p1, LXty5I;

    sget-object v0, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, LXty5I;

    if-eqz v1, :cond_2

    new-instance v1, LDR0mxsHQd;

    move-object v2, p2

    check-cast v2, LXty5I;

    invoke-direct {v1, v2}, LDR0mxsHQd;-><init>(LXty5I;)V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-static {v0, p0, p1, v1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lts0;->UgSSdblux:Lba1;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LGrnGlHY1B;->Je7HgT(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LGrnGlHY1B;->rDKpR1(LXty5I;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, LXty5I;

    invoke-virtual {p0, p1}, LGrnGlHY1B;->jFnKp(LXty5I;)LdsxMWvDur;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Lts0;->UgSSdblux:Lba1;

    return-object p0

    :cond_5
    instance-of v1, p1, LNbLzCqi;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, LNbLzCqi;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    new-instance v1, LNbLzCqi;

    invoke-direct {v1, v0, v2}, LNbLzCqi;-><init>(LdsxMWvDur;Ljava/lang/Throwable;)V

    :cond_7
    monitor-enter v1

    :try_start_0
    sget-object v3, LNbLzCqi;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    sget-object p0, Lts0;->ul9uLJUM:Lba1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_a

    sget-object v3, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Lts0;->UgSSdblux:Lba1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_a
    :try_start_2
    invoke-virtual {v1}, LNbLzCqi;->UgSSdblux()Z

    move-result p1

    instance-of v3, p2, LXVygzJb0X;

    if-eqz v3, :cond_b

    move-object v3, p2

    check-cast v3, LXVygzJb0X;

    goto :goto_3

    :cond_b
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_c

    iget-object v3, v3, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, LNbLzCqi;->f6rOkeW(Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1}, LNbLzCqi;->l844Z()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_d

    move-object v2, v3

    :cond_d
    monitor-exit v1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0, v2}, LGrnGlHY1B;->VIhQS3(LdsxMWvDur;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, LGrnGlHY1B;->A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, LGrnGlHY1B;->tGbU5au(LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lts0;->l844Z:Lba1;

    return-object p0

    :cond_f
    new-instance p1, LYIxa2Vss;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, LYIxa2Vss;-><init>(I)V

    invoke-virtual {v0, p1, v2}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    invoke-static {v0}, LGrnGlHY1B;->A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v1, p1, p2}, LGrnGlHY1B;->tGbU5au(LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lts0;->l844Z:Lba1;

    return-object p0

    :cond_10
    invoke-virtual {p0, v1, p2}, LGrnGlHY1B;->j8bBm6Bc(LNbLzCqi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final rDKpR1(LXty5I;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, LGrnGlHY1B;->HyZdy()Lhp6ASe59j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LrdD7DNZX7;->f6rOkeW()V

    sget-object v0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    invoke-virtual {p0, v0}, LGrnGlHY1B;->QsFrG(Lhp6ASe59j;)V

    :cond_0
    instance-of v0, p2, LXVygzJb0X;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LXVygzJb0X;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, LDt3zE4z;

    const/4 v2, 0x0

    const-string v3, " for "

    const-string v4, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, LDt3zE4z;

    invoke-virtual {v0, p2}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, LFVZOGnye;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1, p2}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LGrnGlHY1B;->vnhhF08tq(LFVZOGnye;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, LXty5I;->ul9uLJUM()LdsxMWvDur;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LYIxa2Vss;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, LYIxa2Vss;-><init>(I)V

    invoke-virtual {p1, v0, v5}, LqJUVbflLJ;->l844Z(LqJUVbflLJ;I)Z

    invoke-virtual {p1}, LqJUVbflLJ;->QVd7WzeM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LqJUVbflLJ;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    instance-of v5, v0, LDt3zE4z;

    if-eqz v5, :cond_5

    :try_start_1
    move-object v5, v0

    check-cast v5, LDt3zE4z;

    invoke-virtual {v5, p2}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, LFVZOGnye;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v2, v6, v5}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, LqJUVbflLJ;->ETXmI()LqJUVbflLJ;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LGrnGlHY1B;->vnhhF08tq(LFVZOGnye;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LGrnGlHY1B;->CaRhJh1(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final tGbU5au(LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, LpC8bUDjS6;->K9OlLG:LGrnGlHY1B;

    new-instance v1, LNlhAHLr;

    invoke-direct {v1, p0, p1, p2, p3}, LNlhAHLr;-><init>(LGrnGlHY1B;LNbLzCqi;LpC8bUDjS6;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LgFtJR2g0;->Je7HgT(LlbPc7RGt0;ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object v0

    sget-object v1, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, LGrnGlHY1B;->A05T2PMh(LqJUVbflLJ;)LpC8bUDjS6;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LGrnGlHY1B;->ABtCvv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LGrnGlHY1B;->rinpGNjq6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u7AVZt5(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LGrnGlHY1B;->kYyJL6z(Ljava/lang/Object;)V

    return-void
.end method

.method public final udFZ2CUi(LlbPc7RGt0;)V
    .locals 2

    sget-object v0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, LGrnGlHY1B;->QsFrG(Lhp6ASe59j;)V

    return-void

    :cond_0
    invoke-interface {p1}, LlbPc7RGt0;->start()Z

    invoke-interface {p1, p0}, LlbPc7RGt0;->UgSSdblux(LGrnGlHY1B;)Lhp6ASe59j;

    move-result-object p1

    invoke-virtual {p0, p1}, LGrnGlHY1B;->QsFrG(Lhp6ASe59j;)V

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LXty5I;

    if-nez v1, :cond_1

    invoke-interface {p1}, LrdD7DNZX7;->f6rOkeW()V

    invoke-virtual {p0, v0}, LGrnGlHY1B;->QsFrG(Lhp6ASe59j;)V

    :cond_1
    return-void
.end method

.method public final v1apS(LZoQjxgQI;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LXty5I;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v1, :cond_1

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p0

    invoke-static {p0}, LgFtJR2g0;->DeqBrqJkz(LURTwCe9Pt;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, LGrnGlHY1B;->CaRhJh1(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LfPHcPXCO;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    new-instance p1, LGnNkxcHY;

    invoke-direct {p1, v0}, LGnNkxcHY;-><init>(LfPHcPXCO;)V

    invoke-static {p0, v1, p1}, LgFtJR2g0;->Je7HgT(LlbPc7RGt0;ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object p0

    new-instance p1, LhLKjRV1Af;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LhLKjRV1Af;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final vm8bbaTX(LDt3zE4z;)V
    .locals 2

    new-instance v0, LdsxMWvDur;

    invoke-direct {v0}, LqJUVbflLJ;-><init>()V

    invoke-virtual {p1, v0}, LqJUVbflLJ;->HFMOOd6dn(LdsxMWvDur;)V

    invoke-virtual {p1}, LqJUVbflLJ;->ETXmI()LqJUVbflLJ;

    move-result-object v0

    sget-object v1, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public vnhhF08tq(LFVZOGnye;)V
    .locals 0

    throw p1
.end method

.method public w1oFEcp8()Z
    .locals 0

    instance-of p0, p0, LF7DaH;

    return p0
.end method

.method public wDcZsq()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public wG8XtF(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, LGrnGlHY1B;->nccOKIk2y(Ljava/lang/Object;)Z

    return-void
.end method

.method public whjgU()Z
    .locals 1

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LXty5I;

    if-eqz v0, :cond_0

    check-cast p0, LXty5I;

    invoke-interface {p0}, LXty5I;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
