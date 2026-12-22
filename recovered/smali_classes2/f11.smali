.class public final Lf11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ldx0;


# direct methods
.method public constructor <init>(Lvv0;Ldx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf11;->f6rOkeW:Ldx0;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(ILjava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, LpfhQSRUnJ;->f6rOkeW()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LpfhQSRUnJ;->ezDzCv6()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0, p1}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, LpfhQSRUnJ;->ezDzCv6()V

    throw p1
.end method

.method public final ezDzCv6(ILjava/lang/String;)V
    .locals 6

    add-int/lit8 v1, p1, -0x1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lf11;->f6rOkeW:Ldx0;

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final f6rOkeW(I)LpfhQSRUnJ;
    .locals 1

    new-instance v0, LpfhQSRUnJ;

    iget-object p0, p0, Lf11;->f6rOkeW:Ldx0;

    invoke-direct {v0, p1, p0}, LpfhQSRUnJ;-><init>(ILdx0;)V

    return-object v0
.end method

.method public final l844Z(ILv71;)V
    .locals 1

    invoke-virtual {p0, p1}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object p1

    invoke-virtual {p1}, LpfhQSRUnJ;->f6rOkeW()V

    new-instance v0, Ll10;

    invoke-direct {v0, p0, p1}, Ll10;-><init>(Lf11;LpfhQSRUnJ;)V

    new-instance p0, Lz71;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lt71;->ADIKda:Lt71;

    invoke-interface {p2, p0, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/Throwable;)V
    .locals 6

    add-int/lit8 v1, p1, -0x1

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lf11;->f6rOkeW:Ldx0;

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU(I)V
    .locals 6

    add-int/lit8 v1, p1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lf11;->f6rOkeW:Ldx0;

    const-wide/16 v2, -0x1

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
