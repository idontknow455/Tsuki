.class public final synthetic LyUAlgnD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lx;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lx;I)V
    .locals 0

    iput p2, p0, LyUAlgnD;->ADIKda:I

    iput-object p1, p0, LyUAlgnD;->AAWjF6fH:Lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LyUAlgnD;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LyUAlgnD;->AAWjF6fH:Lx;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    iput v0, p0, Lx;->HFMOOd6dn:I

    invoke-virtual {p0}, Lx;->whjgU()V

    return-void

    :pswitch_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->wZgCypW:Lm2;

    iget-object p0, p0, Lx;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lm2;->f6rOkeW(Landroid/content/Context;)V

    return-void

    :pswitch_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->wZgCypW:Lm2;

    iget-object p0, p0, Lx;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lm2;->f6rOkeW(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lx;->ul9uLJUM(Landroid/content/Context;)V

    return-void

    :pswitch_3
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->wZgCypW:Lm2;

    iget-object v3, p0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object v4, p0, Lx;->l844Z:Ljava/lang/String;

    iget-object v5, p0, Lx;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0}, Lm2;->pCMOplmOO()Z

    move-result v6

    iget-object p0, p0, Lx;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0, p0, v3, v4}, Lm2;->whjgU(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iget-object v8, v0, Lm2;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iput-boolean v7, v0, Lm2;->ul9uLJUM:Z

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm2;->pCMOplmOO()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, p0, v4, v5, v3}, Lm2;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v3, Ls90;->whjgU:I

    const-string v3, "Device is linked for debug signals."

    invoke-static {v3}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string v3, "The device is successfully linked for troubleshooting."

    invoke-virtual {v0, p0, v3, v2, v1}, Lm2;->ADIKda(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, v3, v4}, Lm2;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_4
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v0, Lh32;->wZgCypW:Lm2;

    iget-object v4, p0, Lx;->f6rOkeW:Landroid/content/Context;

    iget-object v5, p0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, Lx;->l844Z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ltc;->oZtkEm1:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v8, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v4, v6, v5, p0}, Lm2;->QVd7WzeM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, p0}, Lm2;->AAWjF6fH(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget p0, Ls90;->whjgU:I

    const-string p0, "Not linked for in app preview."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "gct"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "status"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lm2;->UgSSdblux:Ljava/lang/String;

    sget-object v8, Ltc;->oeUUG:Lqc;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "0"

    iget-object v8, v3, Lm2;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move v7, v1

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    invoke-virtual {v3, v7}, Lm2;->UgSSdblux(Z)V

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    if-nez v7, :cond_5

    const-string v7, ""

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    invoke-virtual {v0, v7}, Lms1;->UgSSdblux(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v0, v3, Lm2;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object v6, v3, Lm2;->ezDzCv6:Ljava/lang/String;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v3, Lm2;->UgSSdblux:Ljava/lang/String;

    const-string v6, "2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget p0, Ls90;->whjgU:I

    const-string p0, "Creative is not pushed for this device."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string p0, "There was no creative pushed from DFP to the device."

    invoke-virtual {v3, v4, p0, v2, v2}, Lm2;->ADIKda(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_7
    const-string v6, "1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget v0, Ls90;->whjgU:I

    const-string v0, "The app is not linked for creative preview."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, p0}, Lm2;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, Ls90;->whjgU:I

    const-string p0, "Device is linked for in app preview."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string p0, "The device is successfully linked for creative preview."

    invoke-virtual {v3, v4, p0, v2, v1}, Lm2;->ADIKda(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_3
    const-string p0, "In-app preview failed to load because of a system error. Please try again later."

    invoke-virtual {v3, v4, p0, v1, v1}, Lm2;->ADIKda(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lx;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lx;->ul9uLJUM(Landroid/content/Context;)V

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
