.class Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;
.super Ljava/lang/Object;
.source "AzScriptsOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetpanelOpen(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetrootOverlay(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetrootOverlay(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$mpollSelectionChange(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    .line 363
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x384

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 364
    return-void

    .line 361
    :cond_1
    :goto_0
    return-void
.end method
