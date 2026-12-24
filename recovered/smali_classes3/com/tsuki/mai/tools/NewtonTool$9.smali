.class Lcom/tsuki/mai/tools/NewtonTool$9;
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

    .line 369
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$status:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 14

    .line 371
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$500(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 372
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    if-eqz p1, :cond_ab

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_ab

    .line 373
    :cond_19
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->bodyCount()I

    move-result p1

    .line 374
    const/4 v0, 0x2

    if-ge p1, v0, :cond_34

    .line 375
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$status:Landroid/widget/TextView;

    const-string v0, "Need at least 2 bodies for a joint"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$status:Landroid/widget/TextView;

    const v0, -0x807768

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    return-void

    .line 379
    :cond_34
    iget-object v1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$prefs:Landroid/content/SharedPreferences;

    const-string v2, "distance_tension"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 380
    iget-object v2, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$prefs:Landroid/content/SharedPreferences;

    const-string v4, "damping"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 381
    iget-object v4, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$prefs:Landroid/content/SharedPreferences;

    const-string v5, "collide_connected"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 382
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v5

    add-int/lit8 v7, p1, -0x1

    const/16 v8, 0x8

    new-array v8, v8, [F

    aput v3, v8, v6

    const/4 v9, 0x1

    aput v3, v8, v9

    aput v3, v8, v0

    const/4 v10, 0x3

    aput v3, v8, v10

    const/4 v10, 0x4

    const/high16 v11, 0x3fc00000    # 1.5f

    aput v11, v8, v10

    const/4 v10, 0x5

    aput v3, v8, v10

    const/4 v10, 0x6

    aput v11, v8, v10

    const/4 v10, 0x7

    aput v2, v8, v10

    invoke-virtual {v5, v6, v7, p1, v8}, Lcom/tsuki/mai/tools/PhysicsEngine;->createJoint(III[F)I

    move-result v2

    .line 383
    if-lez v2, :cond_94

    .line 384
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v5

    if-eqz v4, :cond_7e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7e
    new-array v4, v9, [F

    aput v3, v4, v6

    const-string v3, "collideConnected"

    invoke-virtual {v5, v2, v3, v4}, Lcom/tsuki/mai/tools/PhysicsEngine;->setJointParam(ILjava/lang/String;[F)Z

    .line 385
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v3

    new-array v4, v9, [F

    aput v1, v4, v6

    const-string v1, "tension"

    invoke-virtual {v3, v2, v1, v4}, Lcom/tsuki/mai/tools/PhysicsEngine;->setJointParam(ILjava/lang/String;[F)Z

    .line 387
    :cond_94
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object v1

    int-to-float v2, v7

    int-to-float p1, p1

    new-array v0, v0, [F

    aput v2, v0, v6

    aput p1, v0, v9

    const-string p1, "CommandAddDistanceJointsChange"

    invoke-virtual {v1, p1, v0}, Lcom/tsuki/mai/tools/PhysicsEngine;->dispatchCommand(Ljava/lang/String;[F)Z

    .line 388
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$9;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->refreshStatus(Landroid/widget/TextView;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/NewtonTool;->access$700(Landroid/widget/TextView;)V

    .line 389
    return-void

    .line 372
    :cond_ab
    :goto_ab
    return-void
.end method
