.class Lcom/tsuki/mai/tools/NewtonTool$12;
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

    .line 417
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 419
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$500(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 420
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    if-eqz p1, :cond_74

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_74

    .line 421
    :cond_18
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->exportCpp()Ljava/lang/String;

    move-result-object p1

    .line 422
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    const v1, -0x13100c

    const/4 v2, 0x0

    const/high16 v3, 0x41280000    # 10.5f

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tsuki/mai/tools/NewtonTool;->access$1000(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 423
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 424
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    const/high16 v1, 0x41400000    # 12.0f

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/NewtonTool;->access$1100(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I
    invoke-static {v2, v1}, Lcom/tsuki/mai/tools/NewtonTool;->access$1100(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I
    invoke-static {v3, v1}, Lcom/tsuki/mai/tools/NewtonTool;->access$1100(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->dp(Landroid/content/Context;F)I
    invoke-static {v4, v1}, Lcom/tsuki/mai/tools/NewtonTool;->access$1100(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 425
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 426
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 427
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Newton C++ export"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 428
    const-string v0, "Close"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 429
    return-void

    .line 420
    :cond_74
    :goto_74
    return-void
.end method
