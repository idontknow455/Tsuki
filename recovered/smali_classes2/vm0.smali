.class public final Lvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzX5Xkbz;


# instance fields
.field public final synthetic AAWjF6fH:LGHzvEz1v;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ln8;


# direct methods
.method public synthetic constructor <init>(Ln8;LGHzvEz1v;I)V
    .locals 0

    iput p3, p0, Lvm0;->ADIKda:I

    iput-object p2, p0, Lvm0;->AAWjF6fH:LGHzvEz1v;

    iput-object p1, p0, Lvm0;->QVd7WzeM:Ln8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW()V
    .locals 4

    iget v0, p0, Lvm0;->ADIKda:I

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x1

    iget-object v3, p0, Lvm0;->AAWjF6fH:LGHzvEz1v;

    iget-object p0, p0, Lvm0;->QVd7WzeM:Ln8;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxm0;

    iget-object p0, p0, Lxm0;->ETXmI:Lh80;

    if-eqz p0, :cond_0

    :try_start_0
    check-cast v3, Llj;

    invoke-virtual {v3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lwm0;

    iget-object p0, p0, Lwm0;->qLct9R1Ik:Lh80;

    if-eqz p0, :cond_1

    :try_start_1
    check-cast v3, Lo30;

    invoke-virtual {v3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
