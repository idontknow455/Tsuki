.class public final Lu7kpCU;
.super LaUIWPV;
.source "SourceFile"


# instance fields
.field public final kYyJL6z:LcLucnww;


# direct methods
.method public constructor <init>(ILcLucnww;)V
    .locals 1

    invoke-direct {p0, p1}, LaUIWPV;-><init>(I)V

    iput-object p2, p0, Lu7kpCU;->kYyJL6z:LcLucnww;

    sget-object p0, LcLucnww;->ADIKda:LcLucnww;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, LaUIWPV;

    invoke-static {p0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p0

    invoke-virtual {p0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p0, p1, p2}, LBvM6dqV;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final NypfFTf(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lu7kpCU;->kYyJL6z:LcLucnww;

    sget-object v0, LcLucnww;->QVd7WzeM:LcLucnww;

    if-ne p2, v0, :cond_2

    invoke-super {p0, p1}, LaUIWPV;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LpwbvDoc;

    if-eqz p1, :cond_1

    instance-of p1, p0, LyRTrTC;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, LaUIWPV;->DeqBrqJkz(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final YjE2wtb2()Z
    .locals 1

    iget-object p0, p0, Lu7kpCU;->kYyJL6z:LcLucnww;

    sget-object v0, LcLucnww;->AAWjF6fH:LcLucnww;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu7kpCU;->NypfFTf(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lu7kpCU;->NypfFTf(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LyRTrTC;

    if-nez p1, :cond_0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
