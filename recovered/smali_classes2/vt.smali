.class public final Lvt;
.super Lf90;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Lzs;

.field public final ETXmI:Z

.field public K9OlLG:Z

.field public LyrUgTu:Lha0;

.field public O6GpiiET:Z

.field public final QVd7WzeM:Z

.field public VqSO4Lt:F

.field public qLct9R1Ik:F

.field public rGxYDgGQl:Z

.field public rj2oTU:F

.field public v1apS:Lbg;

.field public wZgCypW:Z

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lzs;FZZ)V
    .locals 1

    invoke-direct {p0}, Lf90;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvt;->K9OlLG:Z

    iput-object p1, p0, Lvt;->ADIKda:Lzs;

    iput p2, p0, Lvt;->VqSO4Lt:F

    iput-boolean p3, p0, Lvt;->QVd7WzeM:Z

    iput-boolean p4, p0, Lvt;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()I
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lvt;->yzolvGg:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ADIKda()F
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lvt;->qLct9R1Ik:F

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v0

    :goto_0
    const-string v0, "action"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkq;->UgSSdblux:Ljq;

    new-instance v0, Lut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final HFMOOd6dn()Z
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lvt;->K9OlLG:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final IuQVpu28a(Lha0;)V
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lvt;->LyrUgTu:Lha0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final K9OlLG()Z
    .locals 3

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvt;->QVd7WzeM:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lvt;->rGxYDgGQl:Z

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final LyrUgTu()V
    .locals 2

    const-string v0, "stop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvt;->HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final RJNeFuOXC(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string p1, "unmute"

    goto :goto_0

    :cond_0
    const-string p1, "mute"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvt;->HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final RWmEqU2p(Lmr0;)V
    .locals 8

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    iget-boolean v1, p1, Lmr0;->AAWjF6fH:Z

    iget-boolean v2, p1, Lmr0;->QVd7WzeM:Z

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Lvt;->rGxYDgGQl:Z

    iput-boolean v2, p0, Lvt;->O6GpiiET:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p1, Lmr0;->ADIKda:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    if-eq v0, v2, :cond_1

    const-string v2, "0"

    goto :goto_1

    :cond_1
    const-string v2, "1"

    :goto_1
    if-eq v0, p1, :cond_2

    const-string p1, "0"

    goto :goto_2

    :cond_2
    const-string p1, "1"

    :goto_2
    const-string v0, "initialState"

    const-string v3, "muteStart"

    const-string v4, "customControlsRequested"

    const-string v5, "clickToExpandRequested"

    new-instance v6, LKSuEbfVb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LZFJHZ41h;-><init>(I)V

    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvt;->HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final VqSO4Lt()Z
    .locals 3

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Lvt;->K9OlLG()Z

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    iget-boolean v1, p0, Lvt;->O6GpiiET:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lvt;->ETXmI:Z

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ezDzCv6()V
    .locals 2

    const-string v0, "pause"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvt;->HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final hO8gI(FFFIZ)V
    .locals 8

    iget-object v1, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lvt;->VqSO4Lt:F

    cmpl-float v0, p2, v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lvt;->rj2oTU:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_0
    iput p2, p0, Lvt;->VqSO4Lt:F

    sget-object p2, Ltc;->xx8Cl:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    iput p1, p0, Lvt;->qLct9R1Ik:F

    :cond_2
    iget-boolean v6, p0, Lvt;->K9OlLG:Z

    iput-boolean p5, p0, Lvt;->K9OlLG:Z

    iget v4, p0, Lvt;->yzolvGg:I

    iput p4, p0, Lvt;->yzolvGg:I

    iget p1, p0, Lvt;->rj2oTU:F

    iput p3, p0, Lvt;->rj2oTU:F

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lvt;->ADIKda:Lzs;

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    :try_start_1
    iget-object p1, p0, Lvt;->v1apS:Lbg;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "#007 Could not call remote method."

    invoke-static {p1, p2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Ltt;

    move-object v3, p0

    move v5, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Ltt;-><init>(Lvt;IIZZ)V

    invoke-virtual {p1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final pCMOplmOO()F
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lvt;->VqSO4Lt:F

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final qLct9R1Ik()Lha0;
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvt;->LyrUgTu:Lha0;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU()V
    .locals 2

    const-string v0, "play"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvt;->HEa3aGKs(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final yzolvGg()F
    .locals 1

    iget-object v0, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lvt;->rj2oTU:F

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
