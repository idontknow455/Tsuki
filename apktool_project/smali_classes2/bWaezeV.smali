.class public final synthetic LbWaezeV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, LbWaezeV;->ADIKda:I

    iput-object p1, p0, LbWaezeV;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LbWaezeV;->AAWjF6fH:Ljava/lang/Object;

    iput p3, p0, LbWaezeV;->ETXmI:I

    iput-object p4, p0, LbWaezeV;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, LbWaezeV;->ADIKda:I

    iput-object p2, p0, LbWaezeV;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LbWaezeV;->QVd7WzeM:Ljava/lang/Object;

    iput p4, p0, LbWaezeV;->ETXmI:I

    iput-object p1, p0, LbWaezeV;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LbWaezeV;->ADIKda:I

    iget-object v1, p0, LbWaezeV;->QVd7WzeM:Ljava/lang/Object;

    iget v2, p0, LbWaezeV;->ETXmI:I

    iget-object v3, p0, LbWaezeV;->AAWjF6fH:Ljava/lang/Object;

    iget-object p0, p0, LbWaezeV;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LtdjJqA9;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lj3;->f6rOkeW(I)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lv11;

    check-cast v3, Lq11;

    check-cast v1, Ljm;

    iget-object v0, p0, Lv11;->whjgU:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lv11;->f6rOkeW:LzlwsdO;

    if-eqz v4, :cond_4

    iget-object v4, v4, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Ll11;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v3, Lq11;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sessionToken"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v3, Lq11;->whjgU:Ljava/lang/String;

    invoke-static {v3}, Lv11;->whjgU(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v6, "appId"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lu11;

    invoke-direct {v3, p0, v1}, Lu11;-><init>(Lv11;Ljm;)V

    check-cast v4, Lh11;

    invoke-virtual {v4}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v3}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x3

    invoke-virtual {v4, p0, v1}, LGHzvEz1v;->MknLd6D(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v1, Lv11;->ezDzCv6:Lx91;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v1, p0, v2, v0}, Lx91;->ul9uLJUM(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lxt;

    check-cast v3, Landroid/view/View;

    check-cast v1, Lzo;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3, v1, v2}, Lxt;->efpUr(Landroid/view/View;Lzo;I)V

    return-void

    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    const-string v5, "precacheComplete"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "src"

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cachedSrc"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "totalBytes"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcs;

    invoke-virtual {p0, v0}, Lcs;->rj2oTU(Ljava/util/HashMap;)V

    return-void

    :pswitch_3
    check-cast p0, LbwXgxUG;

    iget-object p0, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    check-cast p0, LtdjJqA9;

    iget-object p0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    check-cast v1, Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "targetPackage"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "errorCode"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj3;->whjgU:LXixKA;

    invoke-interface {p0, v0}, LXixKA;->BeCsUfuE(Landroid/os/Bundle;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
