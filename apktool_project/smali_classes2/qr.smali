.class public final Lqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final AAWjF6fH:Ldn1;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:I

.field public K9OlLG:Landroid/net/Uri;

.field public LyrUgTu:Ljava/io/InputStream;

.field public final QVd7WzeM:Ljava/lang/String;

.field public volatile VqSO4Lt:Lda;

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:Lek1;

.field public rj2oTU:Z

.field public wZgCypW:Z

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldn1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lqr;->AAWjF6fH:Ldn1;

    iput-object p3, p0, Lqr;->QVd7WzeM:Ljava/lang/String;

    iput p4, p0, Lqr;->ETXmI:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqr;->qLct9R1Ik:Z

    iput-boolean p1, p0, Lqr;->rj2oTU:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Ltc;->WNWt17i:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lqr;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final ADIKda([BII)I
    .locals 1

    iget-boolean v0, p0, Lqr;->wZgCypW:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqr;->LyrUgTu:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lqr;->AAWjF6fH:Ldn1;

    invoke-virtual {p0, p1, p2, p3}, Ldn1;->ADIKda([BII)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Attempt to read closed CacheDataSource."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI()V
    .locals 2

    iget-boolean v0, p0, Lqr;->wZgCypW:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqr;->wZgCypW:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqr;->K9OlLG:Landroid/net/Uri;

    iget-object v1, p0, Lqr;->LyrUgTu:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    iput-object v0, p0, Lqr;->LyrUgTu:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object p0, p0, Lqr;->AAWjF6fH:Ldn1;

    invoke-virtual {p0}, Ldn1;->ETXmI()V

    return-void

    :cond_1
    const-string p0, "Attempt to close an already closed CacheDataSource."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu(Les1;)V
    .locals 0

    return-void
.end method

.method public final UgSSdblux()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lqr;->K9OlLG:Landroid/net/Uri;

    return-object p0
.end method

.method public final f6rOkeW()Z
    .locals 3

    iget-boolean v0, p0, Lqr;->yzolvGg:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ltc;->ShIIXdx:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lqr;->qLct9R1Ik:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ltc;->M5jUNF:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lqr;->rj2oTU:Z

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(Lek1;)J
    .locals 9

    iget-boolean v0, p0, Lqr;->wZgCypW:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqr;->wZgCypW:Z

    iget-object v0, p1, Lek1;->f6rOkeW:Landroid/net/Uri;

    iput-object v0, p0, Lqr;->K9OlLG:Landroid/net/Uri;

    iput-object p1, p0, Lqr;->rGxYDgGQl:Lek1;

    invoke-static {v0}, Lda;->f6rOkeW(Landroid/net/Uri;)Lda;

    move-result-object v0

    iput-object v0, p0, Lqr;->VqSO4Lt:Lda;

    sget-object v0, Ltc;->q5U0l:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lqr;->VqSO4Lt:Lda;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lqr;->VqSO4Lt:Lda;

    iget-wide v4, p1, Lek1;->ezDzCv6:J

    iput-wide v4, v0, Lda;->K9OlLG:J

    iget-object p1, p0, Lqr;->VqSO4Lt:Lda;

    iget-object v0, p0, Lqr;->QVd7WzeM:Ljava/lang/String;

    iput-object v0, p1, Lda;->VqSO4Lt:Ljava/lang/String;

    iget-object p1, p0, Lqr;->VqSO4Lt:Lda;

    iget v0, p0, Lqr;->ETXmI:I

    iput v0, p1, Lda;->qLct9R1Ik:I

    iget-object p1, p0, Lqr;->VqSO4Lt:Lda;

    iget-boolean p1, p1, Lda;->wZgCypW:Z

    if-eqz p1, :cond_0

    sget-object p1, Ltc;->ni3GddxR9:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    sget-object p1, Ltc;->DPdYBU:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lqr;->ADIKda:Landroid/content/Context;

    iget-object v2, p0, Lqr;->VqSO4Lt:Lda;

    invoke-static {p1, v2}, LgYOzq72AO;->wG8XtF(Landroid/content/Context;Lda;)Lfa;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lpq;->ADIKda:Ll81;

    invoke-virtual {v5, v0, v1, v4}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lha;->ezDzCv6:Z

    iput-boolean v1, p0, Lqr;->qLct9R1Ik:Z

    iget-boolean v1, v0, Lha;->l844Z:Z

    iput-boolean v1, p0, Lqr;->rj2oTU:Z

    invoke-virtual {p0}, Lqr;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lha;->f6rOkeW:Lga;

    iput-object v0, p0, Lqr;->LyrUgTu:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Lfa;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_1
    invoke-virtual {p1, v2}, Lfa;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lqr;->VqSO4Lt:Lda;

    iget-wide v1, p1, Lek1;->ezDzCv6:J

    iput-wide v1, v0, Lda;->K9OlLG:J

    iget-object v0, p0, Lqr;->VqSO4Lt:Lda;

    iget-object v1, p0, Lqr;->QVd7WzeM:Ljava/lang/String;

    iput-object v1, v0, Lda;->VqSO4Lt:Ljava/lang/String;

    iget-object v0, p0, Lqr;->VqSO4Lt:Lda;

    iget v1, p0, Lqr;->ETXmI:I

    iput v1, v0, Lda;->qLct9R1Ik:I

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->AAWjF6fH:LOJUnVTXYQ;

    iget-object v1, p0, Lqr;->VqSO4Lt:Lda;

    invoke-virtual {v0, v1}, LOJUnVTXYQ;->K9OlLG(Lda;)Lz9;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lz9;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lz9;->ul9uLJUM()Z

    move-result v0

    iput-boolean v0, p0, Lqr;->qLct9R1Ik:Z

    invoke-virtual {v3}, Lz9;->ezDzCv6()Z

    move-result v0

    iput-boolean v0, p0, Lqr;->rj2oTU:Z

    invoke-virtual {p0}, Lqr;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lz9;->whjgU()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lqr;->LyrUgTu:Ljava/io/InputStream;

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_4
    iget-object v0, p0, Lqr;->VqSO4Lt:Lda;

    if-eqz v0, :cond_5

    iget-object v3, p1, Lek1;->whjgU:Ljava/util/Map;

    iget-wide v4, p1, Lek1;->ezDzCv6:J

    iget-wide v6, p1, Lek1;->ul9uLJUM:J

    iget v8, p1, Lek1;->l844Z:I

    iget-object p1, p0, Lqr;->VqSO4Lt:Lda;

    iget-object p1, p1, Lda;->ADIKda:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, LATPsxy9L;->tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lek1;

    invoke-direct/range {v1 .. v8}, Lek1;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object v1, p0, Lqr;->rGxYDgGQl:Lek1;

    :cond_5
    iget-object p1, p0, Lqr;->AAWjF6fH:Ldn1;

    iget-object p0, p0, Lqr;->rGxYDgGQl:Lek1;

    invoke-virtual {p1, p0}, Ldn1;->ul9uLJUM(Lek1;)J

    move-result-wide p0

    return-wide p0

    :cond_6
    const-string p0, "Attempt to open an already open CacheDataSource."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
