.class Lcom/tsuki/mai/tools/NewtonTool$6;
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


# direct methods
.method constructor <init>()V
    .registers 1

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 313
    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$400()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_d

    # getter for: Lcom/tsuki/mai/tools/NewtonTool;->current:Landroid/app/Dialog;
    invoke-static {}, Lcom/tsuki/mai/tools/NewtonTool;->access$400()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 314
    :cond_d
    return-void
.end method
