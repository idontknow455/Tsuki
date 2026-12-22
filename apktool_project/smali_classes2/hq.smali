.class public final Lhq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public ezDzCv6:Landroid/content/Context;

.field public f6rOkeW:Ljq;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public whjgU:Lda0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhq;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhq;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhq;->UgSSdblux:J

    iput-wide v0, p0, Lhq;->HFMOOd6dn:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljq;Lda0;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lhq;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lhq;->f6rOkeW:Ljq;

    iput-object p2, p0, Lhq;->whjgU:Lda0;

    sget-object p1, Ltc;->CzTLs:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object v0, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lhq;->UgSSdblux:J

    sget-object p1, Ltc;->yRmmncVe:Lqc;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lhq;->HFMOOd6dn:J

    iput-object p3, p0, Lhq;->ezDzCv6:Landroid/content/Context;

    return-void
.end method
