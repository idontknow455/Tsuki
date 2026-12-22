.class Lcom/tsuki/mai/auth/TelegramGateOverlay$2;
.super Ljava/lang/Object;
.source "TelegramGateOverlay.java"

# interfaces
.implements Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderTelegramVerify(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;ZLandroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$codeContainer:Landroid/widget/LinearLayout;

.field final synthetic val$codePill:Landroid/widget/TextView;

.field final synthetic val$continueBtn:Landroid/widget/TextView;

.field final synthetic val$isRefresh:Z

.field final synthetic val$primaryBtn:Landroid/widget/TextView;

.field final synthetic val$ttlView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;ZLandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 377
    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$primaryBtn:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$codeContainer:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$continueBtn:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$act:Landroid/app/Activity;

    iput-boolean p5, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$isRefresh:Z

    iput-object p6, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$codePill:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$ttlView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 395
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$primaryBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 396
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$primaryBtn:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$isRefresh:Z

    if-eqz v2, :cond_0

    const-string v2, "Get Refresh Code"

    goto :goto_0

    :cond_0
    const-string v2, "Get Verification Code"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 398
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 380
    iget-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$primaryBtn:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 381
    iget-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$primaryBtn:Landroid/widget/TextView;

    const-string v1, "Get New Code"

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    invoke-static {p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$sfputpendingCode(Ljava/lang/String;)V

    .line 383
    invoke-static {p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$sfputpendingDeepLink(Ljava/lang/String;)V

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v1, 0x3e8

    mul-long/2addr p4, v1

    add-long/2addr p2, p4

    invoke-static {p2, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$sfputpendingCodeExpiresAtMs(J)V

    .line 385
    invoke-static {v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$sfputmanualCodeVisible(Z)V

    .line 386
    iget-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$codeContainer:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 387
    iget-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$continueBtn:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 388
    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$act:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$isRefresh:Z

    invoke-static {}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$sfgetpendingCodeExpiresAtMs()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$codeContainer:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$codePill:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$ttlView:Landroid/widget/TextView;

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$smbindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 389
    iget-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$act:Landroid/app/Activity;

    invoke-static {p1, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$smcopyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 390
    iget-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;->val$act:Landroid/app/Activity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Code copied. Continue to bot, then send /link "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 391
    return-void
.end method
