.class public final Lva0;
.super Lc9;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lwa0;

.field public final synthetic ADIKda:Lkt;


# direct methods
.method public constructor <init>(Lwa0;Lkt;)V
    .locals 0

    iput-object p2, p0, Lva0;->ADIKda:Lkt;

    iput-object p1, p0, Lva0;->AAWjF6fH:Lwa0;

    invoke-direct {p0}, Lc9;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 0

    return-void
.end method

.method public final ETXmI()V
    .locals 0

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    invoke-virtual {p0, v2}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final kYyJL6z(I)V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lt1;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    invoke-virtual {p0, v2}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v2}, Lt1;->wZgCypW()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmh;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final wDcZsq(Lq90;)V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    iget p1, p1, Lq90;->ADIKda:I

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lt1;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    invoke-virtual {p0, v2}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final wZgCypW()V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    invoke-virtual {p0, v2}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lva0;->AAWjF6fH:Lwa0;

    iget-wide v0, v0, Lwa0;->f6rOkeW:J

    new-instance v2, Lt1;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v2, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lva0;->ADIKda:Lkt;

    invoke-virtual {p0, v2}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method
