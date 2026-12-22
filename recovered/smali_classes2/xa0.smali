.class public final Lxa0;
.super Lpo;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Lza0;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 0

    iput-object p1, p0, Lxa0;->ADIKda:Lza0;

    invoke-direct {p0}, Lpo;-><init>()V

    return-void
.end method


# virtual methods
.method public final rGxYDgGQl(Lq90;)V
    .locals 4

    iget-object p0, p0, Lxa0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    iget p0, p1, Lq90;->ADIKda:I

    new-instance p1, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final v1apS(I)V
    .locals 4

    iget-object p0, p0, Lxa0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object p0, p0, Lxa0;->ADIKda:Lza0;

    iget-object v0, p0, Lza0;->whjgU:Lkt;

    iget-wide v1, p0, Lza0;->f6rOkeW:J

    new-instance p0, Lt1;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string v1, "onRewardedAdLoaded"

    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method
