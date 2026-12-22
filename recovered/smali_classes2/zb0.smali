.class public final Lzb0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lo60;


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:Ljava/util/HashMap;

.field public final ETXmI:Ltb0;

.field public LyrUgTu:Lsb0;

.field public final QVd7WzeM:Ljava/lang/ref/WeakReference;

.field public final yzolvGg:Ljq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ltb0;Ljq;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzb0;->ADIKda:Ljava/util/HashMap;

    iput-object p1, p0, Lzb0;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Lzb0;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lzb0;->ETXmI:Ltb0;

    iput-object p4, p0, Lzb0;->yzolvGg:Ljq;

    return-void
.end method

.method public static kcz1d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LO2U4fKawy;

    if-eqz v0, :cond_0

    check-cast p0, LO2U4fKawy;

    iget-object p0, p0, LO2U4fKawy;->LyrUgTu:LrZopcBX;

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Lq9;

    const/4 v1, 0x0

    const-string v2, "#007 Could not call remote method."

    if-eqz v0, :cond_1

    check-cast p0, Lq9;

    :try_start_0
    iget-object p0, p0, Lq9;->f6rOkeW:Lt9;

    invoke-interface {p0}, Lt9;->l844Z()Ll80;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    new-instance p0, LrZopcBX;

    invoke-direct {p0, v1}, LrZopcBX;-><init>(Ll80;)V

    goto :goto_4

    :cond_1
    instance-of v0, p0, Lu0UCnMtVZ;

    if-eqz v0, :cond_3

    check-cast p0, Lu0UCnMtVZ;

    check-cast p0, Lhi;

    :try_start_1
    iget-object p0, p0, Lhi;->ezDzCv6:Lmi;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmi;->nccOKIk2y()Ll80;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance p0, LrZopcBX;

    invoke-direct {p0, v1}, LrZopcBX;-><init>(Ll80;)V

    goto :goto_4

    :cond_3
    instance-of v0, p0, Lso;

    if-eqz v0, :cond_5

    check-cast p0, Lso;

    :try_start_2
    iget-object p0, p0, Lso;->f6rOkeW:Ljo;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljo;->QVd7WzeM()Ll80;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance p0, LrZopcBX;

    invoke-direct {p0, v1}, LrZopcBX;-><init>(Ll80;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, Lyo;

    if-eqz v0, :cond_7

    check-cast p0, Lyo;

    :try_start_3
    iget-object p0, p0, Lyo;->f6rOkeW:Ljo;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljo;->QVd7WzeM()Ll80;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance p0, LrZopcBX;

    invoke-direct {p0, v1}, LrZopcBX;-><init>(Ll80;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lv81PWyPYL;

    if-eqz v0, :cond_8

    check-cast p0, Lv81PWyPYL;

    invoke-virtual {p0}, LKnTaQbWEN;->getResponseInfo()LrZopcBX;

    move-result-object p0

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->ezDzCv6()LrZopcBX;

    move-result-object p0

    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, LrZopcBX;->f6rOkeW:Ll80;

    if-eqz p0, :cond_a

    :try_start_4
    invoke-interface {p0}, Ll80;->pCMOplmOO()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p0

    :catch_4
    :cond_a
    :goto_5
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final ElQwYHj(Ljava/lang/String;LPXDHu;LPXDHu;)V
    .locals 7

    invoke-static {p2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lzb0;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p0, p3, Lv81PWyPYL;

    const/4 p1, -0x1

    if-eqz p0, :cond_2

    check-cast p3, Lv81PWyPYL;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Lt4HKSl2w;->nccOKIk2y(Landroid/view/View;II)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "ad_view"

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of p0, p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p0, :cond_8

    check-cast p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    new-instance p0, LI1Xq7qpV;

    invoke-direct {p0, v0}, LI1Xq7qpV;-><init>(Landroid/content/Context;)V

    const-string v1, "ad_view_tag"

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Lt4HKSl2w;->nccOKIk2y(Landroid/view/View;II)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "layout_tag"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p2, p1, p1}, Lt4HKSl2w;->nccOKIk2y(Landroid/view/View;II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p1}, Leq;->ezDzCv6()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_3

    const-string v1, "Headline"

    goto :goto_0

    :cond_3
    const v1, 0x7f100104

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    const-string v5, "headline_header_tag"

    const v2, 0x1030046

    const v3, -0x8c8985

    invoke-static/range {v0 .. v5}, Lt4HKSl2w;->LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->whjgU()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "headline_tag"

    const v2, 0x1030044

    const/high16 v3, -0x1000000

    invoke-static/range {v0 .. v5}, Lt4HKSl2w;->LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, LI1Xq7qpV;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_5

    const-string v1, "Body"

    goto :goto_1

    :cond_5
    const v1, 0x7f100103

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v4, 0x0

    const-string v5, "body_header_tag"

    const v2, 0x1030046

    const v3, -0x8c8985

    invoke-static/range {v0 .. v5}, Lt4HKSl2w;->LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "body_tag"

    const v2, 0x1030044

    const/high16 v3, -0x1000000

    invoke-static/range {v0 .. v5}, Lt4HKSl2w;->LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, LI1Xq7qpV;->setBodyView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_7

    const-string p1, "Media View"

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_7
    const v1, 0x7f100105

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    const-string v5, "media_view_header_tag"

    const v2, 0x1030046

    const v3, -0x8c8985

    invoke-static/range {v0 .. v5}, Lt4HKSl2w;->LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LVqc0OsVs6;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "media_view_tag"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LI1Xq7qpV;->setMediaView(LVqc0OsVs6;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, LI1Xq7qpV;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final HEa3aGKs()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lzb0;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object p0, p0, Lzb0;->AAWjF6fH:Landroid/content/Context;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lzb0;->ElQwYHj(Ljava/lang/String;LPXDHu;LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized RWmEqU2p(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzb0;->LyrUgTu:Lsb0;

    invoke-virtual {v0, p1}, Lsb0;->ul9uLJUM(Ljava/lang/String;)Lpq;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ll10;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lzb0;->yzolvGg:Ljq;

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Lpq;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzb0;->ETXmI:Ltb0;

    invoke-virtual {p1}, Ltb0;->whjgU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized hO8gI(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzb0;->LyrUgTu:Lsb0;

    invoke-virtual {v0, p1}, Lsb0;->ul9uLJUM(Ljava/lang/String;)Lpq;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LgUgBW1mY;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lzb0;->yzolvGg:Ljq;

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Lpq;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzb0;->ETXmI:Ltb0;

    invoke-virtual {p1}, Ltb0;->whjgU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized kwUGX(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzb0;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->RWmEqU2p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
