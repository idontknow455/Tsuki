.class public final Lhd;
.super LIE4Vw;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lid;

.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l844Z:Lja0;

.field public final ul9uLJUM:LIE4Vw;

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(Lid;LIE4Vw;Lja0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhd;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lhd;->ul9uLJUM:LIE4Vw;

    iput-object p1, p0, Lhd;->ezDzCv6:Lid;

    iput-object p3, p0, Lhd;->l844Z:Lja0;

    sget-object p1, Ltc;->Q8vCfWq2:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhd;->whjgU:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LIE4Vw;->HFMOOd6dn(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gpa"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lhd;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "pact_con"

    new-instance v2, Landroid/util/Pair;

    const-string v3, "pe"

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "pact_action"

    iget-object v3, p0, Lhd;->l844Z:Lja0;

    invoke-static {v3, v2, v1}, LswMCD5Wa;->HyZdy(Lja0;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object v1, p0, Lhd;->ezDzCv6:Lid;

    const-string v2, "paw_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lid;->f6rOkeW(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :cond_0
    :goto_0
    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, LIE4Vw;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final ezDzCv6(IILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LIE4Vw;->ezDzCv6(IILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LIE4Vw;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final l844Z(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lhd;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LIE4Vw;->l844Z(ILandroid/os/Bundle;)V

    :cond_0
    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lhd;->ezDzCv6:Lid;

    iput-wide v0, v2, Lid;->AAWjF6fH:J

    iget-object v0, p0, Lhd;->whjgU:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-object v0, Ltc;->c2PS2zw:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, v2, Lid;->ADIKda:J

    iget-object p1, v2, Lid;->l844Z:Luc;

    if-nez p1, :cond_1

    new-instance p1, Luc;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v2}, Luc;-><init>(ILjava/lang/Object;)V

    iput-object p1, v2, Lid;->l844Z:Luc;

    :cond_1
    invoke-virtual {v2}, Lid;->ul9uLJUM()V

    new-instance p1, Landroid/util/Pair;

    const-string p2, "pe"

    const-string v0, "pact_reqpmc"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/util/Pair;

    move-result-object p1

    const-string p2, "pact_action"

    iget-object p0, p0, Lhd;->l844Z:Lja0;

    invoke-static {p0, p2, p1}, LswMCD5Wa;->HyZdy(Lja0;Ljava/lang/String;[Landroid/util/Pair;)V

    :cond_2
    return-void
.end method

.method public final ul9uLJUM(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lhd;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LIE4Vw;->ul9uLJUM(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final whjgU(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lhd;->ul9uLJUM:LIE4Vw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LIE4Vw;->whjgU(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
