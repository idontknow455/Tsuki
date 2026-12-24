.class Lcom/tsuki/mai/tools/NewtonTool$3$1;
.super Ljava/lang/Object;
.source "NewtonTool.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/NewtonTool$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

.field final synthetic val$et:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/NewtonTool$3;Landroid/widget/EditText;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 251
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->val$et:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 255
    :try_start_0
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->val$et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_70

    .line 258
    nop

    .line 259
    iget-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget p2, p2, Lcom/tsuki/mai/tools/NewtonTool$3;->val$min:F

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1f

    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget p1, p1, Lcom/tsuki/mai/tools/NewtonTool$3;->val$min:F

    .line 260
    :cond_1f
    iget-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget p2, p2, Lcom/tsuki/mai/tools/NewtonTool$3;->val$max:F

    cmpl-float p2, p1, p2

    if-lez p2, :cond_2b

    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget p1, p1, Lcom/tsuki/mai/tools/NewtonTool$3;->val$max:F

    .line 261
    :cond_2b
    iget-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget-object p2, p2, Lcom/tsuki/mai/tools/NewtonTool$3;->val$cur:[F

    const/4 v0, 0x0

    aput p1, p2, v0

    .line 262
    iget-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget-object p2, p2, Lcom/tsuki/mai/tools/NewtonTool$3;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget-object v0, v0, Lcom/tsuki/mai/tools/NewtonTool$3;->val$key:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 263
    iget-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget-object p2, p2, Lcom/tsuki/mai/tools/NewtonTool$3;->val$tv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget v0, v0, Lcom/tsuki/mai/tools/NewtonTool$3;->val$decimals:I

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->fmt(FI)Ljava/lang/String;
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$000(FI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    if-eqz p1, :cond_6f

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 265
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$3$1;->this$0:Lcom/tsuki/mai/tools/NewtonTool$3;

    iget-object p1, p1, Lcom/tsuki/mai/tools/NewtonTool$3;->val$a:Landroid/app/Activity;

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p2

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->applyWorldPrefs(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V
    invoke-static {p1, p2}, Lcom/tsuki/mai/tools/NewtonTool;->access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/PhysicsEngine;)V

    .line 267
    :cond_6f
    return-void

    .line 256
    :catchall_70
    move-exception p1

    .line 257
    return-void
.end method
