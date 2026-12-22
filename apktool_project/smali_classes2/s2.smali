.class public final Ls2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LkYvkGUN;

.field public final f6rOkeW:Lbz8BEpgZV;

.field public final whjgU:Lld9AgrP2i;


# direct methods
.method public constructor <init>(Lbz8BEpgZV;LkYvkGUN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2;->f6rOkeW:Lbz8BEpgZV;

    iput-object p2, p0, Ls2;->ezDzCv6:LkYvkGUN;

    new-instance p1, Lld9AgrP2i;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lld9AgrP2i;-><init>(I)V

    iput-object p1, p0, Ls2;->whjgU:Lld9AgrP2i;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/util/Optional;
    .locals 9

    :try_start_0
    iget-object v0, p0, Ls2;->whjgU:Lld9AgrP2i;
    :try_end_0
    .catch Lj2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lk2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Le2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf2; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;
    :try_end_1
    .catch Lj2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lk2; {:try_start_1 .. :try_end_1} :catch_2
    .catch Le2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lf2; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2;

    iget-wide v1, v0, Lh2;->f6rOkeW:J

    iget-wide v3, v0, Lh2;->whjgU:J

    iget-wide v5, v0, Lh2;->ezDzCv6:J

    iget-object v0, p0, Ls2;->f6rOkeW:Lbz8BEpgZV;

    iget v7, v0, Lbz8BEpgZV;->whjgU:I

    int-to-long v7, v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_0

    sget-object p0, Lm1;->vnhhF08tq:Lm1;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ls2;->ezDzCv6:LkYvkGUN;

    invoke-virtual {p0, v1, v2}, LkYvkGUN;->HFMOOd6dn(J)V

    const-wide/16 v1, 0x0

    cmp-long p0, v5, v1

    if-nez p0, :cond_1

    :goto_0
    iget p0, v0, Lbz8BEpgZV;->whjgU:I

    int-to-long v1, p0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    invoke-virtual {v0}, Lbz8BEpgZV;->l844Z()Lw2;
    :try_end_2
    .catch Lj2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lk2; {:try_start_2 .. :try_end_2} :catch_2
    .catch Le2; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lf2; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_3
    new-instance p0, Lj2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_3
    .catch Lj2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lk2; {:try_start_3 .. :try_end_3} :catch_2
    .catch Le2; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lf2; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "CEiv6BFfPnitUE+D"

    invoke-static {v1}, La2;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    sget-object p0, Lm1;->vnhhF08tq:Lm1;

    :goto_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_3
    sget-object p0, Lm1;->rDKpR1:Lm1;

    goto :goto_2
.end method
