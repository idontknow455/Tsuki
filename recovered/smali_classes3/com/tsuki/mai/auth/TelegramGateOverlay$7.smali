.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$renderOfflinePrompt$2"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/view/View;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$renderOfflinePrompt$2(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
