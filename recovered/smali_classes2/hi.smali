.class public final Lhi;
.super Lu0UCnMtVZ;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lmi;

.field public final f6rOkeW:Landroid/content/Context;

.field public final ul9uLJUM:J

.field public final whjgU:Las1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lnj;

    invoke-direct {v5}, Lnj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lhi;->ul9uLJUM:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lhi;->f6rOkeW:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Las1;->rj2oTU:Las1;

    iput-object v0, p0, Lhi;->whjgU:Las1;

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v1, v0, Lk3;->whjgU:Lt1;

    new-instance v3, Lc12;

    invoke-direct {v3}, Lc12;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkn0D4CL;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkn0D4CL;-><init>(Lt1;Landroid/content/Context;Lc12;Ljava/lang/String;Lnj;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi;

    iput-object p1, p0, Lhi;->ezDzCv6:Lmi;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lnc0;Llw0;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lhi;->ezDzCv6:Lmi;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lhi;->ul9uLJUM:J

    iput-wide v1, p1, Lnc0;->yzolvGg:J

    iget-object v1, p0, Lhi;->whjgU:Las1;

    iget-object v2, p0, Lhi;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p1

    new-instance v1, La51;

    invoke-direct {v1, p2, p0}, La51;-><init>(Llw0;Lhi;)V

    invoke-interface {v0, p1, v1}, Lmi;->vw9q9qHLp(Lsw1;Lyc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    new-instance v0, LO2U4fKawy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "Internal Error."

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, LO2U4fKawy;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;LrZopcBX;)V

    invoke-virtual {p2, v0}, Llw0;->VIhQS3(LO2U4fKawy;)V

    return-void
.end method

.method public final whjgU(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lhi;->ezDzCv6:Lmi;

    if-eqz p0, :cond_1

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lmi;->oths3(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
