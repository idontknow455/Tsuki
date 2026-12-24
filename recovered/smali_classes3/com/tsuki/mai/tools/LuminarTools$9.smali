.class Lcom/tsuki/mai/tools/LuminarTools$9;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->renderModule(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$choiceBtn:Landroid/widget/TextView;

.field final synthetic val$count:I

.field final synthetic val$idx:[I

.field final synthetic val$opts:Lorg/json/JSONArray;

.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(I[ILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Lorg/json/JSONArray;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 881
    iput p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$count:I

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$pid:Ljava/lang/String;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$prefKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$choiceBtn:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$opts:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 883
    iget p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$count:I

    if-gtz p1, :cond_5

    return-void

    .line 884
    :cond_5
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$count:I

    rem-int/2addr v0, v2

    aput v0, p1, v1

    .line 885
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$values:Ljava/util/Map;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$pid:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    aget v2, v2, v1

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$prefKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    aget v2, v2, v1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 887
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$choiceBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$opts:Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$9;->val$idx:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    return-void
.end method
