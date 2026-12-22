.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$bindPendingCodeUi$13"
    proto = "(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$bindPendingCodeUi$13(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
