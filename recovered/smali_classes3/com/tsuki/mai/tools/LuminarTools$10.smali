.class Lcom/tsuki/mai/tools/LuminarTools$10;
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

.field final synthetic val$params:Lorg/json/JSONArray;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lorg/json/JSONArray;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 658
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$params:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$effectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 660
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 661
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$params:Lorg/json/JSONArray;

    if-eqz v0, :cond_45

    .line 662
    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$params:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_42

    .line 663
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$params:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 664
    if-eqz v1, :cond_3f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$effectId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "id"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 662
    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 666
    :cond_42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 668
    :cond_45
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$t:Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    .line 669
    return-void
.end method
