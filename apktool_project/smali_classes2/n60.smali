.class public final Ln60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Lm60;

.field public final f6rOkeW:Lr80;

.field public final whjgU:Lb80;


# direct methods
.method public constructor <init>(Lr80;Lb80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->f6rOkeW:Lr80;

    iput-object p2, p0, Ln60;->whjgU:Lb80;

    const/4 p1, 0x0

    iput-object p1, p0, Ln60;->ezDzCv6:Lm60;

    return-void
.end method

.method public static final whjgU(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lk3;->HFMOOd6dn:Lk3;

    iget-object p2, p2, Lk3;->f6rOkeW:Lpj0;

    invoke-static {p1, p0}, Lpj0;->whjgU(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final f6rOkeW(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 11

    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ln60;->f6rOkeW:Lr80;

    invoke-virtual {v2, v0, v1, v1}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v0

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v1

    const-string v2, "policy_validator"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lng;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v1, Ll60;

    invoke-direct {v1, p0, p2, p1}, Ll60;-><init>(Ln60;Landroid/view/WindowManager;Landroid/view/View;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-interface {v0, v2, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v3, Lhh;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lhh;-><init>(Ly4;Lll;Lbe0;Lda0;Lsw;Lw00;Lp00;)V

    const-string v1, "/open"

    invoke-interface {v0, v1, v3}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ll60;

    invoke-direct {v2, p0, p1, p2}, Ll60;-><init>(Ln60;Landroid/view/View;Landroid/view/WindowManager;)V

    new-instance p1, Lc50;

    iget-object p0, p0, Ln60;->whjgU:Lb80;

    const-string p2, "/loadNativeAdPolicyViolations"

    invoke-direct {p1, p0, v1, p2, v2}, Lc50;-><init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V

    invoke-virtual {p0, p2, p1}, Lb80;->whjgU(Ljava/lang/String;Lyg;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lrg;->HFMOOd6dn:Lrg;

    new-instance v1, Lc50;

    const-string v2, "/showValidatorOverlay"

    invoke-direct {v1, p0, p1, v2, p2}, Lc50;-><init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V

    invoke-virtual {p0, v2, v1}, Lb80;->whjgU(Ljava/lang/String;Lyg;)V

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
