.class public final Ljm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm32;
.implements Ly71;
.implements Lh30;
.implements Lau;
.implements LRkbbp;
.implements Ldd0;
.implements Lr40;
.implements Lgm0;
.implements Lqo0;
.implements Lzt;
.implements Ls21;
.implements Lt21;
.implements Lga0;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Ljm;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v0

    iput-object v0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 29
    iput p1, p0, Ljm;->ADIKda:I

    iput-object p2, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll10;Lzm0;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Ljm;->ADIKda:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwm1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ljm;->ADIKda:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p0, p1, Lwm1;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyz1;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ljm;->ADIKda:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p0, p1, Lyz1;->AAWjF6fH:Ljm;

    return-void
.end method

.method private final ADIKda(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final UgSSdblux(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 0

    return-void
.end method

.method public ETXmI(ILjava/lang/Object;Lho1;)V
    .locals 2

    iget-object v0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lwm1;

    check-cast p2, Lhm1;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lwm1;->oths3(II)V

    invoke-virtual {p2, p3}, Lhm1;->ul9uLJUM(Lho1;)I

    move-result p1

    invoke-virtual {v0, p1}, Lwm1;->pEOZpdvmo(I)V

    invoke-interface {p3, p2, p0}, Lho1;->AAWjF6fH(Ljava/lang/Object;Ljm;)V

    return-void
.end method

.method public synthetic HFMOOd6dn(Lpn;)Lh2YQEP;
    .locals 0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld0;

    iget-object p1, p1, Lpn;->K9OlLG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lld0;->hO8gI(Ljava/lang/String;)Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public synthetic QVd7WzeM(LJFQRMx;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lp21;

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ld21;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lp21;-><init>(LJFQRMx;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Ljm;->ADIKda:I

    return-void
.end method

.method public synthetic ezDzCv6(Lfm0;)Lev;
    .locals 0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lql0;

    invoke-virtual {p0, p1}, Lql0;->whjgU(Lfm0;)Lev;

    move-result-object p0

    return-object p0
.end method

.method public synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    .line 8
    sget v0, Lgu1;->efpUr:I

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    return-object p0
.end method

.method public synthetic f6rOkeW()V
    .locals 0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lfa;

    invoke-virtual {p0}, Lfa;->ezDzCv6()V

    return-void
.end method

.method public l844Z(Lp11;)V
    .locals 3

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LCoGiQC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp11;->whjgU:Ljava/lang/String;

    iget p1, p1, Lp11;->f6rOkeW:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ltc;->BoG8w:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {p0, p1, v0}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iput-object p1, p0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LCoGiQC;->ADIKda:Z

    return-void

    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClose"

    invoke-virtual {p0, v0, p1}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClicked"

    invoke-virtual {p0, v0, p1}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayOpened"

    invoke-virtual {p0, v0, p1}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqPOQV9uC;

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->jFnKp()V

    :cond_0
    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljm;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lin0;

    sget-object v0, Ltc;->Gtg6c:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpc0;

    iget-object p0, p0, Lpc0;->QVd7WzeM:Lo20;

    invoke-virtual {p0, p1}, Lo20;->DVehOvVpO(Lin0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lo00;

    iget-object p0, p0, Lo00;->ADIKda:Lp10;

    invoke-virtual {p0}, Lp10;->wZgCypW()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljm;->ADIKda:I

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq20;

    iget-object p0, p0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Leu;

    invoke-direct {v0, p0}, Leu;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lo32;

    invoke-interface {p0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lgl;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    .line 34
    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 36
    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lhp0;

    .line 37
    invoke-interface {p0}, Lhp0;->f6rOkeW()Lhp0;

    :cond_0
    return-object p1
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljm;->ADIKda:I

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw3;

    sget v0, Lgw1;->OR3ZV9Ue:I

    check-cast p0, Ldy1;

    iget-boolean p0, p0, Ldy1;->ETXmI:Z

    invoke-interface {p1}, Lw3;->pCMOplmOO()V

    return-void

    :pswitch_0
    check-cast p1, Lg40;

    check-cast p0, Lk6;

    invoke-interface {p1, p0}, Lg40;->ul9uLJUM(Lk6;)V

    return-void

    :pswitch_1
    check-cast p1, Le30;

    check-cast p0, Lnb;

    invoke-interface {p1, p0}, Le30;->krCyMP(Lnb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Ls9gho;

    iget-object v0, p1, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    const-string v1, "ProxyBillingActivityV2"

    invoke-static {v0, v1}, Lxl;->l844Z(Landroid/content/Intent;Ljava/lang/String;)LBemFWjc;

    move-result-object v2

    iget v2, v2, LBemFWjc;->f6rOkeW:I

    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j8bBm6Bc:Landroid/os/ResultReceiver;

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Ls9gho;->ADIKda:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 p1, 0x5

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public yzolvGg(ILjava/lang/Object;Lh22;)V
    .locals 2

    iget-object v0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lyz1;

    check-cast p2, Ltz1;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lyz1;->udFZ2CUi(II)V

    invoke-virtual {p2, p3}, Ltz1;->whjgU(Lh22;)I

    move-result p1

    invoke-virtual {v0, p1}, Lyz1;->w1oFEcp8(I)V

    invoke-interface {p3, p2, p0}, Lh22;->pCMOplmOO(Ljava/lang/Object;Ljm;)V

    return-void
.end method
