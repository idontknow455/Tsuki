.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

.field public final synthetic f$1:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;->f$1:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;->f$1:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$buildZXDropdown$27$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/widget/PopupWindow;)V

    return-void
.end method
