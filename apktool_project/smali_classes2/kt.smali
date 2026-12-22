.class public final synthetic Lkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;
.implements Lh30;
.implements Lzt;
.implements LRkbbp;
.implements Ldd0;
.implements Lqo0;
.implements Lrh0;
.implements Lt21;
.implements Lga0;
.implements Lm32;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/16 v0, 0x13

    iput v0, p0, Lkt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lkt;->ADIKda:I

    iput-object p2, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lkt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lty1;Lzi;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lkt;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Lxy;)V
    .locals 2

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lwm0;

    check-cast p1, Lh80;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lwm0;->qLct9R1Ik:Lh80;

    sget-object v0, Ltc;->g190Ew0u:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lh80;->O6GpiiET:Lkn0;

    iget-object v0, p0, Lwm0;->yzolvGg:Ljn0;

    iput-object v0, p1, Lkn0;->f6rOkeW:Ljn0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lwm0;->qLct9R1Ik:Lh80;

    invoke-virtual {p1}, Lxy;->f6rOkeW()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public synthetic HFMOOd6dn(Lpn;)Lh2YQEP;
    .locals 1

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld0;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lld0;->RWmEqU2p(Lpn;I)Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux(Lt1;)V
    .locals 2

    invoke-virtual {p1}, Lt1;->wZgCypW()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmh;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxz;

    iget-object p0, p0, Lxz;->UgSSdblux:Ld30;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld30;->vnhhF08tq(Z)V

    return-void
.end method

.method public ezDzCv6(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lvs0;->f6rOkeW(IIII)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lts0;->krCyMP()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    sget v0, LsZJ9jWcP;->l844Z:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    :try_start_0
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    .line 13
    sget v0, Lgu1;->efpUr:I

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LnMQlWfB;

    return-object p0
.end method

.method public f6rOkeW()V
    .locals 1

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lwm0;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lwm0;->qLct9R1Ik:Lh80;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public l844Z(J)V
    .locals 2

    new-instance v0, Lt1;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lt1;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkt;->UgSSdblux(Lt1;)V

    return-void
.end method

.method public synthetic pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget p1, p0, Lkt;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-interface {p0}, Lzs;->VyNX2()V

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    invoke-virtual {p0}, Lxt;->ABtCvv()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lfa;

    invoke-virtual {p0}, Lfa;->ezDzCv6()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxz;

    iget-object p0, p0, Lxz;->UgSSdblux:Ld30;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld30;->vnhhF08tq(Z)V

    return-void
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ll32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw32;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    invoke-static {p1, p0}, Lbe0;->ezDzCv6(Landroid/database/sqlite/SQLiteDatabase;Lw32;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lkt;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lwy1;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzi;

    invoke-interface {p1, p0}, Lwy1;->ADIKda(Lzi;)V

    iget p0, p0, Lzi;->f6rOkeW:I

    return-void

    :sswitch_0
    check-cast p1, Lzo0;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvo0;

    iget-object v0, p0, Lvo0;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lwo0;

    iget-object p0, p0, Lvo0;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {p1, p0}, Lzo0;->BeCsUfuE(Ljava/lang/String;)V

    return-void

    :sswitch_1
    check-cast p1, Llh;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Leo;

    invoke-interface {p1, p0}, Llh;->veVFw0SX(Leo;)V

    return-void

    :sswitch_2
    check-cast p1, Lp20;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpn;

    invoke-interface {p1, p0}, Lp20;->fOimT(Lpn;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public whjgU(Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Ls9gho;

    iget-object v0, p1, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    iget p1, p1, Ls9gho;->ADIKda:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x5

    const-string v4, "ProxyBillingActivityV2"

    if-eq p1, v2, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v2, 0x86

    const-string v5, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Launch external link flow finished with error resultCode: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v4}, Lxl;->l844Z(Landroid/content/Intent;Ljava/lang/String;)LBemFWjc;

    move-result-object p1

    iget p1, p1, LBemFWjc;->f6rOkeW:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->BeCsUfuE:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
