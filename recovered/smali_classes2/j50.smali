.class public final Lj50;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lgf;


# instance fields
.field public AAWjF6fH:LPXDHu;

.field public final ADIKda:Lu50;


# direct methods
.method public constructor <init>(Lu50;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj50;->ADIKda:Lu50;

    return-void
.end method

.method public static kwUGX(LPXDHu;)F
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    iget-object p1, p0, Lj50;->ADIKda:Lu50;

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lu50;->AAWjF6fH:Lzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lbg;

    if-eqz v2, :cond_2

    move-object p1, v0

    check-cast p1, Lbg;

    goto :goto_0

    :cond_2
    new-instance v0, Lbg;

    const-string v2, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    const/4 v3, 0x4

    invoke-direct {v0, p1, v2, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p2

    instance-of p2, p2, Lvt;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    check-cast p0, Lvt;

    iget-object p2, p0, Lvt;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iput-object p1, p0, Lvt;->v1apS:Lbg;

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_2
    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    if-eqz p0, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_3
    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_4
    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    invoke-interface {p0}, Lx90;->ADIKda()F

    move-result v0

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :pswitch_5
    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    invoke-interface {p0}, Lx90;->pCMOplmOO()F

    move-result v0

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :pswitch_6
    invoke-virtual {p0}, Lj50;->l844Z()LPXDHu;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iput-object p1, p0, Lj50;->AAWjF6fH:LPXDHu;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_8
    iget-object p1, p0, Lj50;->ADIKda:Lu50;

    monitor-enter p1

    :try_start_3
    iget p2, p1, Lu50;->kYyJL6z:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p1

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_7

    monitor-enter p1

    :try_start_4
    iget v0, p1, Lu50;->kYyJL6z:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    goto/16 :goto_3

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_7
    invoke-virtual {p1}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p2

    if-eqz p2, :cond_8

    :try_start_6
    invoke-virtual {p1}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    invoke-interface {p0}, Lx90;->yzolvGg()F

    move-result v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_3

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto/16 :goto_3

    :cond_8
    iget-object p0, p0, Lj50;->AAWjF6fH:LPXDHu;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lj50;->kwUGX(LPXDHu;)F

    move-result v0

    goto :goto_3

    :cond_9
    sget-object p0, Ltc;->TNCMbByD:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lu50;->ADIKda()Lzs;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lu50;->ADIKda()Lzs;

    move-result-object p0

    invoke-interface {p0}, Lzs;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object p0

    if-eqz p0, :cond_a

    iget p2, p0, LC9ZOf8Kr8;->ezDzCv6:I

    if-ltz p2, :cond_a

    iget p0, p0, LC9ZOf8Kr8;->whjgU:I

    if-lez p0, :cond_a

    int-to-float p0, p0

    int-to-float p1, p2

    div-float v0, p1, p0

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lu50;->whjgU()Ljf;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Ljf;->ETXmI()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_c

    invoke-interface {p0}, Ljf;->whjgU()I

    move-result p1

    if-eq p1, p2, :cond_c

    invoke-interface {p0}, Ljf;->ETXmI()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p0}, Ljf;->whjgU()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_2

    :cond_c
    move p1, v0

    :goto_2
    cmpl-float p2, p1, v0

    if-nez p2, :cond_d

    invoke-interface {p0}, Ljf;->f6rOkeW()LPXDHu;

    move-result-object p0

    invoke-static {p0}, Lj50;->kwUGX(LPXDHu;)F

    move-result v0

    goto :goto_3

    :cond_d
    move v0, p1

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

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

.method public final l844Z()LPXDHu;
    .locals 1

    iget-object v0, p0, Lj50;->AAWjF6fH:LPXDHu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj50;->ADIKda:Lu50;

    invoke-virtual {p0}, Lu50;->whjgU()Ljf;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljf;->f6rOkeW()LPXDHu;

    move-result-object p0

    return-object p0
.end method
