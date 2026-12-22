.class public final Lj02jqM;
.super LwSDr76aBL;
.source "SourceFile"

# interfaces
.implements LA9rhusi3U;
.implements LCvKsq;


# instance fields
.field public final LyrUgTu:LaUIWPV;


# direct methods
.method public constructor <init>(LURTwCe9Pt;LaUIWPV;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LwSDr76aBL;-><init>(LURTwCe9Pt;Z)V

    iput-object p2, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    return-void
.end method


# virtual methods
.method public final M2b6zB(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LaUIWPV;->pCMOplmOO(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    invoke-static {p0, p1}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final VqSO4Lt(Lml5g8EE;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LaUIWPV;->lfEweIeJ(LaUIWPV;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final WfEYtijf(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LRHta768t;

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-static {p0}, LsTjtLM2WD;->K9OlLG(LaUIWPV;)V

    return-void
.end method

.method public final f6rOkeW(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LGrnGlHY1B;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LxCzZZnJ;

    invoke-virtual {p0}, LwSDr76aBL;->wDcZsq()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LxCzZZnJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGrnGlHY1B;)V

    :cond_1
    invoke-virtual {p0, p1}, Lj02jqM;->wG8XtF(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final iterator()LHbTBl;
    .locals 1

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHbTBl;

    invoke-direct {v0, p0}, LHbTBl;-><init>(LaUIWPV;)V

    return-object v0
.end method

.method public final l844Z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0}, LaUIWPV;->l844Z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-interface {p0, p1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final rj2oTU(Lm1sdIict;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LaUIWPV;->j8bBm6Bc(LaUIWPV;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-interface {p0, p1, p2}, LCvKsq;->ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final wG8XtF(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lj02jqM;->LyrUgTu:LaUIWPV;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LaUIWPV;->pCMOplmOO(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LGrnGlHY1B;->nccOKIk2y(Ljava/lang/Object;)Z

    return-void
.end method
