.class Lcom/tsuki/mai/tools/LuminarTools$7;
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

.field final synthetic val$count:I

.field final synthetic val$dd:Landroid/widget/TextView;

.field final synthetic val$idx:[I

.field final synthetic val$opts:Lorg/json/JSONArray;

.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$prm:Lorg/json/JSONObject;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(ILorg/json/JSONArray;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;[ILjava/util/Map;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 721
    iput p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$count:I

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$opts:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$a:Landroid/app/Activity;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prm:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$pid:Ljava/lang/String;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$idx:[I

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$values:Ljava/util/Map;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p9, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefKey:Ljava/lang/String;

    iput-object p10, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$dd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 723
    iget p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$count:I

    if-gtz p1, :cond_5

    return-void

    .line 724
    :cond_5
    iget p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$count:I

    new-array p1, p1, [Ljava/lang/String;

    .line 725
    const/4 v0, 0x0

    move v1, v0

    :goto_b
    iget v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$count:I

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$opts:Lorg/json/JSONArray;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 726
    :cond_1a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prm:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$pid:Ljava/lang/String;

    .line 727
    const-string v4, "label"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$idx:[I

    aget v0, v2, v0

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$7$1;

    invoke-direct {v2, p0, p1}, Lcom/tsuki/mai/tools/LuminarTools$7$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$7;[Ljava/lang/String;)V

    .line 728
    invoke-virtual {v1, p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 737
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 738
    return-void
.end method
