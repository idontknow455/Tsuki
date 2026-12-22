.class public final Lj7;
.super Ls7;
.source "SourceFile"


# instance fields
.field public final pCMOplmOO:J


# direct methods
.method public constructor <init>(Lv6;Lp3;JI)V
    .locals 7

    const-string v3, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    const/16 v6, 0x19

    const-string v2, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iput-wide p3, v0, Lj7;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 7

    iget-object v0, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ls7;->ul9uLJUM:Lp3;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lg4;

    invoke-virtual {v3, v0, v1}, Lg4;->Jtx7w0m(J)V

    iget-wide v3, p0, Lj7;->pCMOplmOO:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object p0, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    invoke-virtual {p0, v0, v1}, Lg4;->kpJ6UDC(J)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object p0, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    invoke-virtual {p0, v3, v4}, Lg4;->nccOKIk2y(J)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
