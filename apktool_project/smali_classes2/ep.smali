.class public final Lep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lms1;


# direct methods
.method public constructor <init>(Lms1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep;->f6rOkeW:Lms1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(IJ)V
    .locals 6

    sget-object v0, Ltc;->i7GiwZz:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lep;->f6rOkeW:Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lms1;->wDcZsq:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string p0, "Receiving npa decision in the past, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Ltc;->VlVBNV4cW:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lms1;->ezDzCv6(I)V

    invoke-virtual {p0, p2, p3}, Lms1;->ul9uLJUM(J)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lms1;->ezDzCv6(I)V

    invoke-virtual {p0, p2, p3}, Lms1;->ul9uLJUM(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
