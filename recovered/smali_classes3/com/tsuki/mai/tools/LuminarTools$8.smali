.class Lcom/tsuki/mai/tools/LuminarTools$8;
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

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$pv:Lorg/json/JSONObject;

.field final synthetic val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 765
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$pv:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$effectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 767
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$pv:Lorg/json/JSONObject;

    if-nez p1, :cond_5

    return-void

    .line 768
    :cond_5
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 769
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$pv:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 770
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$effectId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$pv:Lorg/json/JSONObject;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 773
    goto :goto_11

    .line 774
    :cond_43
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 775
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$prefs:Landroid/content/SharedPreferences;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->refreshDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V
    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$500(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V

    .line 776
    return-void
.end method
