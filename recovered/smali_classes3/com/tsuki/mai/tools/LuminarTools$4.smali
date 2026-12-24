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


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 460
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 462
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$4;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    .line 463
    return-void
.end method
