.class public final Ljz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0;


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:J

.field public final ul9uLJUM:J

.field public final whjgU:Lt01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzv0;Lt01;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz0;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p2}, Lzv0;->EdgpIq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljz0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p2}, Lzv0;->QsFrG()J

    move-result-wide v0

    iput-wide v0, p0, Ljz0;->ul9uLJUM:J

    invoke-virtual {p2}, Lzv0;->CaRhJh1()J

    move-result-wide p1

    iput-wide p1, p0, Ljz0;->l844Z:J

    iput-object p3, p0, Ljz0;->whjgU:Lt01;

    return-void
.end method


# virtual methods
.method public final ETXmI()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Ljz0;->whjgU:Lt01;

    invoke-virtual {v0}, Lt01;->ezDzCv6()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljz0;->f6rOkeW(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final UgSSdblux()Ljava/util/HashMap;
    .locals 3

    iget-object v0, p0, Ljz0;->f6rOkeW:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Ljz0;->whjgU:Lt01;

    invoke-virtual {v2, v0, v1}, Lt01;->whjgU(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljz0;->f6rOkeW(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final f6rOkeW(Ljava/util/HashMap;)V
    .locals 11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "v"

    iget-object v2, p0, Ljz0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "E"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "gs"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2YQEP;

    if-eqz v5, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_1

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v7, v1

    move-object v6, v4

    move-object v8, v6

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget-wide v6, p0, Ljz0;->ul9uLJUM:J

    invoke-interface {v5, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lg4;->hRCPsn()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lg4;->ZcicS()Lh5;

    move-result-object v6

    invoke-virtual {v6}, Lh5;->wDcZsq()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lh5;->JDp16()Lpm1;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lpm1;->yzolvGg()I

    move-result v8

    if-nez v8, :cond_2

    const-string v7, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lpm1;->rj2oTU()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lh5;->nccOKIk2y()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lh5;->efpUr()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    :try_start_2
    invoke-virtual {v6}, Lh5;->wG8XtF()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lh5;->YjE2wtb2()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    move-object v6, v4

    move-object v4, v7

    goto :goto_5

    :catch_1
    move-object v6, v4

    :goto_3
    move-object v4, v7

    :catch_2
    move-object v7, v1

    goto :goto_8

    :catch_3
    move-object v6, v4

    :goto_4
    move-object v4, v7

    :catch_4
    move-object v7, v1

    goto :goto_7

    :catch_5
    move-object v6, v4

    move-object v8, v6

    goto :goto_3

    :catch_6
    move-object v6, v4

    move-object v8, v6

    goto :goto_4

    :cond_6
    move-object v6, v4

    move-object v8, v6

    :goto_5
    :try_start_3
    invoke-virtual {v5}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_7

    invoke-virtual {v5}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :cond_7
    move-object v7, v1

    :goto_6
    :try_start_4
    invoke-virtual {v5}, Lg4;->NrZbcH()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Lg4;->DVehOvVpO()J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_9

    goto :goto_8

    :catch_7
    move-object v7, v1

    move-object v6, v4

    move-object v8, v6

    :catch_8
    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :catch_9
    :cond_8
    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_5
    const-string v1, "ai"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2YQEP;

    if-eqz v1, :cond_9

    iget-wide v9, p0, Ljz0;->l844Z:J

    invoke-interface {v1, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_b

    if-nez v0, :cond_9

    move-object v7, p0

    goto :goto_9

    :catch_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_b
    :cond_9
    :goto_9
    const-string p0, "int"

    invoke-virtual {p1, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    const-string p0, "att"

    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v8, :cond_b

    const-string p0, "attts"

    invoke-virtual {p1, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_c

    const-string p0, "attkid"

    invoke-virtual {p1, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "gv"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ul9uLJUM()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Ljz0;->whjgU:Lt01;

    invoke-virtual {v0}, Lt01;->f6rOkeW()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljz0;->f6rOkeW(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final whjgU()Ljava/util/HashMap;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "t"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
