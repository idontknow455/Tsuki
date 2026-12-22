.class public abstract Landroidx/work/CoroutineWorker;
.super LMI3qQ;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LtakxJWGp5;

.field public final wZgCypW:LNYQxJsd;

.field public final yzolvGg:LZArS6CTfJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, LMI3qQ;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, LgFtJR2g0;->AAWjF6fH()LZArS6CTfJ;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->yzolvGg:LZArS6CTfJ;

    new-instance p1, LtakxJWGp5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->LyrUgTu:LtakxJWGp5;

    new-instance p2, LlLZOWzJQI;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, LMI3qQ;->getTaskExecutor()LcFE5auiGH;

    move-result-object v0

    check-cast v0, LOfzvRP;

    iget-object v0, v0, LOfzvRP;->f6rOkeW:LZZggHg;

    invoke-virtual {p1, p2, v0}, LFgrKOuA9F;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->wZgCypW:LNYQxJsd;

    return-void
.end method


# virtual methods
.method public final getForegroundInfoAsync()Lh2YQEP;
    .locals 5

    invoke-static {}, LgFtJR2g0;->AAWjF6fH()LZArS6CTfJ;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->wZgCypW:LNYQxJsd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v1

    invoke-static {v1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v1

    new-instance v2, LEkjNyEuO;

    invoke-direct {v2, v0}, LEkjNyEuO;-><init>(LZArS6CTfJ;)V

    new-instance v0, LAkL4EL2G4;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v2
.end method

.method public final onStopped()V
    .locals 1

    invoke-super {p0}, LMI3qQ;->onStopped()V

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->LyrUgTu:LtakxJWGp5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LFgrKOuA9F;->cancel(Z)Z

    return-void
.end method

.method public final startWork()Lh2YQEP;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->wZgCypW:LNYQxJsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->yzolvGg:LZArS6CTfJ;

    invoke-static {v0, v1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    new-instance v1, LEZX81a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->LyrUgTu:LtakxJWGp5;

    return-object p0
.end method

.method public abstract whjgU()Ljava/lang/Object;
.end method
