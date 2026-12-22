.class public final LpfhQSRUnJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Ljava/io/Serializable;

.field public ezDzCv6:I

.field public f6rOkeW:J

.field public final l844Z:Ljava/io/Serializable;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:J


# direct methods
.method public constructor <init>(ILdx0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LpfhQSRUnJ;->f6rOkeW:J

    iput-wide v0, p0, LpfhQSRUnJ;->whjgU:J

    const/4 v0, 0x0

    iput-object v0, p0, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    iput p1, p0, LpfhQSRUnJ;->ezDzCv6:I

    iput-object p2, p0, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    iput-wide p2, p0, LpfhQSRUnJ;->f6rOkeW:J

    iput p4, p0, LpfhQSRUnJ;->ezDzCv6:I

    iput-wide p5, p0, LpfhQSRUnJ;->whjgU:J

    iput-object p7, p0, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    iput-object p8, p0, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 8

    iget-object v0, p0, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LpfhQSRUnJ;->whjgU:J

    iget-object v1, p0, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldx0;

    iget v1, p0, LpfhQSRUnJ;->ezDzCv6:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LpfhQSRUnJ;->whjgU:J

    iget-wide v5, p0, LpfhQSRUnJ;->f6rOkeW:J

    sub-long/2addr v3, v5

    :goto_0
    move-wide v4, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_1
    add-int/lit8 v3, v1, -0x1

    iget-object p0, p0, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    move-object v6, p0

    check-cast v6, Ljava/lang/Throwable;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Finished trace."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW()V
    .locals 2

    iget-object v0, p0, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LpfhQSRUnJ;->f6rOkeW:J

    return-void

    :cond_0
    const-string p0, "Finished trace."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public whjgU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LpfhQSRUnJ;->l844Z:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    return-void

    :cond_0
    const-string p0, "Finished trace."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
