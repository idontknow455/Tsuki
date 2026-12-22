.class public final Lss89Nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXaz5EbFQ;
.implements LZqhwpIqb;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Z

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Z

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lss89Nh;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lss89Nh;->QVd7WzeM:Z

    const-string v0, "    "

    iput-object v0, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    const-string v0, "type"

    iput-object v0, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    iput-boolean p1, p0, Lss89Nh;->ETXmI:Z

    sget-object p1, LFvSUJk;->ADIKda:LFvSUJk;

    iput-object p1, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lss89Nh;->QVd7WzeM:Z

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    new-instance p1, LYBWyI1m;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LYBWyI1m;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lt78RT;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lss89Nh;->ADIKda:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrZXh6A5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, LrZXh6A5;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p3, p2, p1}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object p2

    iput-object p2, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object p1

    iput-object p1, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lut0;)V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lss89Nh;->ADIKda:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lss89Nh;->QVd7WzeM:Z

    iput-boolean v0, p0, Lss89Nh;->ETXmI:Z

    iput-object p3, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    new-instance v1, Lbu0;

    const v6, 0xc35000

    move-object v5, p0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lbu0;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v1, v4, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lss89Nh;->ADIKda:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    .line 55
    iput-object p3, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    .line 56
    iput-boolean p4, p0, Lss89Nh;->QVd7WzeM:Z

    .line 57
    iput-boolean p5, p0, Lss89Nh;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 2

    iget-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbu0;

    invoke-virtual {p0}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LkHWqQYCGQ;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LkHWqQYCGQ;->wZgCypW()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized f6rOkeW(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lss89Nh;->QVd7WzeM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object p1, Ltc;->b7DySOi1y:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lss89Nh;->ETXmI:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Ltc;->WYmajH:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYBWyI1m;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYBWyI1m;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lss89Nh;->QVd7WzeM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l844Z(ZZ)V
    .locals 6

    iget-object v0, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lrm0;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lqj0;

    invoke-direct {v2, v1, p0, p1, p2}, Lqj0;-><init>(ILjava/lang/Object;ZZ)V

    invoke-virtual {v0, v2}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lrm0;

    new-instance v3, Lqs;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4, v2}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lrm0;->f6rOkeW:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lp1;

    invoke-direct {v1, p0, v2, p1, p2}, Lp1;-><init>(Lss89Nh;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-virtual {v0, v1}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public oi1me3gJ()V
    .locals 5

    iget-object v0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lss89Nh;->ETXmI:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lss89Nh;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lbu0;

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Leu0;

    new-instance v3, Lyt0;

    iget-object v4, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lut0;

    invoke-virtual {v4}, Lhm1;->whjgU()[B

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lyt0;-><init>(I[B)V

    invoke-virtual {v2}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lss89Nh;->ezDzCv6()V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, Lss89Nh;->ezDzCv6()V

    throw v1

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public rinpGNjq6(I)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lss89Nh;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lss89Nh;->QVd7WzeM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prettyPrintIndent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', allowSpecialFloatingPointValues=false, useAlternativeNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lss89Nh;->ETXmI:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LFvSUJk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ul9uLJUM(Landroid/content/Context;LYBWyI1m;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lss89Nh;->ETXmI:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 0

    return-void
.end method

.method public whjgU(Z)V
    .locals 1

    iget-boolean v0, p0, Lss89Nh;->ETXmI:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lss89Nh;->ETXmI:Z

    iget-boolean v0, p0, Lss89Nh;->QVd7WzeM:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lss89Nh;->l844Z(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
