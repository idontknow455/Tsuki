.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Lyq0;

.field public final synthetic ETXmI:Lgr0;

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Lgr0;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Lyq0;ILgr0;Lgr0;JIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir0;->ADIKda:Lyq0;

    iput p2, p0, Lir0;->AAWjF6fH:I

    iput-object p3, p0, Lir0;->QVd7WzeM:Lgr0;

    iput-object p4, p0, Lir0;->ETXmI:Lgr0;

    iput-wide p5, p0, Lir0;->yzolvGg:J

    iput p7, p0, Lir0;->LyrUgTu:I

    iput p8, p0, Lir0;->wZgCypW:I

    iput-boolean p9, p0, Lir0;->K9OlLG:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lir0;->ADIKda:Lyq0;

    iget-object v2, v1, Lyq0;->QVd7WzeM:Lzq0;

    sget-object v3, Ltc;->udFZ2CUi:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ltc;->vnhhF08tq:Lqc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    iget v6, v0, Lir0;->AAWjF6fH:I

    if-ne v6, v3, :cond_1

    invoke-virtual {v2}, Lzq0;->f6rOkeW()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzq0;->f6rOkeW()V

    :cond_1
    :goto_0
    iget-object v2, v0, Lir0;->QVd7WzeM:Lgr0;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lir0;->ETXmI:Lgr0;

    if-eqz v3, :cond_3

    iget-object v6, v1, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loo0;

    iget v6, v6, Loo0;->AAWjF6fH:I

    invoke-static {v6}, LPIWWIs;->f6rOkeW(I)LPIWWIs;

    move-result-object v6

    iget-object v7, v2, Lgr0;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lyq0;->AAWjF6fH(Ljava/lang/Object;)Ll80;

    move-result-object v7

    instance-of v8, v7, Lc10;

    if-nez v8, :cond_2

    const/4 v7, 0x0

    :goto_1
    move-object v15, v7

    goto :goto_2

    :cond_2
    check-cast v7, Lc10;

    iget-object v7, v7, Lc10;->ETXmI:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_3

    if-eqz v15, :cond_3

    iget-wide v6, v3, Lgr0;->whjgU:J

    iget-wide v2, v2, Lgr0;->whjgU:J

    cmp-long v2, v6, v2

    if-gez v2, :cond_3

    iget-object v8, v1, Lyq0;->VqSO4Lt:Lc30;

    iget-object v2, v1, Lyq0;->rj2oTU:Lfr0;

    invoke-virtual {v1}, Lyq0;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v17

    const-string v9, "poll_ad"

    const-string v10, "psvroc_ts"

    iget-wide v11, v0, Lir0;->yzolvGg:J

    iget v13, v0, Lir0;->LyrUgTu:I

    iget v14, v0, Lir0;->wZgCypW:I

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v2, :cond_4

    sget-object v3, Ltc;->nRQYckxJL:Lqc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v1}, Lvq0;->whjgU(Lyq0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lyq0;->ADIKda()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gez v7, :cond_5

    sget-object v2, Ltc;->EdgpIq:Lqc;

    iget-object v3, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    cmp-long v4, v2, v5

    if-lez v4, :cond_6

    iget-object v4, v1, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lhr0;

    invoke-direct {v5, v1}, Lhr0;-><init>(Lyq0;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v2, v3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lyq0;->v1apS()V

    :cond_7
    :goto_3
    iget-boolean v0, v0, Lir0;->K9OlLG:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lyq0;->UgSSdblux()V

    :cond_8
    return-void
.end method
