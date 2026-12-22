.class public final Lh20;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lq10;
.implements Lf20;


# instance fields
.field public final AAWjF6fH:Lzm0;

.field public final ETXmI:Lin0;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lzm0;Lin0;)V
    .locals 0

    invoke-direct {p0, p1}, Lwm1;-><init>(Ljava/util/Set;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lh20;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lh20;->AAWjF6fH:Lzm0;

    iput-object p3, p0, Lh20;->ETXmI:Lin0;

    return-void
.end method


# virtual methods
.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, Lh20;->AAWjF6fH:Lzm0;

    iget v0, v0, Lzm0;->whjgU:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lh20;->zPZt4ZDH()V

    :cond_0
    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 2

    iget-object v0, p0, Lh20;->AAWjF6fH:Lzm0;

    iget v0, v0, Lzm0;->whjgU:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lh20;->zPZt4ZDH()V

    return-void
.end method

.method public final zPZt4ZDH()V
    .locals 4

    sget-object v0, Ltc;->G1r4vC:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh20;->AAWjF6fH:Lzm0;

    iget-object v0, v0, Lzm0;->oi1me3gJ:Lc32;

    if-eqz v0, :cond_0

    iget v1, v0, Lc32;->ADIKda:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lh20;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LgUgBW1mY;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_0
    return-void
.end method
