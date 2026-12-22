.class public abstract LpXEiAqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:Lw4hUodR9v;

.field public ul9uLJUM:I

.field public whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLw4hUodR9v;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LpXEiAqk;->f6rOkeW:Lw4hUodR9v;

    iput-wide p1, p0, LpXEiAqk;->whjgU:J

    sget-object p3, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object p3

    iget-wide v2, p3, Lw4hUodR9v;->QVd7WzeM:J

    iget-object v4, p3, Lw4hUodR9v;->ETXmI:[J

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    aget-wide p1, v4, p1

    goto :goto_1

    :cond_0
    iget-wide v4, p3, Lw4hUodR9v;->AAWjF6fH:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    :goto_0
    int-to-long p1, p1

    add-long/2addr p1, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p3, Lw4hUodR9v;->ADIKda:J

    cmp-long p3, v4, v0

    if-eqz p3, :cond_2

    const-wide/16 p1, 0x40

    add-long/2addr v2, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p3, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v0, LZdhyOTyW9;->UgSSdblux:LHew5naon;

    invoke-virtual {v0, p1, p2}, LHew5naon;->f6rOkeW(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, LpXEiAqk;->ul9uLJUM:I

    return-void
.end method

.method public static VqSO4Lt(LpXEiAqk;)V
    .locals 1

    sget-object v0, LZdhyOTyW9;->whjgU:Llv1;

    invoke-virtual {v0, p0}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LpXEiAqk;
    .locals 2

    sget-object v0, LZdhyOTyW9;->whjgU:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpXEiAqk;

    invoke-virtual {v0, p0}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    return-object v1
.end method

.method public abstract ADIKda()LdLG4I;
.end method

.method public abstract ETXmI()V
.end method

.method public HFMOOd6dn()J
    .locals 2

    iget-wide v0, p0, LpXEiAqk;->whjgU:J

    return-wide v0
.end method

.method public K9OlLG()V
    .locals 0

    invoke-virtual {p0}, LpXEiAqk;->wZgCypW()V

    return-void
.end method

.method public abstract LyrUgTu(LSyU8I;)V
.end method

.method public abstract O6GpiiET(LdLG4I;)LpXEiAqk;
.end method

.method public abstract QVd7WzeM()V
.end method

.method public abstract UgSSdblux()Z
.end method

.method public abstract ezDzCv6()V
.end method

.method public final f6rOkeW()V
    .locals 1

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LpXEiAqk;->whjgU()V

    invoke-virtual {p0}, LpXEiAqk;->K9OlLG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract l844Z()LdLG4I;
.end method

.method public pCMOplmOO()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public qLct9R1Ik(Lw4hUodR9v;)V
    .locals 0

    iput-object p1, p0, LpXEiAqk;->f6rOkeW:Lw4hUodR9v;

    return-void
.end method

.method public rGxYDgGQl(I)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public rj2oTU(J)V
    .locals 0

    iput-wide p1, p0, LpXEiAqk;->whjgU:J

    return-void
.end method

.method public ul9uLJUM()Lw4hUodR9v;
    .locals 0

    iget-object p0, p0, LpXEiAqk;->f6rOkeW:Lw4hUodR9v;

    return-object p0
.end method

.method public final wZgCypW()V
    .locals 1

    iget v0, p0, LpXEiAqk;->ul9uLJUM:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LZdhyOTyW9;->O6GpiiET(I)V

    const/4 v0, -0x1

    iput v0, p0, LpXEiAqk;->ul9uLJUM:I

    :cond_0
    return-void
.end method

.method public whjgU()V
    .locals 3

    sget-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lw4hUodR9v;->UgSSdblux(J)Lw4hUodR9v;

    move-result-object p0

    sput-object p0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    return-void
.end method

.method public abstract yzolvGg()V
.end method
