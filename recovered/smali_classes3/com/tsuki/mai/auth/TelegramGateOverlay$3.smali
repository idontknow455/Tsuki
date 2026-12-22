.class Lcom/tsuki/mai/auth/TelegramGateOverlay$3;
.super Landroid/os/CountDownTimer;
.source "TelegramGateOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/auth/TelegramGateOverlay;->bindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ttlView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(JJLandroid/widget/TextView;)V
    .locals 0

    .line 477
    iput-object p5, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;->val$ttlView:Landroid/widget/TextView;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 485
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;->val$ttlView:Landroid/widget/TextView;

    const-string v1, "Code expired \u2014 tap button above for a new one."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;->val$ttlView:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->-$$Nest$smformatDuration(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Tap code to copy \u2022 expires in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    return-void
.end method
