.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lnz1;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lnz1;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lyj1;->ADIKda:I

    iput-object p1, p0, Lyj1;->AAWjF6fH:Lnz1;

    iput-object p2, p0, Lyj1;->QVd7WzeM:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lyj1;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lyj1;->QVd7WzeM:Landroid/os/Bundle;

    iget-object p0, p0, Lyj1;->AAWjF6fH:Lnz1;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lnz1;->f6rOkeW:Lbn;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast p0, Landroid/os/IInterface;

    check-cast p0, Lam;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, LnAvv74nk;

    invoke-virtual {p0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lyl;->f6rOkeW:I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lnz1;->f6rOkeW:Lbn;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast p0, Landroid/os/IInterface;

    check-cast p0, Lam;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, LnAvv74nk;

    invoke-virtual {p0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lyl;->f6rOkeW:I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
