.class public Lcom/google/android/material/sidesheet/SideSheetBehavior;
.super Lb22;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lb22;"
    }
.end annotation


# instance fields
.field public final efpUr:LzMKNSE0bB;

.field public final nccOKIk2y:Landroid/content/res/ColorStateList;

.field public final u7AVZt5:LAW12RYq0k;

.field public wG8XtF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    new-instance v0, Lg6;

    invoke-direct {v0, p0}, Lg6;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    .line 168
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->wG8XtF:I

    .line 169
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg6;

    invoke-direct {v0, p0}, Lg6;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->wG8XtF:I

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, LXrnpDMR1C;->HFMOOd6dn:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, Lan1;->rDKpR1(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->nccOKIk2y:Landroid/content/res/ColorStateList;

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1103c8

    invoke-static {p1, p2, v4, v2}, LzMKNSE0bB;->whjgU(Landroid/content/Context;Landroid/util/AttributeSet;II)LzMKNSE0bB;

    move-result-object p2

    invoke-virtual {p2}, LzMKNSE0bB;->f6rOkeW()LzMKNSE0bB;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->efpUr:LzMKNSE0bB;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    invoke-virtual {v1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    :cond_3
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->efpUr:LzMKNSE0bB;

    const/4 v0, 0x1

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, LAW12RYq0k;

    invoke-direct {v2, p2}, LAW12RYq0k;-><init>(LzMKNSE0bB;)V

    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u7AVZt5:LAW12RYq0k;

    invoke-virtual {v2, p1}, LAW12RYq0k;->UgSSdblux(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->nccOKIk2y:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u7AVZt5:LAW12RYq0k;

    iget-object v2, p0, LAW12RYq0k;->f6rOkeW:LMz0A957;

    iget-object v3, v2, LMz0A957;->ezDzCv6:Landroid/content/res/ColorStateList;

    if-eq v3, p2, :cond_6

    iput-object p2, v2, LMz0A957;->ezDzCv6:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p2

    invoke-virtual {p0, p2}, LAW12RYq0k;->onStateChange([I)Z

    goto :goto_1

    :cond_5
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010031

    invoke-virtual {v2, v3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u7AVZt5:LAW12RYq0k;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, LAW12RYq0k;->setTint(I)V

    :cond_6
    :goto_1
    const/4 p0, 0x2

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {v1, p0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    return-void
.end method
