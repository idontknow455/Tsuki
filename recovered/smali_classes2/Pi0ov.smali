.class public abstract LPi0ov;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic ezDzCv6:J

.field public static final synthetic f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ul9uLJUM:J

.field public static final synthetic whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, LPi0ov;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_next$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LPi0ov;->ezDzCv6:J

    const-string v2, "_prev$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LPi0ov;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LPi0ov;->ul9uLJUM:J

    return-void
.end method

.method public constructor <init>(LLVYjUYW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi0ov;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract HFMOOd6dn()Z
.end method

.method public final UgSSdblux()LPi0ov;
    .locals 3

    sget-object v0, LPi0ov;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LPi0ov;->ul9uLJUM:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPi0ov;

    return-object p0
.end method

.method public final ezDzCv6()LPi0ov;
    .locals 3

    invoke-virtual {p0}, LPi0ov;->UgSSdblux()LPi0ov;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPi0ov;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LPi0ov;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LPi0ov;->ul9uLJUM:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPi0ov;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final l844Z()Ljava/lang/Object;
    .locals 3

    sget-object v0, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LPi0ov;->ezDzCv6:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO()V
    .locals 6

    invoke-virtual {p0}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LPi0ov;->ezDzCv6()LPi0ov;

    move-result-object v0

    invoke-virtual {p0}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1}, LPi0ov;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v2, LPi0ov;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v4, LPi0ov;->ul9uLJUM:J

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LPi0ov;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    invoke-static {v2, v1, v4, v5}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    sget-object v2, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, LPi0ov;->ezDzCv6:J

    invoke-virtual {v3, v0, v4, v5, v1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, LPi0ov;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LPi0ov;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return-void
.end method

.method public final ul9uLJUM()LPi0ov;
    .locals 1

    invoke-virtual {p0}, LPi0ov;->l844Z()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkg2B870dM;->whjgU:Lba1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, LPi0ov;

    return-object p0
.end method

.method public final whjgU()V
    .locals 4

    sget-object v0, LPi0ov;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LPi0ov;->ul9uLJUM:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
