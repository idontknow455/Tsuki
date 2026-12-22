.class public final synthetic Lcom/tsuki/mai/auth/TelegramGateOverlay$15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/TelegramGateOverlay;"
    method = "lambda$buildOverlayFrame$1"
    proto = "(Landroid/app/Activity;Landroid/view/View;ILandroid/view/KeyEvent;)Z"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$15;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$15;->f$0:Landroid/app/Activity;

    invoke-static {v0, p1, p2, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lambda$buildOverlayFrame$1(Landroid/app/Activity;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
