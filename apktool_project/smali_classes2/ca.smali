.class public final Lca;
.super Lzl;
.source "SourceFile"


# instance fields
.field public final synthetic u7AVZt5:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V
    .locals 1

    .line 44
    const/4 v0, 0x1

    iput v0, p0, Lca;->u7AVZt5:I

    invoke-direct/range {p0 .. p5}, Lzl;-><init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V
    .locals 6

    iput p5, p0, Lca;->u7AVZt5:I

    packed-switch p5, :pswitch_data_0

    sget-object p5, LvsGKLV7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    if-nez p5, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    const/16 v3, 0x7b

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lzl;-><init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V

    return-void

    :pswitch_0
    move-object p5, p4

    move-object p4, p3

    sget-object p3, LvsGKLV7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p3

    :goto_1
    const/16 p3, 0x8

    invoke-direct/range {p0 .. p5}, Lzl;-><init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LyrUgTu(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    iget p0, p0, Lca;->u7AVZt5:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ljn;

    if-eqz v2, :cond_1

    check-cast v1, Ljn;

    goto :goto_0

    :cond_1
    new-instance v1, Lin;

    invoke-direct {v1, p1, p0, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    return-object v1

    :pswitch_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lrh;

    if-eqz v2, :cond_3

    check-cast v1, Lrh;

    goto :goto_1

    :cond_3
    new-instance v1, Lrh;

    invoke-direct {v1, p1, p0, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    return-object v1

    :pswitch_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lea;

    if-eqz v2, :cond_5

    check-cast v1, Lea;

    goto :goto_2

    :cond_5
    new-instance v1, Lea;

    invoke-direct {v1, p1, p0, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O6GpiiET()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lca;->u7AVZt5:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    return-object p0

    :pswitch_1
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public VqSO4Lt()[LWIy18LJq;
    .locals 1

    iget v0, p0, Lca;->u7AVZt5:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LkHWqQYCGQ;->VqSO4Lt()[LWIy18LJq;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LVVuLd;->kYyJL6z:[LWIy18LJq;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public nccOKIk2y()Z
    .locals 5

    invoke-virtual {p0}, LkHWqQYCGQ;->ADIKda()[LWIy18LJq;

    move-result-object p0

    sget-object v0, Ltc;->WNWt17i:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LVVuLd;->LjzdkTaiR:LWIy18LJq;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4, v0}, LmkhcLAB;->IexGxNR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ltz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public pCMOplmOO()I
    .locals 1

    iget v0, p0, Lca;->u7AVZt5:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LkHWqQYCGQ;->pCMOplmOO()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0xf2edf10

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final v1apS()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lca;->u7AVZt5:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.ads.service.START"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.service.HTTP"

    return-object p0

    :pswitch_1
    const-string p0, "com.google.android.gms.ads.service.CACHE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
