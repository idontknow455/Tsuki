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

    .line 416
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 418
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->ensureEngine(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$500(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 419
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    if-eqz p1, :cond_8a

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->isAlive()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_8a

    .line 421
    :cond_18
    :try_start_18
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->engine:Lcom/tsuki/mai/tools/PhysicsEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$100()Lcom/tsuki/mai/tools/PhysicsEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->save()[B

    move-result-object p1

    .line 422
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "newton_scene.bin"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 424
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 425
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 426
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Saved "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " bytes (magic 0xa1b2c3d4, stride 0x628)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    const v0, -0xa8265d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_5f
    .catchall {:try_start_18 .. :try_end_5f} :catchall_60

    .line 431
    goto :goto_89

    .line 428
    :catchall_60
    move-exception p1

    .line 429
    iget-object v0, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Save failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$12;->val$status:Landroid/widget/TextView;

    const v0, -0x9495

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    :goto_89
    return-void

    .line 419
    :cond_8a
    :goto_8a
    return-void
.end method
