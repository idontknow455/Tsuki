.class Lcom/tsuki/mai/tools/LuminarTools$6;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$idx:I

.field final synthetic val$mod:Lorg/json/JSONObject;

.field final synthetic val$moduleHost:Landroid/widget/LinearLayout;

.field final synthetic val$packDir:Ljava/io/File;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$selected:[I

.field final synthetic val$tabViews:Ljava/util/List;


# direct methods
.method constructor <init>([IILjava/util/List;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 681
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$selected:[I

    iput p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$idx:I

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$tabViews:Ljava/util/List;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$moduleHost:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$packDir:Ljava/io/File;

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$mod:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 683
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$selected:[I

    iget v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$idx:I

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 684
    move p1, v1

    :goto_8
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$tabViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_63

    .line 685
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$tabViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 686
    iget v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$idx:I

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    move v2, v1

    .line 687
    :goto_20
    if-eqz v2, :cond_26

    const v4, -0xe5ebfb

    goto :goto_29

    :cond_26
    const v4, -0xb0906

    :goto_29
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 688
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 689
    iget-object v5, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$activity:Landroid/app/Activity;

    const/high16 v6, 0x41600000    # 14.0f

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I
    invoke-static {v5, v6}, Lcom/tsuki/mai/tools/LuminarTools;->access$300(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 690
    if-eqz v2, :cond_45

    .line 691
    const/16 v2, -0x37a9

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_5d

    .line 693
    :cond_45
    const v2, -0xe2dbce

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 694
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$activity:Landroid/app/Activity;

    const/high16 v5, 0x3f800000    # 1.0f

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I
    invoke-static {v2, v5}, Lcom/tsuki/mai/tools/LuminarTools;->access$300(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v3, -0xd5cdbd

    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 696
    :goto_5d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 684
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    .line 698
    :cond_63
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$moduleHost:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 699
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$moduleHost:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$packDir:Ljava/io/File;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$mod:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->renderModule(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->access$400(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V

    .line 700
    return-void
.end method
