.class public final LbwXgxUG;
.super LoJAT1m;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LtdjJqA9;


# direct methods
.method public constructor <init>(LtdjJqA9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LbwXgxUG;->AAWjF6fH:I

    iput-object p1, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LbwXgxUG;->QVd7WzeM:LtdjJqA9;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LoJAT1m;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LtdjJqA9;LUCRH6ME;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LbwXgxUG;->AAWjF6fH:I

    .line 14
    iput-object p2, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LbwXgxUG;->QVd7WzeM:LtdjJqA9;

    .line 16
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, LoJAT1m;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final WAs82OgJ(Landroid/os/Parcel;I)Z
    .locals 13

    iget v2, p0, LbwXgxUG;->AAWjF6fH:I

    const/4 v3, 0x3

    const-string v4, "HsdpClientImpl"

    const-string v5, ""

    const-string v6, "errorMessage"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    if-eq p2, v8, :cond_1

    if-eq p2, v7, :cond_0

    move v8, v9

    goto/16 :goto_0

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lyl;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lyl;->whjgU(Landroid/os/Parcel;)V

    iget-object v0, p0, LbwXgxUG;->QVd7WzeM:LtdjJqA9;

    iget-object v0, v0, LtdjJqA9;->whjgU:Lbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc7;

    invoke-direct {v1, v0, v9}, Lc7;-><init>(Lbn;I)V

    invoke-virtual {v0, v1}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lyl;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lyl;->whjgU(Landroid/os/Parcel;)V

    iget-object v2, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LtdjJqA9;

    const-string v2, "hsdpStatusCode"

    move v11, v3

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    const-string v2, "targetPackage"

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v4, "HSDP service cancelled"

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LbWaezeV;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v10, v2, v12, v0}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, LnBR9s;

    invoke-direct {v0, p0, v2, v8}, LnBR9s;-><init>(LbwXgxUG;Ljava/lang/String;I)V

    const/4 v1, 0x5

    invoke-static {v10, v2, v1, v0}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    const-string v4, "HSDP service error"

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LbWaezeV;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v10, v2, v12, v0}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, LnBR9s;

    invoke-direct {v0, p0, v2, v9}, LnBR9s;-><init>(LbwXgxUG;Ljava/lang/String;I)V

    invoke-static {v10, v2, v12, v0}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v10, v2, v11, v4}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v2, v7, v4}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_7
    const-string v4, "HSDP service unknown status"

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LbWaezeV;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v10, v2, v12, v0}, LtdjJqA9;->whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_0
    return v8

    :pswitch_8
    move v11, v3

    if-eq p2, v8, :cond_4

    if-eq p2, v7, :cond_3

    move v8, v9

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lyl;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lyl;->whjgU(Landroid/os/Parcel;)V

    iget-object v0, p0, LbwXgxUG;->QVd7WzeM:LtdjJqA9;

    iget-object v0, v0, LtdjJqA9;->whjgU:Lbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc7;

    invoke-direct {v1, v0, v9}, Lc7;-><init>(Lbn;I)V

    invoke-virtual {v0, v1}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lyl;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lyl;->whjgU(Landroid/os/Parcel;)V

    iget-object v1, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    iget-object v1, v1, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LnHZlb84;

    const-string v2, "hsdpPrewarmStatusCode"

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eq v3, v7, :cond_6

    const/4 v2, 0x6

    if-eq v3, v2, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "errorCode"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    :try_start_0
    invoke-interface {v1, v2}, LnHZlb84;->BeCsUfuE(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_6

    :try_start_1
    invoke-interface {v1, v0}, LnHZlb84;->LukGpD(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Ls90;->l844Z()V

    :cond_6
    :goto_1
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
