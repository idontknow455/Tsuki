.class public final LiL5azNS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCunGhg;
.implements Lt0Rqvn;


# instance fields
.field public final AAWjF6fH:LHZG6iE9;

.field public final ADIKda:LURTwCe9Pt;

.field public ETXmI:LgmEdy1;

.field public final QVd7WzeM:LAW1fgN;


# direct methods
.method public constructor <init>(LURTwCe9Pt;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiL5azNS;->ADIKda:LURTwCe9Pt;

    iput-object p2, p0, LiL5azNS;->AAWjF6fH:LHZG6iE9;

    sget-object p2, LWIsvMq74b;->AAWjF6fH:Lts1;

    invoke-interface {p1, p2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    sget-object p2, LeNIMli;->ADIKda:LeNIMli;

    :goto_0
    invoke-interface {p1, p2}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p1

    iput-object p1, p0, LiL5azNS;->QVd7WzeM:LAW1fgN;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn(LURTwCe9Pt;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LWIsvMq74b;->AAWjF6fH:Lts1;

    invoke-interface {p1, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, LWIsvMq74b;

    if-eqz v0, :cond_0

    new-instance v1, Lb70gUx;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    :cond_0
    iget-object p0, p0, LiL5azNS;->ADIKda:LURTwCe9Pt;

    sget-object v0, Lt78RT;->QVd7WzeM:Lt78RT;

    invoke-interface {p0, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p0

    check-cast p0, Lt0Rqvn;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lt0Rqvn;->HFMOOd6dn(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Luv2HvE;
    .locals 0

    sget-object p0, Lt78RT;->QVd7WzeM:Lt78RT;

    return-object p0
.end method

.method public final l844Z()V
    .locals 3

    iget-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    if-eqz v0, :cond_0

    new-instance v1, LiuAS2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LiuAS2;-><init>(I)V

    invoke-virtual {v0, v1}, LGrnGlHY1B;->wG8XtF(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 4

    iget-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LiL5azNS;->AAWjF6fH:LHZG6iE9;

    const/4 v2, 0x3

    iget-object v3, p0, LiL5azNS;->QVd7WzeM:LAW1fgN;

    invoke-static {v3, v1, v1, v0, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    return-void
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()V
    .locals 3

    iget-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    if-eqz v0, :cond_0

    new-instance v1, LiuAS2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LiuAS2;-><init>(I)V

    invoke-virtual {v0, v1}, LGrnGlHY1B;->wG8XtF(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LiL5azNS;->ETXmI:LgmEdy1;

    return-void
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
