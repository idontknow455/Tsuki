.class Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;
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

    .line 342
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$com-tsuki-tsuki-scripts-AzScriptsOverlay$1()V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettoastView(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettoastView(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 352
    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettoastView(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettoastView(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 347
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 348
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 349
    const-wide/16 v1, 0xaa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;)V

    .line 350
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 355
    :cond_0
    return-void
.end method
