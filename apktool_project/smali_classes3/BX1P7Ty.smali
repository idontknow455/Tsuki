.class public final synthetic LBX1P7Ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic GNJJJSAf:Landroid/util/DisplayMetrics;

.field public final synthetic VjuiSz15:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBX1P7Ty;->VjuiSz15:Landroid/widget/LinearLayout;

    iput-object p2, p0, LBX1P7Ty;->GNJJJSAf:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object p1, p0, LBX1P7Ty;->VjuiSz15:Landroid/widget/LinearLayout;

    iget-object v0, p0, LBX1P7Ty;->GNJJJSAf:Landroid/util/DisplayMetrics;

    if-eqz p2, :cond_0

    sget p2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_0

    :cond_0
    const p2, -0xd5d5d6

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, -0xebebec    # -1.9683E38f

    invoke-static {v0, v3, p2, v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
