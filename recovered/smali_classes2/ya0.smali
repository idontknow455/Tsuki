.class public final Lya0;
.super Llo;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Lza0;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 0

    iput-object p1, p0, Lya0;->ADIKda:Lza0;

    invoke-direct {p0}, Llo;-><init>()V

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onAdClicked"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final YjE2wtb2(I)V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final d15MIt(Lgo;)V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onUserEarnedReward"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {p1}, Lgo;->whjgU()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    invoke-interface {p1}, Lgo;->ezDzCv6()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdClosed"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final gXH4ys8L(Lq90;)V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    iget p0, p1, Lq90;->ADIKda:I

    new-instance p1, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onAdImpression"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object p0, p0, Lya0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdOpened"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method
