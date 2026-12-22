.class public final Ljy0;
.super Lsy0;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:Lf11;

.field public final HFMOOd6dn:Landroid/content/Context;

.field public final QVd7WzeM:J

.field public final UgSSdblux:Ljava/util/Map;

.field public final pCMOplmOO:Liw0;


# direct methods
.method public constructor <init>(Lp3;Ldy0;Ljava/util/Map;Landroid/content/Context;Liw0;Lzv0;Lf11;)V
    .locals 7

    const/16 v0, 0x71

    invoke-virtual {p7, v0}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v6

    const-string v2, "kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee"

    const-string v3, "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p4, v1, Ljy0;->HFMOOd6dn:Landroid/content/Context;

    iput-object p3, v1, Ljy0;->UgSSdblux:Ljava/util/Map;

    iput-object p5, v1, Ljy0;->pCMOplmOO:Liw0;

    iput-object p7, v1, Ljy0;->ADIKda:Lf11;

    invoke-virtual {p6}, Lzv0;->QsFrG()J

    move-result-wide p0

    iput-wide p0, v1, Ljy0;->AAWjF6fH:J

    invoke-virtual {p6}, Lzv0;->CaRhJh1()J

    move-result-wide p0

    iput-wide p0, v1, Ljy0;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    .locals 7

    iget-object v0, p0, Ljy0;->HFMOOd6dn:Landroid/content/Context;

    iget-object v1, p0, Ljy0;->pCMOplmOO:Liw0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "E"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Ljy0;->UgSSdblux:Ljava/util/Map;

    const-string v3, "gs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2YQEP;

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-wide v3, p0, Ljy0;->AAWjF6fH:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_1

    invoke-virtual {v2}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :catch_0
    iget-object v2, p0, Ljy0;->ADIKda:Lf11;

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Lf11;->whjgU(I)V

    goto :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :catch_2
    :cond_1
    :goto_0
    const-string v2, "E"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v2, p0, Ljy0;->UgSSdblux:Ljava/util/Map;

    const-string v3, "ai"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2YQEP;

    if-eqz v2, :cond_2

    iget-wide v3, p0, Ljy0;->QVd7WzeM:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5

    if-nez p0, :cond_2

    move-object v0, v2

    goto :goto_1

    :catch_3
    iget-object p0, p0, Ljy0;->ADIKda:Lf11;

    const/16 v2, 0x81

    invoke-virtual {p0, v2}, Lf11;->whjgU(I)V

    goto :goto_1

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_5
    :cond_2
    :goto_1
    const/4 p0, 0x5

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v2, 0x6

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Long;

    monitor-enter p2

    const/4 v3, 0x4

    :try_start_2
    aget-object v3, p1, v3

    instance-of v4, v3, [B

    if-eqz v4, :cond_3

    check-cast v3, [B

    sget-object v4, Ld61;->UgSSdblux:La61;

    invoke-virtual {v4}, Ld61;->UgSSdblux()Ld61;

    move-result-object v4

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    check-cast v3, Ljava/lang/String;

    :goto_2
    const/4 v4, 0x0

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v6, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lg4;

    invoke-virtual {v6, v4, v5}, Lg4;->lfEweIeJ(J)V

    aget-object v4, p1, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v5, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5, v4}, Lg4;->rDKpR1(Ljava/lang/String;)V

    const/4 v4, 0x2

    aget-object v5, p1, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v6, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lg4;

    invoke-virtual {v6, v5}, Lg4;->vnhhF08tq(Ljava/lang/String;)V

    const/4 v5, 0x3

    aget-object p1, p1, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v5, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5, p1}, Lg4;->udFZ2CUi(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v3}, Lg4;->wG8XtF(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v0}, Lg4;->efpUr(Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p0, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    invoke-virtual {p0, v1}, Lg4;->RJNeFuOXC(I)V

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, LcJndfciT;->ul9uLJUM(I)I

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, p0}, Lg4;->qKXwb9(I)V

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_3
    monitor-exit p2

    return-void

    :goto_4
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
