.class public final Lcom/tsuki/mai/tools/ToolIcons;
.super Ljava/lang/Object;
.source "ToolIcons.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/tools/ToolIcons$IconView;
    }
.end annotation


# static fields
.field public static final ICON_GENERIC:I = 0x3

.field public static final ICON_LUMINAR:I = 0x1

.field public static final ICON_NEWTON:I = 0x2


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    return-void
.end method

.method public static dp(Landroid/content/Context;F)I
    .registers 3

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static tile(Landroid/content/Context;II)Landroid/view/View;
    .registers 5

    .line 24
    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 25
    new-instance v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;

    invoke-direct {v0, p0, p1}, Lcom/tsuki/mai/tools/ToolIcons$IconView;-><init>(Landroid/content/Context;I)V

    .line 26
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 27
    const v1, -0xe4dfd7

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/ToolIcons;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, -0xd3ccc0

    invoke-virtual {p1, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 30
    invoke-virtual {v0, p1}, Lcom/tsuki/mai/tools/ToolIcons$IconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/tools/ToolIcons$IconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    return-object v0
.end method
