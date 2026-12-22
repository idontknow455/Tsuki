.class Lcom/tsuki/mai/auth/TelegramGateOverlay$1;
.super Landroid/os/CountDownTimer;
.source "TelegramGateOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderRestrictedLock(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$mgr:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field final synthetic val$timerTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(JJLandroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V
    .locals 0

    .line 218
    iput-object p5, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$timerTv:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$mgr:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p7, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$timerTv:Landroid/widget/TextView;

    const-string v1, "Suspension expired \u2014 checking..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$mgr:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$act:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;)V

    .line 228
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 221
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->val$timerTv:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$smformatDuration(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unlocks in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    return-void
.end method
