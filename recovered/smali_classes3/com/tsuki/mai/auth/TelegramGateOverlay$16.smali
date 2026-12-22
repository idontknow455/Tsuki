.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$renderTelegramVerify$9"
    proto = "(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/app/Activity;ZLjava/lang/String;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/util/DisplayMetrics;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$2:Landroid/util/DisplayMetrics;

    iput-object p4, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(ZLjava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$2:Landroid/util/DisplayMetrics;

    iget-object v3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;->f$3:Landroid/app/Activity;

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$renderTelegramVerify$9(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method
