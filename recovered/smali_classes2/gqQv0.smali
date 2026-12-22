.class public final LgqQv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LNmlOR8;

.field public final ADIKda:LSKWcI1I;

.field public final ETXmI:LVEpzW;

.field public final HFMOOd6dn:Lza5AagO1W;

.field public final LyrUgTu:LVEpzW;

.field public final QVd7WzeM:Landroid/os/Handler;

.field public final UgSSdblux:LnhEnV;

.field public final ezDzCv6:Landroid/content/Context;

.field public final f6rOkeW:Lfa1;

.field public l844Z:LYBWyI1m;

.field public final pCMOplmOO:La9bhO7Wg;

.field public final ul9uLJUM:Ljava/util/HashSet;

.field public final whjgU:Landroid/content/IntentFilter;

.field public final yzolvGg:LVEpzW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LnhEnV;Lza5AagO1W;LVEpzW;LSKWcI1I;La9bhO7Wg;LVEpzW;LVEpzW;LNmlOR8;)V
    .locals 3

    new-instance v0, Lfa1;

    const-string v1, "AssetPackServiceListenerRegistry"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LgqQv0;->ul9uLJUM:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-object v2, p0, LgqQv0;->l844Z:LYBWyI1m;

    iput-object v0, p0, LgqQv0;->f6rOkeW:Lfa1;

    iput-object v1, p0, LgqQv0;->whjgU:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LgqQv0;->ezDzCv6:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LgqQv0;->QVd7WzeM:Landroid/os/Handler;

    iput-object p2, p0, LgqQv0;->UgSSdblux:LnhEnV;

    iput-object p3, p0, LgqQv0;->HFMOOd6dn:Lza5AagO1W;

    iput-object p4, p0, LgqQv0;->ETXmI:LVEpzW;

    iput-object p5, p0, LgqQv0;->ADIKda:LSKWcI1I;

    iput-object p6, p0, LgqQv0;->pCMOplmOO:La9bhO7Wg;

    iput-object p7, p0, LgqQv0;->yzolvGg:LVEpzW;

    iput-object p8, p0, LgqQv0;->LyrUgTu:LVEpzW;

    iput-object p9, p0, LgqQv0;->AAWjF6fH:LNmlOR8;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 6

    iget-object v0, p0, LgqQv0;->ul9uLJUM:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LgqQv0;->ezDzCv6:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, LgqQv0;->l844Z:LYBWyI1m;

    if-nez v1, :cond_1

    new-instance v1, LYBWyI1m;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, LYBWyI1m;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LgqQv0;->l844Z:LYBWyI1m;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    iget-object v5, p0, LgqQv0;->whjgU:Landroid/content/IntentFilter;

    if-lt v3, v4, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LgqQv0;->l844Z:LYBWyI1m;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LgqQv0;->l844Z:LYBWyI1m;

    :cond_2
    return-void
.end method

.method public final whjgU(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.google.android.play.core.FLAGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "enableWorkManager"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, LgqQv0;->f6rOkeW:Lfa1;

    if-nez p1, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Empty bundle received from broadcast."

    invoke-virtual {v1, p1, p0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v2, "pack_names"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LeUIIUBuip;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LeUIIUBuip;-><init>(I)V

    iget-object v3, p0, LgqQv0;->ADIKda:LSKWcI1I;

    iget-object v4, p0, LgqQv0;->AAWjF6fH:LNmlOR8;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW(Landroid/os/Bundle;Ljava/lang/String;LSKWcI1I;LNmlOR8;LBGai3;)Lcom/google/android/play/core/assetpacks/bs;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v1, v3, v2}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "confirmation_intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    iget-object v1, p0, LgqQv0;->pCMOplmOO:La9bhO7Wg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v1, p0, LgqQv0;->LyrUgTu:LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LKbtp3P;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1, v0}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LgqQv0;->yzolvGg:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ld10;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Corrupt bundle received from broadcast."

    invoke-virtual {v1, p1, p0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
