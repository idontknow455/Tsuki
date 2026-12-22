.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$showAccountActionsDialog$20"
    proto = "([Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/content/DialogInterface;I)V"
.end annotation


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$0:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;->f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$showAccountActionsDialog$20([Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/content/DialogInterface;I)V

    return-void
.end method
