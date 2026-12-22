.class public final LKbtp3P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, LKbtp3P;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, LKbtp3P;->ADIKda:I

    iput-object p2, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput p1, p0, LKbtp3P;->ADIKda:I

    iput-object p2, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQuMH90fp;LtWQNJN;Lun0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LKbtp3P;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LEOjDpU;LCvjyfc8Hy;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LKbtp3P;->ADIKda:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li9;Le9;Landroid/webkit/WebView;Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LKbtp3P;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    new-instance p1, Lh9;

    invoke-direct {p1, p0, p2, p3, p4}, Lh9;-><init>(LKbtp3P;Le9;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvz0;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LKbtp3P;->ADIKda:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LKbtp3P;->ADIKda:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lc62;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Li42;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ldt1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v1, Lsu1;

    iget-object v1, v1, Lsu1;->ADIKda:Lgw1;

    iget-object v1, v1, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v1}, La02;->kYyJL6z()Lty1;

    move-result-object v3

    new-instance v4, Lq20;

    invoke-direct {v4, v3, v2, v0}, Lq20;-><init>(Lty1;Li42;Ldt1;)V

    const/16 v0, 0x3f1

    invoke-virtual {v1, v3, v0, v4}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lw52;

    iget-object v3, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lqx1;

    iget-object v3, v3, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object v3, v3, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, La02;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, LmhYgwG;

    invoke-virtual {v3, v2, v1, v0}, La02;->qLct9R1Ik(ILw52;LmhYgwG;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lkx1;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lc41;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw52;

    iget-object v1, v1, Lkx1;->ezDzCv6:La02;

    invoke-virtual {v2}, Lc41;->UgSSdblux()Ll51;

    move-result-object v2

    iget-object v3, v1, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, La02;->ul9uLJUM:Lt1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v4

    iput-object v4, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v6}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw52;

    iput-object v2, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lt1;->LyrUgTu:Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw52;

    if-nez v0, :cond_1

    iget-object v0, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lh41;

    iget-object v2, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lw52;

    iget-object v4, v1, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v4, La7;

    invoke-static {v3, v0, v2, v4}, Lt1;->LjzdkTaiR(Lry1;Lh41;Lw52;La7;)Lw52;

    move-result-object v0

    iput-object v0, v1, Lt1;->ETXmI:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lry1;->VDagiOUD()Lg8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt1;->O6GpiiET(Lg8;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lns1;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    instance-of v3, v2, Landroid/webkit/WebView;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lns1;->ezDzCv6:Landroid/content/Context;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljz1;->f6rOkeW()Landroid/webkit/CookieManager;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v3, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v6

    :goto_0
    iget-object v2, v1, Lns1;->f6rOkeW:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv1;

    if-eqz v2, :cond_5

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v2, Lkv1;->ezDzCv6:J

    cmp-long v4, v8, v6

    if-gtz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v0, v5}, Lns1;->l844Z(Lkv1;Landroid/util/Pair;Z)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, v1, Lns1;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_3
    iget-object v1, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lnz1;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lxt1;

    :try_start_0
    iget-object v2, v2, Lnz1;->f6rOkeW:Lbn;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v2, Landroid/os/IInterface;

    check-cast v2, Lam;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    check-cast v2, LnAvv74nk;

    invoke-virtual {v2}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Lyl;->f6rOkeW:I

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v2, v3, v5}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_8
    throw v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-void

    :pswitch_4
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lv11;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lo11;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljm;

    iget-object v3, v1, Lv11;->whjgU:Ljava/lang/String;

    :try_start_1
    iget-object v7, v1, Lv11;->f6rOkeW:LzlwsdO;

    if-eqz v7, :cond_f

    iget-object v7, v7, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v7, Ll11;

    if-nez v7, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "callerPackage"

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "windowToken"

    iget-object v10, v2, Lo11;->f6rOkeW:Landroid/os/IBinder;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v9, v2, Lo11;->UgSSdblux:Ljava/lang/String;

    invoke-static {v9}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "adFieldEnifd"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v9, "layoutGravity"

    iget v10, v2, Lo11;->ezDzCv6:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "layoutVerticalMargin"

    iget v10, v2, Lo11;->ul9uLJUM:F

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v9, "displayMode"

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "triggerMode"

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "theme"

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "windowWidthPx"

    iget v9, v2, Lo11;->l844Z:I

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v4}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, Lo11;->whjgU:Ljava/lang/String;

    invoke-static {v2}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "appId"

    invoke-virtual {v8, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "stableSessionToken"

    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lu11;

    invoke-direct {v2, v1, v0}, Lu11;-><init>(Lv11;Ljm;)V

    check-cast v7, Lh11;

    invoke-virtual {v7}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v8}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v2}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v0, v5}, LGHzvEz1v;->MknLd6D(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_c
    throw v4

    :cond_d
    throw v4

    :cond_e
    throw v4

    :cond_f
    :try_start_2
    throw v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    sget-object v1, Lv11;->ezDzCv6:Lx91;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "show overlay display from: %s"

    invoke-virtual {v1, v0, v3, v2}, Lx91;->ul9uLJUM(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lv11;

    iget-object v3, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lm11;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljm;

    iget-object v5, v1, Lv11;->whjgU:Ljava/lang/String;

    :try_start_3
    iget-object v6, v1, Lv11;->f6rOkeW:LzlwsdO;

    if-eqz v6, :cond_13

    iget-object v4, v6, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Ll11;

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "callerPackage"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lm11;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sessionToken"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v3, Lm11;->whjgU:Ljava/lang/String;

    invoke-static {v3}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "appId"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v3, Lu11;

    invoke-direct {v3, v1, v0}, Lu11;-><init>(Lv11;Ljm;)V

    check-cast v4, Lh11;

    invoke-virtual {v4}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v6}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v3}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v0, v2}, LGHzvEz1v;->MknLd6D(Landroid/os/Parcel;I)V

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_13
    throw v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    sget-object v1, Lv11;->ezDzCv6:Lx91;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "dismiss overlay display from: %s"

    invoke-virtual {v1, v0, v3, v2}, Lx91;->ul9uLJUM(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_6
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvz0;

    iget-object v2, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lvz0;->UgSSdblux:Lt01;

    invoke-virtual {v3}, Lt01;->f6rOkeW()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lvz0;->pCMOplmOO(Ljava/util/HashMap;)V

    const-string v1, "f"

    const-string v3, "q"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lpz0;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Liu0;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/MotionEvent;

    :try_start_4
    invoke-virtual {v2, v3}, Liu0;->QVd7WzeM(Landroid/view/MotionEvent;)V
    :try_end_4
    .catch Lju0; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_5
    iget-object v1, v1, Lpz0;->ul9uLJUM:Lf11;

    const/16 v2, 0x3a9d

    invoke-virtual {v1, v2, v0}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_9
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :pswitch_8
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lar0;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lvq0;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lyq0;

    iget-object v1, v1, Lar0;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0, v5}, Lvq0;->ezDzCv6(Lyq0;Z)V

    :cond_14
    return-void

    :pswitch_9
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lin0;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lzm0;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lre0;

    invoke-static {v1, v2, v0}, Lgg0;->ezDzCv6(Lin0;Lzm0;Lre0;)V

    return-void

    :pswitch_a
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw32;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "event_state"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "offline_buffered_pings"

    const-string v5, "gws_query_id = ?"

    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v1, v0}, Lbe0;->ezDzCv6(Landroid/database/sqlite/SQLiteDatabase;Lw32;)V

    return-void

    :pswitch_b
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lrq0;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzk;

    invoke-virtual {v1, v2, v0, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    return-void

    :pswitch_c
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lwz;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lz81;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-static {v1, v2, v0}, Lwz;->lfEweIeJ(Lwz;Lz81;LUCRH6ME;)V

    return-void

    :pswitch_d
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Liu;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, LvQk05GH;

    const-string v3, "webview_startup_l"

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v4, Lh32;->ezDzCv6:Ld22;

    iget-object v0, v0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Ltc;->Eubmlj9pJ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v7, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    iget-object v0, v1, Liu;->whjgU:Lda0;

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v4, "action"

    invoke-virtual {v0, v4, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_15
    sget-object v0, Ltc;->zvF04kB3:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Luc;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_16
    return-void

    :pswitch_e
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lwz;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lrg0;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    invoke-static {v1, v2, v0}, Lwz;->j8bBm6Bc(Lwz;Lrg0;Lld9AgrP2i;)V

    return-void

    :pswitch_f
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lst;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    invoke-virtual {v1, v2, v0}, Lst;->HyZdy(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_10
    iget-object v1, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lwq;

    iget-object v1, v1, Lwq;->u7AVZt5:Lcr;

    if-eqz v1, :cond_17

    iget-object v2, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "what"

    const-string v4, "extra"

    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_17
    return-void

    :pswitch_11
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_d

    :cond_18
    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_a

    :cond_19
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    move-object v2, v3

    :goto_a
    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Lnz;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_b
    array-length v0, v3

    if-ge v6, v0, :cond_1a

    aget-object v0, v3, v6

    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v5, LVf3bI;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v0, v1, v2}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0}, Lnz;->f6rOkeW()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_7
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    if-nez v0, :cond_1a

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    :catch_5
    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :catch_6
    :cond_1a
    :goto_d
    return-void

    :pswitch_12
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LEAVuhBs;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lf8;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->UgSSdblux:Ljz1;

    iget-object v4, v1, LEAVuhBs;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljz1;->f6rOkeW()Landroid/webkit/CookieManager;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v1, v1, LEAVuhBs;->whjgU:Landroid/webkit/WebView;

    invoke-virtual {v3, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v6

    :cond_1b
    const-string v1, "accept_3p_cookie"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LkvO9QgP;

    invoke-direct {v1, v5}, Lwm1;-><init>(I)V

    invoke-virtual {v1, v2}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    move-result-object v1

    check-cast v1, LkvO9QgP;

    new-instance v2, LEOjDpU;

    invoke-direct {v2, v1}, LEOjDpU;-><init>(Lwm1;)V

    invoke-static {v4, v2, v0}, LODfsaj;->QVd7WzeM(Landroid/content/Context;LEOjDpU;LCvjyfc8Hy;)V

    return-void

    :pswitch_13
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lh9;

    iget-object v0, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v2

    if-eqz v2, :cond_1c

    :try_start_8
    const-string v2, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_e

    :catchall_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Lh9;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    return-void

    :pswitch_14
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lq0;

    iget-object v2, v1, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdFMsijD;

    iget-object v3, v2, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ls0;

    if-nez v3, :cond_1d

    iget-object v3, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lq0;->ADIKda(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    iget-object v4, v1, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a
    iget-object v5, v1, Lq0;->LyrUgTu:Lr0;

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v5, v3}, Lr0;->ul9uLJUM(Ls0;)V

    :goto_f
    iget-boolean v2, v2, LdFMsijD;->ADIKda:Z

    if-eqz v2, :cond_1e

    const-string v2, "intermediate-response"

    invoke-virtual {v1, v2}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    const-string v2, "done"

    invoke-virtual {v1, v2}, Lq0;->whjgU(Ljava/lang/String;)V

    :goto_10
    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1f
    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :pswitch_15
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LkhwFzL;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Li42;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ldt1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lsu1;

    iget-object v1, v1, Lsu1;->ADIKda:Lgw1;

    iget-object v1, v1, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v1}, La02;->kYyJL6z()Lty1;

    move-result-object v3

    new-instance v4, Lc30;

    invoke-direct {v4, v3, v2, v0}, Lc30;-><init>(Lty1;Li42;Ldt1;)V

    const/16 v0, 0x3f9

    invoke-virtual {v1, v3, v0, v4}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_16
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LEOjDpU;

    new-instance v2, Lxm;

    iget-object v1, v1, LEOjDpU;->f6rOkeW:Lnc0;

    iget-object v3, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v3, LCvjyfc8Hy;

    iget-object v0, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0, v6, v1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lxm;->qLct9R1Ik(LCvjyfc8Hy;)V

    return-void

    :pswitch_17
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LROaJSeDg;

    iget-object v4, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, LpvwaZB;

    iget-object v7, v0, LpvwaZB;->f6rOkeW:Lw42;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v14, v6

    const-wide/16 v12, 0x0

    :goto_11
    if-ge v14, v9, :cond_21

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    :try_start_d
    invoke-virtual {v1, v15}, LROaJSeDg;->AAWjF6fH(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v10

    array-length v11, v10

    const-wide/16 v22, 0x0

    :goto_12
    if-ge v6, v11, :cond_20

    aget-object v16, v10, v6

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v16

    add-long v22, v16, v22

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    iget-object v6, v1, LROaJSeDg;->ezDzCv6:LSKWcI1I;

    invoke-virtual {v6, v15}, LSKWcI1I;->f6rOkeW(Ljava/lang/String;)D

    move-result-wide v10

    iget-object v6, v1, LROaJSeDg;->ul9uLJUM:LoJID90Wrz;

    invoke-virtual {v6}, LoJID90Wrz;->f6rOkeW()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v1, LROaJSeDg;->l844Z:LNmlOR8;

    invoke-virtual {v6, v15}, LNmlOR8;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v16

    new-instance v16, Lcom/google/android/play/core/assetpacks/bs;

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-int v6, v10

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x1

    move/from16 v24, v6

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v27}, Lcom/google/android/play/core/assetpacks/bs;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch LmgRwaxGA; {:try_start_d .. :try_end_d} :catch_7

    move-object/from16 v6, v16

    add-long v12, v12, v22

    invoke-virtual {v8, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_11

    :catch_7
    move-exception v0

    invoke-virtual {v7, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v6, :cond_22

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    :try_start_e
    sget-object v11, LROaJSeDg;->ADIKda:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    invoke-virtual {v1, v11, v5, v10}, LROaJSeDg;->ADIKda(IILjava/lang/String;)V

    invoke-virtual {v1, v11, v2, v10}, LROaJSeDg;->ADIKda(IILjava/lang/String;)V

    invoke-virtual {v1, v11, v3, v10}, LROaJSeDg;->ADIKda(IILjava/lang/String;)V
    :try_end_e
    .catch LmgRwaxGA; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_13

    :catch_8
    move-exception v0

    invoke-virtual {v7, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_22
    new-instance v1, LDAUK5;

    invoke-direct {v1, v12, v13, v8}, LDAUK5;-><init>(JLjava/util/HashMap;)V

    invoke-virtual {v0, v1}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    :goto_14
    return-void

    :pswitch_18
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LgqQv0;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/bs;

    iget-object v3, v1, LgqQv0;->UgSSdblux:LnhEnV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LUtE8I3HR0;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5, v2}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, LgqQv0;->QVd7WzeM:Landroid/os/Handler;

    new-instance v3, Lz71;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LgqQv0;->ETXmI:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    invoke-interface {v0}, LMeRGqQgH;->f()V

    :cond_23
    return-void

    :pswitch_19
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LQuMH90fp;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LtWQNJN;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lun0;

    invoke-virtual {v1, v2, v0}, LQuMH90fp;->pCMOplmOO(LtWQNJN;Lun0;)Z

    return-void

    :pswitch_1a
    :try_start_f
    iget-object v1, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LcAGY6v4;

    invoke-virtual {v1}, LcAGY6v4;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    iget-object v1, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LndJKljr9;

    iget-object v0, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lz71;

    invoke-direct {v2, v1, v3, v4}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1b
    iget-object v1, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v1, LLyYQMOGGk;

    iget-object v2, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LZoK0I6;

    iget-object v0, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LpvwaZB;

    invoke-virtual {v1, v2, v0}, LLyYQMOGGk;->whjgU(LZoK0I6;LpvwaZB;)V

    iget-object v0, v1, LLyYQMOGGk;->ADIKda:Lv01;

    iget-object v0, v0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    iget-wide v6, v1, LLyYQMOGGk;->f6rOkeW:D

    div-double/2addr v4, v6

    iget-wide v6, v1, LLyYQMOGGk;->whjgU:D

    invoke-virtual {v1}, LLyYQMOGGk;->f6rOkeW()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    const-wide v4, 0x414b774000000000L    # 3600000.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.2f"

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    double-to-long v0, v0

    :try_start_10
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_a

    :catch_a
    return-void

    :pswitch_1c
    iget-object v1, v0, LKbtp3P;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, v0, LKbtp3P;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LKbtp3P;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    :try_start_11
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v4

    sget v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->f6rOkeW:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v2, v4, v3}, LSqeX2;->f6rOkeW(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v2, v3, v5}, LSqeX2;->f6rOkeW(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v2, v3, v6}, LSqeX2;->f6rOkeW(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v2, v3, v0}, LSqeX2;->f6rOkeW(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
