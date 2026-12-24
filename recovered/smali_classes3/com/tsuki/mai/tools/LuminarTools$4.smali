.class Lcom/tsuki/mai/tools/LuminarTools$4;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

.field final synthetic val$tools:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 557
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$tools:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 559
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$tools:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V
    invoke-static {p1, v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V

    .line 560
    return-void
.end method
