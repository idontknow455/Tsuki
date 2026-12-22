.class public final Lhk;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lzj;


# instance fields
.field public final ADIKda:LLrnHpv;


# direct methods
.method public constructor <init>(LLrnHpv;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhk;->ADIKda:LLrnHpv;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->l844Z:Ljava/lang/String;

    return-object p0
.end method

.method public final ADIKda()D
    .locals 2

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->HFMOOd6dn:Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final HFMOOd6dn()Ljf;
    .locals 8

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->ul9uLJUM:Lkf;

    if-eqz p0, :cond_0

    new-instance v0, Lwe;

    iget-object v1, p0, Lkf;->whjgU:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lkf;->ezDzCv6:Landroid/net/Uri;

    iget-wide v3, p0, Lkf;->ul9uLJUM:D

    iget v5, p0, Lkf;->l844Z:I

    iget v6, p0, Lkf;->UgSSdblux:I

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lwe;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final HyZdy()Z
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-boolean p0, p0, LLrnHpv;->yzolvGg:Z

    return p0
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzj;->wq7KCH8()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    invoke-interface {p0}, Lzj;->vm8bbaTX()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {p0}, Lzj;->jFnKp()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface {p0}, Lzj;->O6GpiiET()F

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzj;->hI1BdXh(LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0, v1}, Lzj;->Iae6nVod2(LPXDHu;LPXDHu;LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzj;->OR3ZV9Ue(LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {p0}, Lzj;->Jtx7w0m()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {p0}, Lzj;->soZGydHlB()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {p0}, Lzj;->HyZdy()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {p0}, Lzj;->fhnNz6()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {p0}, Lzj;->LjzdkTaiR()LPXDHu;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {p0}, Lzj;->LyrUgTu()LPXDHu;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {p0}, Lzj;->VqSO4Lt()LPXDHu;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {p0}, Lzj;->K9OlLG()Lx90;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_10
    invoke-interface {p0}, Lzj;->yzolvGg()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_11
    invoke-interface {p0}, Lzj;->QVd7WzeM()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_12
    invoke-interface {p0}, Lzj;->ADIKda()D

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :pswitch_13
    invoke-interface {p0}, Lzj;->pCMOplmOO()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_14
    invoke-interface {p0}, Lzj;->AAWjF6fH()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_15
    invoke-interface {p0}, Lzj;->HFMOOd6dn()Ljf;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_16
    invoke-interface {p0}, Lzj;->l844Z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_17
    invoke-interface {p0}, Lzj;->ezDzCv6()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_18
    invoke-interface {p0}, Lzj;->whjgU()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final Iae6nVod2(LPXDHu;LPXDHu;LPXDHu;)V
    .locals 0

    invoke-static {p2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhm;->f6rOkeW:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final Jtx7w0m()V
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final K9OlLG()Lx90;
    .locals 1

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->AAWjF6fH:LFvmIop;

    if-eqz p0, :cond_0

    iget-object v0, p0, LFvmIop;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LFvmIop;->whjgU:Lx90;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final LjzdkTaiR()LPXDHu;
    .locals 1

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->QVd7WzeM:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LyrUgTu()LPXDHu;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O6GpiiET()F
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final OR3ZV9Ue(LPXDHu;)V
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final QVd7WzeM()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->pCMOplmOO:Ljava/lang/String;

    return-object p0
.end method

.method public final VqSO4Lt()LPXDHu;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ezDzCv6()Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->whjgU:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf;

    new-instance v2, Lwe;

    iget-object v3, v1, Lkf;->whjgU:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, Lkf;->ezDzCv6:Landroid/net/Uri;

    iget-wide v5, v1, Lkf;->ul9uLJUM:D

    iget v7, v1, Lkf;->l844Z:I

    iget v8, v1, Lkf;->UgSSdblux:I

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lwe;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final fhnNz6()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->ETXmI:Landroid/os/Bundle;

    return-object p0
.end method

.method public final hI1BdXh(LPXDHu;)V
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final jFnKp()F
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->ezDzCv6:Ljava/lang/String;

    return-object p0
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->UgSSdblux:Ljava/lang/String;

    return-object p0
.end method

.method public final qLct9R1Ik()Lbf;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final soZGydHlB()Z
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-boolean p0, p0, LLrnHpv;->LyrUgTu:Z

    return p0
.end method

.method public final vm8bbaTX()F
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final wq7KCH8()V
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final yzolvGg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhk;->ADIKda:LLrnHpv;

    iget-object p0, p0, LLrnHpv;->ADIKda:Ljava/lang/String;

    return-object p0
.end method
