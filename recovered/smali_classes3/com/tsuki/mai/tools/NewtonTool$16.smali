.class Lcom/tsuki/mai/tools/NewtonTool$16;
.super Ljava/lang/Object;
.source "NewtonTool.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 493
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 495
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$500(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 496
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    if-eqz p1, :cond_40

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_40

    .line 497
    :cond_18
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->redo()Z

    move-result p1

    .line 498
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$status:Landroid/widget/TextView;

    if-eqz p1, :cond_27

    const-string v1, "Redo"

    goto :goto_29

    :cond_27
    const-string v1, "Nothing to redo"

    :goto_29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$status:Landroid/widget/TextView;

    if-eqz p1, :cond_34

    const p1, -0x807768

    goto :goto_37

    :cond_34
    const p1, -0x9495

    :goto_37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 500
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$16;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/NewtonTool;->access$700(Landroid/widget/TextView;)V

    .line 501
    return-void

    .line 496
    :cond_40
    :goto_40
    return-void
.end method
