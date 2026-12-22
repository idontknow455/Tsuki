.class public final Lks;
.super Lhc1;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Ljava/lang/String;

.field public LjzdkTaiR:Z

.field public final LyrUgTu:Lth1;

.field public O6GpiiET:Landroid/net/Uri;

.field public final VqSO4Lt:I

.field public final YjE2wtb2:Ljava/util/concurrent/atomic/AtomicLong;

.field public efpUr:J

.field public kYyJL6z:Z

.field public nccOKIk2y:Z

.field public final qLct9R1Ik:Z

.field public rGxYDgGQl:Z

.field public rj2oTU:Ljava/io/InputStream;

.field public u7AVZt5:Z

.field public volatile v1apS:Lda;

.field public wG8XtF:Lh2YQEP;

.field public final wZgCypW:LgUgBW1mY;

.field public final yzolvGg:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lth1;Ljava/lang/String;ILes1;LgUgBW1mY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhc1;-><init>(Z)V

    iput-object p1, p0, Lks;->yzolvGg:Landroid/content/Context;

    iput-object p2, p0, Lks;->LyrUgTu:Lth1;

    iput-object p6, p0, Lks;->wZgCypW:LgUgBW1mY;

    iput-object p3, p0, Lks;->K9OlLG:Ljava/lang/String;

    iput p4, p0, Lks;->VqSO4Lt:I

    iput-boolean v0, p0, Lks;->LjzdkTaiR:Z

    iput-boolean v0, p0, Lks;->kYyJL6z:Z

    iput-boolean v0, p0, Lks;->u7AVZt5:Z

    iput-boolean v0, p0, Lks;->nccOKIk2y:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lks;->efpUr:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lks;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lks;->wG8XtF:Lh2YQEP;

    sget-object p1, Ltc;->WNWt17i:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lks;->qLct9R1Ik:Z

    invoke-virtual {p0, p5}, Lhc1;->LyrUgTu(Les1;)V

    return-void
.end method


# virtual methods
.method public final ADIKda([BII)I
    .locals 1

    iget-boolean v0, p0, Lks;->rGxYDgGQl:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lks;->rj2oTU:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lks;->LyrUgTu:Lth1;

    invoke-interface {v0, p1, p2, p3}, Lqs1;->ADIKda([BII)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lks;->qLct9R1Ik:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lks;->rj2oTU:Ljava/io/InputStream;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lhc1;->ezDzCv6(I)V

    return p1

    :cond_3
    const-string p0, "Attempt to read closed GcacheDataSource."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI()V
    .locals 4

    iget-boolean v0, p0, Lks;->rGxYDgGQl:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lks;->rGxYDgGQl:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lks;->O6GpiiET:Landroid/net/Uri;

    iget-boolean v2, p0, Lks;->qLct9R1Ik:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lks;->rj2oTU:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lks;->rj2oTU:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    iput-object v1, p0, Lks;->rj2oTU:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lks;->LyrUgTu:Lth1;

    invoke-interface {v1}, Lth1;->ETXmI()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhc1;->l844Z()V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public final HFMOOd6dn()Z
    .locals 3

    iget-boolean v0, p0, Lks;->qLct9R1Ik:Z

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

    iget-boolean v0, p0, Lks;->u7AVZt5:Z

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

    iget-boolean p0, p0, Lks;->nccOKIk2y:Z

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lks;->O6GpiiET:Landroid/net/Uri;

    return-object p0
.end method

.method public final ul9uLJUM(Lek1;)J
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const-string v3, "ms"

    const-string v4, "Cache connection took "

    iget-boolean v5, v1, Lks;->rGxYDgGQl:Z

    if-nez v5, :cond_10

    const/4 v5, 0x1

    iput-boolean v5, v1, Lks;->rGxYDgGQl:Z

    iget-object v6, v0, Lek1;->f6rOkeW:Landroid/net/Uri;

    iput-object v6, v1, Lks;->O6GpiiET:Landroid/net/Uri;

    iget-boolean v7, v1, Lks;->qLct9R1Ik:Z

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p1}, Lhc1;->whjgU(Lek1;)V

    :cond_0
    invoke-static {v6}, Lda;->f6rOkeW(Landroid/net/Uri;)Lda;

    move-result-object v6

    iput-object v6, v1, Lks;->v1apS:Lda;

    sget-object v6, Ltc;->q5U0l:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v9, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v1, Lks;->v1apS:Lda;

    const/4 v11, 0x0

    if-eqz v6, :cond_a

    if-eqz v9, :cond_e

    iget-object v6, v1, Lks;->v1apS:Lda;

    iget-wide v12, v0, Lek1;->ezDzCv6:J

    iput-wide v12, v6, Lda;->K9OlLG:J

    iget-object v6, v1, Lks;->v1apS:Lda;

    iget-object v9, v1, Lks;->K9OlLG:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    iput-object v2, v6, Lda;->VqSO4Lt:Ljava/lang/String;

    iget-object v2, v1, Lks;->v1apS:Lda;

    iget v6, v1, Lks;->VqSO4Lt:I

    iput v6, v2, Lda;->qLct9R1Ik:I

    iget-object v2, v1, Lks;->v1apS:Lda;

    iget-boolean v2, v2, Lda;->wZgCypW:Z

    if-eqz v2, :cond_2

    sget-object v2, Ltc;->ni3GddxR9:Lqc;

    iget-object v6, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v2, Ltc;->DPdYBU:Lqc;

    iget-object v6, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v6, v1, Lks;->yzolvGg:Landroid/content/Context;

    iget-object v14, v1, Lks;->v1apS:Lda;

    invoke-static {v6, v14}, LgYOzq72AO;->wG8XtF(Landroid/content/Context;Lda;)Lfa;

    move-result-object v6

    :try_start_0
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v15, -0x1

    iget-object v10, v6, Lpq;->ADIKda:Ll81;

    invoke-virtual {v10, v8, v9, v14}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lha;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v9, v8, Lha;->whjgU:Z

    iput-boolean v9, v1, Lks;->LjzdkTaiR:Z

    iget-boolean v9, v8, Lha;->ezDzCv6:Z

    iput-boolean v9, v1, Lks;->u7AVZt5:Z

    iget-boolean v9, v8, Lha;->l844Z:Z

    iput-boolean v9, v1, Lks;->nccOKIk2y:Z

    iget-wide v9, v8, Lha;->ul9uLJUM:J

    iput-wide v9, v1, Lks;->efpUr:J

    invoke-virtual {v1}, Lks;->HFMOOd6dn()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v8, v8, Lha;->f6rOkeW:Lga;

    iput-object v8, v1, Lks;->rj2oTU:Ljava/io/InputStream;

    if-eqz v7, :cond_3

    invoke-virtual/range {p0 .. p1}, Lhc1;->whjgU(Lek1;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v0, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v12

    iget-object v0, v1, Lks;->wZgCypW:LgUgBW1mY;

    iget-object v0, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lrs;

    iget-object v0, v0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v7, v5}, Ldr;->whjgU(JZ)V

    :cond_4
    iput-boolean v5, v1, Lks;->kYyJL6z:Z

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-wide v15

    :cond_5
    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v12

    iget-object v2, v1, Lks;->wZgCypW:LgUgBW1mY;

    iget-object v2, v2, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lrs;

    iget-object v2, v2, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v2, :cond_6

    invoke-interface {v2, v6, v7, v5}, Ldr;->whjgU(JZ)V

    :cond_6
    iput-boolean v5, v1, Lks;->kYyJL6z:Z

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_0
    move v2, v5

    goto :goto_4

    :catch_1
    move v2, v5

    goto :goto_7

    :catchall_1
    move-exception v0

    move v5, v11

    goto/16 :goto_8

    :catch_2
    move v2, v11

    :goto_4
    :try_start_2
    invoke-virtual {v6, v5}, Lfa;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v7, v1, Lks;->wZgCypW:LgUgBW1mY;

    iget-object v7, v7, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lrs;

    iget-object v7, v7, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v7, :cond_7

    invoke-interface {v7, v5, v6, v2}, Ldr;->whjgU(JZ)V

    :cond_7
    iput-boolean v2, v1, Lks;->kYyJL6z:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_5
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_6
    move v5, v2

    goto :goto_8

    :catch_3
    move v2, v11

    :goto_7
    :try_start_3
    invoke-virtual {v6, v5}, Lfa;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v7, v1, Lks;->wZgCypW:LgUgBW1mY;

    iget-object v7, v7, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lrs;

    iget-object v7, v7, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v7, :cond_8

    invoke-interface {v7, v5, v6, v2}, Ldr;->whjgU(JZ)V

    :cond_8
    iput-boolean v2, v1, Lks;->kYyJL6z:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_8
    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v12

    iget-object v2, v1, Lks;->wZgCypW:LgUgBW1mY;

    iget-object v2, v2, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lrs;

    iget-object v2, v2, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v2, :cond_9

    invoke-interface {v2, v6, v7, v5}, Ldr;->whjgU(JZ)V

    :cond_9
    iput-boolean v5, v1, Lks;->kYyJL6z:Z

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-wide/16 v15, -0x1

    if-eqz v9, :cond_c

    iget-object v3, v1, Lks;->v1apS:Lda;

    iget-wide v6, v0, Lek1;->ezDzCv6:J

    iput-wide v6, v3, Lda;->K9OlLG:J

    iget-object v3, v1, Lks;->v1apS:Lda;

    iget-object v4, v1, Lks;->K9OlLG:Ljava/lang/String;

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v4

    :goto_9
    iput-object v2, v3, Lda;->VqSO4Lt:Ljava/lang/String;

    iget-object v2, v1, Lks;->v1apS:Lda;

    iget v3, v1, Lks;->VqSO4Lt:I

    iput v3, v2, Lda;->qLct9R1Ik:I

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->AAWjF6fH:LOJUnVTXYQ;

    iget-object v3, v1, Lks;->v1apS:Lda;

    invoke-virtual {v2, v3}, LOJUnVTXYQ;->K9OlLG(Lda;)Lz9;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lz9;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_e

    monitor-enter v2

    :try_start_4
    iget-boolean v3, v2, Lz9;->AAWjF6fH:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    iput-boolean v3, v1, Lks;->LjzdkTaiR:Z

    invoke-virtual {v2}, Lz9;->ul9uLJUM()Z

    move-result v3

    iput-boolean v3, v1, Lks;->u7AVZt5:Z

    invoke-virtual {v2}, Lz9;->ezDzCv6()Z

    move-result v3

    iput-boolean v3, v1, Lks;->nccOKIk2y:Z

    monitor-enter v2

    :try_start_5
    iget-wide v3, v2, Lz9;->ETXmI:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    iput-wide v3, v1, Lks;->efpUr:J

    iput-boolean v5, v1, Lks;->kYyJL6z:Z

    invoke-virtual {v1}, Lks;->HFMOOd6dn()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, Lz9;->whjgU()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v2

    iput-object v2, v1, Lks;->rj2oTU:Ljava/io/InputStream;

    iget-boolean v2, v1, Lks;->qLct9R1Ik:Z

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p1}, Lhc1;->whjgU(Lek1;)V

    :cond_d
    return-wide v15

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_e
    :goto_b
    iput-boolean v11, v1, Lks;->kYyJL6z:Z

    iget-object v2, v1, Lks;->v1apS:Lda;

    if-eqz v2, :cond_f

    iget-object v5, v0, Lek1;->whjgU:Ljava/util/Map;

    iget-wide v6, v0, Lek1;->ezDzCv6:J

    iget-wide v8, v0, Lek1;->ul9uLJUM:J

    iget v10, v0, Lek1;->l844Z:I

    iget-object v0, v1, Lks;->v1apS:Lda;

    iget-object v0, v0, Lda;->ADIKda:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "The uri must be set."

    invoke-static {v4, v0}, LATPsxy9L;->tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lek1;

    invoke-direct/range {v3 .. v10}, Lek1;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    move-object v0, v3

    :cond_f
    iget-object v1, v1, Lks;->LyrUgTu:Lth1;

    invoke-interface {v1, v0}, Lth1;->ul9uLJUM(Lek1;)J

    move-result-wide v0

    return-wide v0

    :cond_10
    const-string v0, "Attempt to open an already open GcacheDataSource."

    invoke-static {v0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
