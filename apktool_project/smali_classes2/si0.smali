.class public final Lsi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final HFMOOd6dn:Lf00;

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lms1;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lms1;Ljava/lang/String;Lf00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lsi0;->whjgU:Landroid/os/Bundle;

    iput-object p3, p0, Lsi0;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lsi0;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, Lsi0;->l844Z:Lms1;

    iput-object p6, p0, Lsi0;->UgSSdblux:Ljava/lang/String;

    iput-object p7, p0, Lsi0;->HFMOOd6dn:Lf00;

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "quality_signals"

    iget-object v1, p0, Lsi0;->whjgU:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "seq_num"

    iget-object v1, p0, Lsi0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsi0;->l844Z:Lms1;

    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsi0;->ul9uLJUM:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "client_purpose_one"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Ltc;->sclU4jWW:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "_app_id"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    iget-object v1, p0, Lsi0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v1}, Ld22;->jFnKp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "AppStatsSignal_AppId"

    invoke-virtual {v1, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lsi0;->UgSSdblux:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lsi0;->HFMOOd6dn:Lf00;

    iget-object v2, p0, Lf00;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_2

    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    const-string v4, "dload"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lf00;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_3
    const-string v0, "pcc"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "ad_unit_quality_signals"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    sget-object p0, Ltc;->lV2pJ5:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, p0, Lh32;->pCMOplmOO:Leq;

    iget-object v0, v0, Leq;->ETXmI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_5

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    iget-object p0, p0, Leq;->ETXmI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v0, "nrwv"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method
