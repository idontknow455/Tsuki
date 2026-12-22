.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lvv;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lvv;I)V
    .locals 0

    iput p2, p0, Luv;->ADIKda:I

    iput-object p1, p0, Luv;->AAWjF6fH:Lvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Luv;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, Luv;->AAWjF6fH:Lvv;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object v2, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v1, Lms1;->u7AVZt5:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object v2, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lms1;->nccOKIk2y:Ljava/lang/String;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lvv;->ADIKda:Landroid/content/Context;

    iget-object p0, p0, Lvv;->AAWjF6fH:LvQk05GH;

    iget-object v3, v0, Lh32;->wZgCypW:Lm2;

    iget-object p0, p0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, p0}, Lm2;->whjgU(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lms1;->l844Z(Z)V

    iget-object p0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lms1;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_0
    new-instance v0, Len;

    const-string v2, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v0, v2}, Ln8;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvv;->qLct9R1Ik:LxPgZWIjS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    const-string v2, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_4
    .catch Le12; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {p0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object p0

    invoke-virtual {p0, v2}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v2, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lte;

    if-eqz v4, :cond_2

    move-object p0, v3

    check-cast p0, Lte;

    goto :goto_1

    :cond_2
    new-instance v3, Lte;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, v4}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object p0, v3

    :goto_1
    :try_start_6
    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v2, v1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Le12; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->LyrUgTu:Lfd;

    iget-object v2, p0, Lvv;->ADIKda:Landroid/content/Context;

    iget-object p0, p0, Lvv;->v1apS:Lda0;

    iget-object v3, v0, Lfd;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iput-object v2, v0, Lfd;->ezDzCv6:Landroid/content/Context;

    iput-object p0, v0, Lfd;->ul9uLJUM:Lda0;

    iget-object p0, v0, Lfd;->UgSSdblux:Lw1fUr94ul;

    if-nez p0, :cond_6

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lw1fUr94ul;->f6rOkeW(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, LBqFEA;->f6rOkeW:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/16 p0, 0x21

    invoke-virtual {v2, v1, v0, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lvv;->ADIKda:Landroid/content/Context;

    invoke-static {p0, v1}, Llr;->QsFrG(Landroid/content/Context;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
