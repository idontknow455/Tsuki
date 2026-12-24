.class Lcom/tsuki/mai/tools/LuminarTools$10;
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

.field final synthetic val$eff:Lorg/json/JSONObject;

.field final synthetic val$effectId:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 822
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$eff:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$effectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 824
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 825
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$eff:Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$eff:Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    .line 826
    :goto_14
    if-eqz v0, :cond_4a

    .line 827
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4a

    .line 828
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 829
    if-eqz v2, :cond_47

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$effectId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "id"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 827
    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 832
    :cond_4a
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 833
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->refreshDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V
    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$500(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V

    .line 834
    return-void
.end method
