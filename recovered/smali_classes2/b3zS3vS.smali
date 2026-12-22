.class public final Lb3zS3vS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lb3zS3vS;->ADIKda:I

    iput-object p1, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 16
    iput p6, p0, Lb3zS3vS;->ADIKda:I

    iput-object p1, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz0;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lb3zS3vS;->ADIKda:I

    iput-object p1, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lb3zS3vS;->ADIKda:I

    const-string v1, "bds"

    const-string v2, "act"

    const-string v3, "view"

    const-string v4, "ctx"

    const-string v5, "f"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuJAF4F;

    iget-object v1, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, v0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, Lnv;

    iget-object v3, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljs1;

    iget-object v5, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Ljnxg7gG;

    iget-object p0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LokjsXjq8;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/16 v9, 0x9

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroid/app/Application;

    invoke-static {v10}, Ldw;->nATouEU(Landroid/content/Context;)Ljava/lang/String;

    iget-object v10, v0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v10, Lwx1;

    invoke-virtual {v10, v3, v4}, Lwx1;->rj2oTU(Landroid/app/Activity;Ljs1;)LuJAF4F;

    move-result-object v3

    invoke-virtual {v0, v3}, LuJAF4F;->qLct9R1Ik(LuJAF4F;)Lpt;

    move-result-object v3

    iget-object v4, v0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v4, LBwRocq;

    invoke-virtual {v4, v3}, LBwRocq;->K9OlLG(Lpt;)LFSKUaP;

    move-result-object v3

    iget-object v4, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lce280h;

    iget v10, v3, LFSKUaP;->ADIKda:I

    iget-object v11, v4, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v12, "consent_status"

    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget v10, v3, LFSKUaP;->AAWjF6fH:I

    iget-object v4, v4, Lce280h;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v11, "privacy_options_requirement_status"

    const/4 v12, 0x2

    if-eq v10, v7, :cond_2

    if-eq v10, v12, :cond_1

    const/4 v13, 0x3

    if-ne v10, v13, :cond_0

    const-string v10, "REQUIRED"

    goto :goto_0

    :cond_0
    throw v6

    :cond_1
    const-string v10, "NOT_REQUIRED"

    goto :goto_0

    :cond_2
    const-string v10, "UNKNOWN"

    :goto_0
    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v4, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lsg;

    iget-object v10, v3, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lnh;

    iget-object v4, v4, Lsg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v2, Lnv;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    invoke-virtual {v2, v4, v8, v9, v6}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    iget-object v4, v0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v4, Lm90;

    iget-object v4, v4, Lm90;->f6rOkeW:Ljava/util/concurrent/Executor;

    new-instance v6, Lv22;

    invoke-direct {v6, v12, v0, v5, v3}, Lv22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lft0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RequestConsentUpdate RuntimeException. "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lnv;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    invoke-virtual {v2, v4, v8, v9, v3}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    new-instance v2, Lft0;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Caught exception when trying to request consent info update: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, Lft0;-><init>(ILjava/lang/String;)V

    new-instance v0, Lc51;

    invoke-direct {v0, p0, v8, v2}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RequestConsentUpdate exception. Error: "

    const-string v6, ", cause: "

    invoke-static {v5, v3, v6, v4}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lnv;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    invoke-virtual {v2, v4, v8, v9, v3}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    new-instance v2, Lwt1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvz0;

    iget-object v7, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v8, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object p0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object v10, v0, Lvz0;->UgSSdblux:Lt01;

    invoke-virtual {v10, v8, v9}, Lt01;->whjgU(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Lvz0;->pCMOplmOO(Ljava/util/HashMap;)V

    const-string v0, "v"

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lvz0;

    iget-object v8, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object p0, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v10, v7, Lvz0;->UgSSdblux:Lt01;

    invoke-virtual {v10}, Lt01;->ezDzCv6()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Lvz0;->pCMOplmOO(Ljava/util/HashMap;)V

    const-string v7, "c"

    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Leb0;

    iget-object v1, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lab0;

    iget-object v3, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lvn0;

    iget-object p0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " does not implement the initialize() method."

    const-string v5, "Failed to initialize adapter. "

    :try_start_1
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lab0;->whjgU()V

    goto :goto_5

    :cond_3
    iget-object v6, v0, Leb0;->HFMOOd6dn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v0, Leb0;->UgSSdblux:Landroid/content/Context;
    :try_end_1
    .catch Lon0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_4
    :try_start_2
    iget-object v0, v3, Lvn0;->f6rOkeW:Lrj;

    new-instance v3, LPb4JcqXq;

    invoke-direct {v3, v6}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, p0}, Lrj;->EaMcrDf(LPXDHu;Lwh;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_3
    new-instance v0, Lon0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lon0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    new-instance v0, LFVZOGnye;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LFVZOGnye;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :catch_3
    :try_start_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lab0;->kwUGX(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_5
    return-void

    :pswitch_3
    sget-object v0, Ltc;->knc4Xfd:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lhp;

    iget-object v2, v2, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lsw;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lsw;->f6rOkeW:Landroid/content/Context;

    invoke-static {v0}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v0

    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    iget-object v0, v2, Lsw;->f6rOkeW:Landroid/content/Context;

    invoke-static {v0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    const-string v2, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lzk;

    iget-object v1, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lrq0;

    invoke-virtual {p0, v1, v0, v6, v6}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    return-void

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheCanceled"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "src"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "internal"

    sparse-switch v2, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v2, "noCacheDir"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :sswitch_1
    const-string v2, "expireFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_7
    const-string v3, "io"

    goto :goto_b

    :sswitch_2
    const-string v2, "error"

    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_b

    :sswitch_3
    const-string v2, "noop"

    goto :goto_8

    :sswitch_4
    const-string v2, "externalAbort"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_9

    :sswitch_5
    const-string v2, "sizeExceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_9
    const-string v3, "policy"

    goto :goto_b

    :sswitch_6
    const-string v2, "playerFailed"

    goto :goto_8

    :sswitch_7
    const-string v2, "contentLengthMissing"

    goto :goto_8

    :sswitch_8
    const-string v2, "downloadTimeout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_a

    :sswitch_9
    const-string v2, "inProgress"

    goto :goto_8

    :sswitch_a
    const-string v2, "badUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_a
    const-string v3, "network"

    goto :goto_b

    :sswitch_b
    const-string v2, "interrupted"

    goto :goto_8

    :cond_7
    :goto_b
    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lcs;

    invoke-virtual {p0, v0}, Lcs;->rj2oTU(Ljava/util/HashMap;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, La;

    iget-object v0, v0, La;->LyrUgTu:LFuAjQFs3g;

    invoke-virtual {v0}, LFuAjQFs3g;->ul9uLJUM()V

    iget-object v0, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, LlpDEzQ097;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_6
    :try_start_5
    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtakxJWGp5;

    iget-object v0, v0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v0, v0, LxzWoyMrVq;

    if-nez v0, :cond_a

    iget-object v0, p0, Lb3zS3vS;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LvahYiNtn;

    iget-object v1, v1, LvahYiNtn;->ezDzCv6:LxPpWBp;

    invoke-virtual {v1, v0}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v2, v1, LJfxwV;->whjgU:I

    invoke-static {v2}, LcJndfciT;->whjgU(I)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lb3zS3vS;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LvahYiNtn;

    iget-object v2, v2, LvahYiNtn;->whjgU:LQuMH90fp;

    iget-object v3, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbNDn8;

    invoke-virtual {v2, v0, v3}, LQuMH90fp;->HFMOOd6dn(Ljava/lang/String;LbNDn8;)V

    iget-object v0, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v1

    iget-object v2, p0, Lb3zS3vS;->ETXmI:Ljava/lang/Object;

    check-cast v2, LbNDn8;

    invoke-static {v0, v1, v2}, LmpQR3S;->ezDzCv6(Landroid/content/Context;LeXpGV3HnN;LbNDn8;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lb3zS3vS;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_9
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_c
    iget-object v0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtakxJWGp5;

    invoke-virtual {v0, v6}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_e

    :goto_d
    iget-object p0, p0, Lb3zS3vS;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LtakxJWGp5;

    invoke-virtual {p0, v0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
