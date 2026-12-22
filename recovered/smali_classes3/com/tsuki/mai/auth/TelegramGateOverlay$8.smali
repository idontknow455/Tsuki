.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$renderOfflinePrompt$3"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/view/View;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$8;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$8;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    invoke-static {v0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$renderOfflinePrompt$3(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/view/View;)V

    return-void
.end method
