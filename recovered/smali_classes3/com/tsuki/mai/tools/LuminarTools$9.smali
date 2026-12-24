.class Lcom/tsuki/mai/tools/LuminarTools$9;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->buildSection(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$effectId:Ljava/lang/String;

.field final synthetic val$status:Landroid/widget/TextView;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 800
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$status:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 802
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$effectId:Ljava/lang/String;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$600(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 803
    const/4 v0, 0x0

    if-eqz p1, :cond_15

    const-string v1, "Applied"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    move v1, v0

    .line 804
    :goto_16
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$status:Landroid/widget/TextView;

    if-nez p1, :cond_1d

    const-string v3, ""

    goto :goto_1e

    :cond_1d
    move-object v3, p1

    :goto_1e
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$status:Landroid/widget/TextView;

    if-eqz v1, :cond_29

    const v1, -0xa41b65

    goto :goto_2c

    :cond_29
    const v1, -0x8586

    :goto_2c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 806
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$status:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 807
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$700(Landroid/content/Context;Ljava/lang/String;)V

    .line 808
    return-void
.end method
