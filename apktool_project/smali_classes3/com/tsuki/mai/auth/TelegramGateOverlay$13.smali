.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$showLinkEmailDialog$22"
    proto = "(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p4, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$2:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v3, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;->f$3:Landroid/app/Activity;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$showLinkEmailDialog$22(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
