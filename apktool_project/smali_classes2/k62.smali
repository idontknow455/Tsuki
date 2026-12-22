.class public final Lk62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9v3dfF5;


# instance fields
.field public final ezDzCv6:Lpq0Rv;

.field public final f6rOkeW:Lt62;

.field public final ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final whjgU:Lt62;


# direct methods
.method public constructor <init>(Lt62;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62;->f6rOkeW:Lt62;

    iput-object p1, p0, Lk62;->whjgU:Lt62;

    new-instance p1, Lpq0Rv;

    invoke-direct {p1}, Lpq0Rv;-><init>()V

    iput-object p1, p0, Lk62;->ezDzCv6:Lpq0Rv;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk62;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lqs1;IZ)I
    .locals 0

    invoke-virtual {p0}, Lk62;->f6rOkeW()LY9v3dfF5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result p0

    return p0
.end method

.method public final UgSSdblux(Lxi0;II)V
    .locals 0

    invoke-virtual {p0}, Lk62;->f6rOkeW()LY9v3dfF5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    return-void
.end method

.method public final ezDzCv6(Lqs1;IZ)I
    .locals 0

    invoke-virtual {p0}, Lk62;->f6rOkeW()LY9v3dfF5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LY9v3dfF5;->ezDzCv6(Lqs1;IZ)I

    move-result p0

    return p0
.end method

.method public final f6rOkeW()LY9v3dfF5;
    .locals 1

    iget-object v0, p0, Lk62;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk62;->ezDzCv6:Lpq0Rv;

    return-object p0

    :cond_0
    iget-object p0, p0, Lk62;->whjgU:Lt62;

    return-object p0
.end method

.method public final l844Z(Li42;)V
    .locals 0

    iget-object p0, p0, Lk62;->f6rOkeW:Lt62;

    invoke-virtual {p0, p1}, Lt62;->l844Z(Li42;)V

    return-void
.end method

.method public final ul9uLJUM(JIIILtBANy;)V
    .locals 0

    invoke-virtual {p0}, Lk62;->f6rOkeW()LY9v3dfF5;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    return-void
.end method

.method public final whjgU(ILxi0;)V
    .locals 0

    invoke-virtual {p0}, Lk62;->f6rOkeW()LY9v3dfF5;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LY9v3dfF5;->whjgU(ILxi0;)V

    return-void
.end method
