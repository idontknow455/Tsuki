.class Lcom/tsuki/mai/tools/LuminarTools$9;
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

.field final synthetic val$effectId:Ljava/lang/String;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 648
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 650
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$effectId:Ljava/lang/String;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$500(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 651
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$600(Landroid/content/Context;Ljava/lang/String;)V

    .line 652
    return-void
.end method
