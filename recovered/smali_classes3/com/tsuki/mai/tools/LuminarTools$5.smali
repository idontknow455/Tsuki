.class Lcom/tsuki/mai/tools/LuminarTools$5;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 481
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 483
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$300(Landroid/app/Activity;)V

    .line 484
    return-void
.end method
