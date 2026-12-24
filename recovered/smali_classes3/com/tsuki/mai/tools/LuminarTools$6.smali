.class Lcom/tsuki/mai/tools/LuminarTools$6;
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
.field final synthetic val$cb:Landroid/widget/TextView;

.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 694
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 696
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    .line 697
    :goto_21
    nop

    .line 698
    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    if-nez p1, :cond_2d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 700
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    if-nez p1, :cond_4b

    const-string v1, "\u2611"

    goto :goto_4d

    :cond_4b
    const-string v1, "\u2610"

    :goto_4d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 701
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    if-nez p1, :cond_57

    const/16 p1, -0x37a9

    goto :goto_5a

    :cond_57
    const p1, -0x786e5c

    :goto_5a
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 702
    return-void
.end method
