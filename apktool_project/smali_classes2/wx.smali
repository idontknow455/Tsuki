.class public final Lwx;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lt9;


# instance fields
.field public final AAWjF6fH:Lmi;

.field public final ADIKda:Lvx;

.field public ETXmI:Z

.field public final QVd7WzeM:Lpl0;

.field public final yzolvGg:Lda0;


# direct methods
.method public constructor <init>(Lvx;Lmi;Lpl0;Lda0;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwx;->ADIKda:Lvx;

    iput-object p2, p0, Lwx;->AAWjF6fH:Lmi;

    iput-object p3, p0, Lwx;->QVd7WzeM:Lpl0;

    iput-object p4, p0, Lwx;->yzolvGg:Lda0;

    sget-object p1, Ltc;->NUNRJ:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p3, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwx;->ETXmI:Z

    return-void

    :cond_0
    sget-object p1, Ltc;->xiLTFQbO:Lqc;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwx;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lwx;->AAWjF6fH:Lmi;

    iget-object v2, p0, Lwx;->ADIKda:Lvx;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    if-eqz v2, :cond_0

    iget-object p2, v2, Lxy;->AAWjF6fH:Lq00;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1}, Lq00;->f6rOkeW(J)V

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_1
    if-eqz v2, :cond_1

    iget-object p0, v2, Lxy;->AAWjF6fH:Lq00;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_5

    :pswitch_2
    :try_start_0
    invoke-interface {v1}, Lmi;->HyZdy()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbo0;->kwUGX(Landroid/os/IBinder;)Lf50;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    const-string p2, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {p2}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p2, p0, Lwx;->QVd7WzeM:Lpl0;

    if-eqz p2, :cond_3

    :try_start_1
    invoke-interface {p1}, Lf50;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lwx;->yzolvGg:Lda0;

    invoke-virtual {p0}, Lda0;->whjgU()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x3

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_2
    :goto_2
    iget-object p0, p2, Lpl0;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_4
    invoke-static {p2}, Lo8;->f6rOkeW(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iput-boolean p1, p0, Lwx;->ETXmI:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0}, Lwx;->l844Z()Ll80;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lx9;

    if-eqz v3, :cond_5

    move-object v0, v2

    check-cast v0, Lx9;

    goto :goto_3

    :cond_5
    new-instance v2, Lw9;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v2

    :goto_3
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lwx;->R1vdR7EM7(LPXDHu;Lx9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_4
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_5
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final R1vdR7EM7(LPXDHu;Lx9;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lwx;->QVd7WzeM:Lpl0;

    iget-object v0, v0, Lpl0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lwx;->ADIKda:Lvx;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean p0, p0, Lwx;->ETXmI:Z

    invoke-virtual {p2, p1, p0}, Lvx;->ezDzCv6(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z()Ll80;
    .locals 2

    sget-object v0, Ltc;->ZsjSaqg:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwx;->ADIKda:Lvx;

    iget-object p0, p0, Lxy;->UgSSdblux:Lc10;

    return-object p0
.end method
