.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$renderRestrictedLock$4"
    proto = "(Landroid/widget/TextView;Landroid/app/Activity;ZLjava/lang/String;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(ZLjava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$renderRestrictedLock$4(Landroid/widget/TextView;Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method
