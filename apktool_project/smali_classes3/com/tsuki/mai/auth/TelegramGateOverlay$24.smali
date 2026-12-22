.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$renderTelegramVerify$10"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/view/View;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$3:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$4:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$3:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;->f$4:Landroid/util/DisplayMetrics;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$renderTelegramVerify$10(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/view/View;)V

    return-void
.end method
