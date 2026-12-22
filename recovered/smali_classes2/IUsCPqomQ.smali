.class public final LIUsCPqomQ;
.super LIbZHUkiv;
.source "SourceFile"


# static fields
.field public static final ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Thread;

    const-string v1, "f6rOkeW"

    const-class v2, Lit9ld1Tm;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIUsCPqomQ;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "whjgU"

    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIUsCPqomQ;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "QVd7WzeM"

    const-class v1, LjDmW6C1;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIUsCPqomQ;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, LgcgsiH;

    const-string v2, "AAWjF6fH"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIUsCPqomQ;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "ADIKda"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIUsCPqomQ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(LDS6rMk;)LgcgsiH;
    .locals 1

    sget-object p0, LgcgsiH;->ul9uLJUM:LgcgsiH;

    sget-object v0, LIUsCPqomQ;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgcgsiH;

    return-object p0
.end method

.method public final QsFrG(Lit9ld1Tm;Ljava/lang/Thread;)V
    .locals 0

    sget-object p0, LIUsCPqomQ;->ETXmI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    sget-object p0, LIUsCPqomQ;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final jFnKp(LDS6rMk;)Lit9ld1Tm;
    .locals 1

    sget-object p0, Lit9ld1Tm;->ezDzCv6:Lit9ld1Tm;

    sget-object v0, LIUsCPqomQ;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit9ld1Tm;

    return-object p0
.end method

.method public final vm8bbaTX(Lit9ld1Tm;Lit9ld1Tm;)V
    .locals 0

    sget-object p0, LIUsCPqomQ;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final wDcZsq(LjDmW6C1;Lit9ld1Tm;Lit9ld1Tm;)Z
    .locals 0

    sget-object p0, LIUsCPqomQ;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final wG8XtF(LjDmW6C1;LgcgsiH;LgcgsiH;)Z
    .locals 0

    sget-object p0, LIUsCPqomQ;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
