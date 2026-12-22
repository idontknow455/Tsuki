.class public final Lol;
.super Lcom/google/android/gms/ads/nativead/NativeAd;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Lhg;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhg;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lol;->whjgU:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lol;->ezDzCv6:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lol;->f6rOkeW:Lhg;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lhg;->ezDzCv6()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lwe;->kwUGX(Landroid/os/IBinder;)Ljf;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v2, p0, Lol;->whjgU:Ljava/util/ArrayList;

    new-instance v3, Lrg0;

    invoke-direct {v3, v1}, Lrg0;-><init>(Ljf;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    :cond_2
    :try_start_1
    iget-object p1, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p1}, Lhg;->O6GpiiET()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lei0;->kwUGX(Landroid/os/IBinder;)Le20;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_3

    iget-object v2, p0, Lol;->ezDzCv6:Ljava/util/ArrayList;

    new-instance v3, Lx91;

    invoke-direct {v3, v1}, Lx91;-><init>(Le20;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Ls90;->l844Z()V

    :cond_5
    :try_start_2
    iget-object p1, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p1}, Lhg;->HFMOOd6dn()Ljf;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz p1, :cond_7

    :try_start_3
    invoke-interface {p1}, Ljf;->f6rOkeW()LPXDHu;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    :try_start_4
    invoke-static {}, Ls90;->l844Z()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_7

    :cond_6
    :goto_4
    :try_start_5
    invoke-interface {p1}, Ljf;->ul9uLJUM()Landroid/net/Uri;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    :try_start_6
    invoke-static {}, Ls90;->l844Z()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_7

    :goto_5
    :try_start_7
    invoke-interface {p1}, Ljf;->UgSSdblux()D
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_4
    :try_start_8
    invoke-static {}, Ls90;->l844Z()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_7

    :goto_6
    :try_start_9
    invoke-interface {p1}, Ljf;->ETXmI()I
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_7

    :catch_5
    :try_start_a
    invoke-static {}, Ls90;->l844Z()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_7

    :goto_7
    :try_start_b
    invoke-interface {p1}, Ljf;->whjgU()I
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_8

    :catch_6
    :try_start_c
    invoke-static {}, Ls90;->l844Z()V

    :goto_8
    sget-object v1, Ltc;->gUDwEioZs:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7

    if-eqz v1, :cond_7

    :try_start_d
    invoke-interface {p1}, Ljf;->ezDzCv6()Ljava/util/Map;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_9

    :catch_7
    invoke-static {}, Ls90;->l844Z()V

    :catch_8
    :cond_7
    :goto_9
    :try_start_e
    iget-object p1, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p1}, Lhg;->LyrUgTu()Lbf;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0}, Lhg;->LyrUgTu()Lbf;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-interface {p0}, Lbf;->f6rOkeW()Ljava/lang/String;
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_a

    :catch_9
    :try_start_10
    invoke-static {}, Ls90;->l844Z()V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_b

    :goto_a
    :try_start_11
    invoke-interface {p0}, Lbf;->ul9uLJUM()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_8
    :goto_b
    if-ge v2, v1, :cond_a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/os/IBinder;

    invoke-static {v3}, Lwe;->kwUGX(Landroid/os/IBinder;)Ljf;

    move-result-object v3

    goto :goto_c

    :cond_9
    move-object v3, v0

    :goto_c
    if-eqz v3, :cond_8

    new-instance v4, Lrg0;

    invoke-direct {v4, v3}, Lrg0;-><init>(Ljf;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_a

    goto :goto_b

    :catch_a
    :try_start_12
    invoke-static {}, Ls90;->l844Z()V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_b

    goto :goto_d

    :catch_b
    invoke-static {}, Ls90;->l844Z()V

    :cond_a
    :goto_d
    return-void
.end method


# virtual methods
.method public final ezDzCv6()LrZopcBX;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0}, Lhg;->nATouEU()Ll80;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    new-instance v0, LrZopcBX;

    invoke-direct {v0, p0}, LrZopcBX;-><init>(Ll80;)V

    :cond_0
    return-object v0
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0}, Lhg;->l844Z()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final recordEvent(Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0, p1}, Lhg;->g3Qmkc9(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final bridge synthetic ul9uLJUM()LPXDHu;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0}, Lhg;->u7AVZt5()LPXDHu;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lol;->f6rOkeW:Lhg;

    invoke-interface {p0}, Lhg;->whjgU()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 p0, 0x0

    return-object p0
.end method
