.class public synthetic Ljz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;
.implements Ls12;
.implements Lc52;


# static fields
.field public static final synthetic AAWjF6fH:Ljz1;

.field public static final synthetic ETXmI:Ljz1;

.field public static final synthetic QVd7WzeM:Ljz1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljz1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljz1;-><init>(I)V

    sput-object v0, Ljz1;->AAWjF6fH:Ljz1;

    new-instance v0, Ljz1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljz1;-><init>(I)V

    sput-object v0, Ljz1;->QVd7WzeM:Ljz1;

    new-instance v0, Ljz1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljz1;-><init>(I)V

    sput-object v0, Ljz1;->ETXmI:Ljz1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljz1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW()Landroid/webkit/CookieManager;
    .locals 4

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v3, 0x3e8

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    sget v3, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    const-string v3, "ApiLevelUtil.getCookieManager"

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0, v3, v1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v2
.end method


# virtual methods
.method public ADIKda(Ljava/lang/Class;)La22;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ETXmI(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ezDzCv6(Landroid/media/AudioManager;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ul9uLJUM(Landroid/content/Context;)I
    .locals 0

    const-string p0, "phone"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    return p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lu42;

    sget-object p0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    .line 92
    iget-object p0, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    const-string p1, "OMX.google"

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Ljz1;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ls32;

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object v0, p0, Lx32;->pCMOplmOO:Ls32;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx32;->ETXmI:Ll10;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lx32;->vnhhF08tq:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    iget-object p0, p0, Lz42;->udFZ2CUi:Lhw1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhw1;->f6rOkeW()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ls32;

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object p0, p0, Lx32;->ETXmI:Ll10;

    if-eqz p0, :cond_2

    iget-object p1, p1, Ls32;->f6rOkeW:Lr12;

    new-instance v0, Liz1;

    iget p1, p1, Lr12;->f6rOkeW:I

    const/4 p1, 0x7

    invoke-direct {v0, p1}, Liz1;-><init>(I)V

    iget-object p0, p0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object p1, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_2

    new-instance v1, Lt12;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lt12;-><init>(Lc62;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lwy1;

    return-void

    :pswitch_3
    check-cast p1, Lwy1;

    return-void

    :pswitch_4
    check-cast p1, Lwy1;

    return-void

    :pswitch_5
    check-cast p1, Lwy1;

    return-void

    :pswitch_6
    check-cast p1, Lwy1;

    return-void

    :pswitch_7
    check-cast p1, Lwy1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public whjgU(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
