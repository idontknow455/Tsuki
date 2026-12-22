.class public final synthetic Lvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvg;->f6rOkeW:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvg;->whjgU:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld50;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvg;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvg;->whjgU:Ljava/lang/Object;

    sget-object p1, Ltc;->r9phQ:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 49
    iput p2, p0, Lvg;->f6rOkeW:I

    iput-object p1, p0, Lvg;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lvg;->f6rOkeW:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "u"

    check-cast p1, Lzs;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "URL missing from httpTrack GMSG."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzs;->IexGxNR()Lzm0;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lzm0;->nATouEU:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast p0, Lrq0;

    iget-object p1, p2, Lzm0;->qKXwb9:Lzk;

    invoke-virtual {p0, v8, p1, v2, v2}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lzs;->QsFrG()Lbn0;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common configuration cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p2, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lbe0;

    new-instance v3, LHRz2F9a;

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p1, Lbn0;->whjgU:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, LHRz2F9a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v3}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbe0;->f6rOkeW(Lqo0;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast p2, Lq80;

    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lzs;

    check-cast p1, Lzs;

    iget-object p1, p2, Lq80;->ADIKda:Lox;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lox;->QVd7WzeM:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lox;->ADIKda:Lkx;

    const-string v0, "/updateActiveView"

    iget-object v1, p2, Lkx;->l844Z:Ljx;

    invoke-interface {p0, v0, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v0, "/untrackActiveViewUnit"

    iget-object p2, p2, Lkx;->UgSSdblux:Ljx;

    invoke-interface {p0, v0, p2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p1, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast p1, Lh60;

    :try_start_2
    const-string v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lh60;->LyrUgTu:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lfg;

    const-string v0, "id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lh60;->yzolvGg:Ljava/lang/String;

    const-string p1, "asset_id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p0, :cond_3

    sget p0, Ls90;->whjgU:I

    const-string p0, "Received unconfirmed click but UnconfirmedClickListener is null."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld50;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p2, p1, Ld50;->wZgCypW:Lp10;

    invoke-virtual {p2}, Lp10;->wZgCypW()V

    sget-object p2, Ltc;->r9phQ:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v1, p1, Ld50;->qLct9R1Ik:Lzm0;

    iget-object p1, p1, Ld50;->HyZdy:Lf60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hcp"

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "androidx.compose.ui"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p0, "1"

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, "0"

    :goto_4
    iget-object p1, p1, Lf60;->f6rOkeW:Lda0;

    invoke-virtual {p1}, Lda0;->f6rOkeW()Lxm;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {p1, p2, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lxm;->rj2oTU(Lzm0;)V

    invoke-virtual {p1}, Lxm;->nccOKIk2y()V

    :cond_8
    :goto_5
    return-void

    :pswitch_3
    const-string p1, "id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "fail_reason"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fail_stack"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v1, v5, :cond_9

    const-string v3, "Unknown Fail Reason."

    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "Result GMSG: "

    const-string v6, "Received result for unexpected method invocation: "

    if-eqz v1, :cond_a

    const-string v1, ""

    goto :goto_6

    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v4, p0, Lvg;->whjgU:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh;

    if-nez p0, :cond_b

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x32

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    monitor-exit v4

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkh;->efpUr(Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_a

    :cond_c
    if-nez p2, :cond_d

    invoke-interface {p0, v2}, Lkh;->whjgU(Lorg/json/JSONObject;)V

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_a

    :cond_d
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ls90;->whjgU()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xd

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_e
    :goto_7
    invoke-interface {p0, p1}, Lkh;->whjgU(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :goto_8
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkh;->efpUr(Ljava/lang/String;)V

    :goto_9
    monitor-exit v4

    :goto_a
    return-void

    :goto_b
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :pswitch_4
    const-string p1, "_aa"

    const-string v0, "_ac"

    iget-object v1, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v3, "_ai"

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v4, Lh32;->u7AVZt5:Llp;

    iget-object v4, v4, Lh32;->u7AVZt5:Llp;

    iget-object p0, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v5, p0}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_d

    :cond_f
    const-string v5, "eventName"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "eventId"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x170bf

    if-eq v6, v7, :cond_12

    const p1, 0x170c1

    if-eq v6, p1, :cond_11

    const p1, 0x170c7

    if-eq v6, p1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p0, v3, p2, p1}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llp;->UgSSdblux(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p2, p1}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, p0, p1, p2, v2}, Llp;->pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_13
    :goto_c
    sget p0, Ls90;->whjgU:I

    const-string p0, "logScionEvent gmsg contained unsupported eventName"

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_5
    check-cast p1, Lzs;

    iget-object v0, p0, Lvg;->whjgU:Ljava/lang/Object;

    check-cast v0, Lc40;

    invoke-static {p2, v0}, Lxg;->whjgU(Ljava/util/Map;Lc40;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_14

    sget p0, Ls90;->whjgU:I

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lsw;

    invoke-static {p1, p2}, Lxg;->f6rOkeW(Lzs;Ljava/lang/String;)Lh2YQEP;

    move-result-object v0

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, Lwg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lwg;-><init>(Lsw;Ljava/lang/String;I)V

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0, v1, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p2

    new-instance v0, Lld9AgrP2i;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lz71;

    invoke-direct {p1, p2, v2, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/lang/String;Lkh;)V
    .locals 1

    iget-object v0, p0, Lvg;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
