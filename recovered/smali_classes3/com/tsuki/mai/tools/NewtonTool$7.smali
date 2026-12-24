.class Lcom/tsuki/mai/tools/NewtonTool$7;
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

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 336
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$status:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 12

    .line 338
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$500(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 339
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

    .line 340
    :cond_18
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$prefs:Landroid/content/SharedPreferences;

    const-string v0, "density"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$prefs:Landroid/content/SharedPreferences;

    const-string v0, "friction"

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$prefs:Landroid/content/SharedPreferences;

    const-string v0, "bounciness"

    const v1, 0x3e99999a    # 0.3f

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    .line 341
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$prefs:Landroid/content/SharedPreferences;

    const-string v0, "body_type"

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 342
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v0

    const/high16 v1, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1, v2}, Lcom/tsuki/mai/tools/PhysicsEngine;->createBody(IFFF)I

    move-result v3

    .line 343
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v2

    const/16 p1, 0x8

    new-array v5, p1, [F

    fill-array-data v5, :array_76

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/tsuki/mai/tools/PhysicsEngine;->createFixture(II[FFFFZ)I

    .line 344
    # setter for: Lcom/tsuki/mai/tools/NewtonTool;->lastBodyId:I
    invoke-static {v3}, Lcom/tsuki/mai/tools/NewtonTool;->access$602(I)I

    .line 345
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    int-to-float v0, v3

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const-string v0, "CommandAdded"

    invoke-virtual {p1, v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->dispatchCommand(Ljava/lang/String;[F)Z

    .line 346
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$7;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/NewtonTool;->access$700(Landroid/widget/TextView;)V

    .line 347
    return-void

    .line 339
    :cond_74
    :goto_74
    return-void

    nop

    :array_76
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
