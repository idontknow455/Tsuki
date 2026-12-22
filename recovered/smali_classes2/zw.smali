.class public final Lzw;
.super LkkE67MZZm;
.source "SourceFile"


# static fields
.field public static final ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Thread;

    const-string v1, "f6rOkeW"

    const-class v2, Lcx;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzw;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "whjgU"

    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzw;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "QVd7WzeM"

    const-class v1, Lfx;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzw;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Lnw;

    const-string v2, "AAWjF6fH"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzw;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "ADIKda"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzw;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(Ls40;Lnw;Lnw;)Z
    .locals 1

    :cond_0
    sget-object p0, Lzw;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final HyZdy(Lfx;Lcx;Lcx;)Z
    .locals 1

    :cond_0
    sget-object p0, Lzw;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final Nz1TwXGk(Lcx;Ljava/lang/Thread;)V
    .locals 0

    sget-object p0, Lzw;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j8bBm6Bc(Lcx;Lcx;)V
    .locals 0

    sget-object p0, Lzw;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    sget-object p0, Lzw;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final lfEweIeJ(Ls40;)Lcx;
    .locals 1

    sget-object p0, Lcx;->ezDzCv6:Lcx;

    sget-object v0, Lzw;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx;

    return-object p0
.end method

.method public final rDKpR1(Ls40;)Lnw;
    .locals 1

    sget-object p0, Lnw;->ul9uLJUM:Lnw;

    sget-object v0, Lzw;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw;

    return-object p0
.end method
