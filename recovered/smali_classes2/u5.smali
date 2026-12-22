.class public final Lu5;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lyv;


# instance fields
.field public final ADIKda:Lrz;


# direct methods
.method public constructor <init>(Lrz;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu5;->ADIKda:Lrz;

    return-void
.end method


# virtual methods
.method public final ETXmI()V
    .locals 0

    return-void
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lu5;->rDKpR1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu5;->wG8XtF()V

    goto :goto_0

    :cond_2
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lu5;->f14kZkD(Lq90;)V

    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final f14kZkD(Lq90;)V
    .locals 0

    iget-object p0, p0, Lu5;->ADIKda:Lrz;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lq90;->f6rOkeW()LkYvkGUN;

    :cond_0
    return-void
.end method

.method public final rDKpR1()V
    .locals 1

    iget-object p0, p0, Lu5;->ADIKda:Lrz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrz;->wG8XtF:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->ezDzCv6()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final wG8XtF()V
    .locals 1

    iget-object p0, p0, Lu5;->ADIKda:Lrz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrz;->wG8XtF:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->AAWjF6fH()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method
