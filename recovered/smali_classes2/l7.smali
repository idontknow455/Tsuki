.class public final Ll7;
.super Ls7;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:J

.field public final pCMOplmOO:Lg6;


# direct methods
.method public constructor <init>(Lv6;Lp3;ILg6;JJ)V
    .locals 7

    const-string v3, "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U="

    const/16 v6, 0xb

    const-string v2, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iput-object p4, v0, Ll7;->pCMOplmOO:Lg6;

    iput-wide p5, v0, Ll7;->ADIKda:J

    iput-wide p7, v0, Ll7;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 6

    iget-object v0, p0, Ll7;->pCMOplmOO:Lg6;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkCapabilities;

    iget-wide v2, p0, Ll7;->ADIKda:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Ll7;->AAWjF6fH:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lf6;

    invoke-direct {v1}, Lf6;-><init>()V

    invoke-static {v0}, Lt4HKSl2w;->v1apS(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lf6;->UgSSdblux:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lf6;->HFMOOd6dn:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lf6;->pCMOplmOO:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ls7;->ul9uLJUM:Lp3;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lf6;->UgSSdblux:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v2, v3}, Lg4;->Iae6nVod2(J)V

    iget-object v0, v1, Lf6;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, v1, Lf6;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v2, v3}, Lg4;->IlzY9q(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v1, Lf6;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v0, v1, Lf6;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v0, v1}, Lg4;->bZnQgG(J)V

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
