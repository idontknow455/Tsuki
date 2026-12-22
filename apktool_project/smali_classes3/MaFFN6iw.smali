.class public final synthetic LMaFFN6iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic CGCJaHsiIM:I

.field public final synthetic GNJJJSAf:I

.field public final synthetic VjuiSz15:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMaFFN6iw;->VjuiSz15:Landroid/widget/LinearLayout;

    iput p2, p0, LMaFFN6iw;->GNJJJSAf:I

    iput p3, p0, LMaFFN6iw;->CGCJaHsiIM:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, LMaFFN6iw;->GNJJJSAf:I

    add-int/2addr p1, v0

    iget-object v1, p0, LMaFFN6iw;->VjuiSz15:Landroid/widget/LinearLayout;

    iget v2, p0, LMaFFN6iw;->CGCJaHsiIM:I

    invoke-virtual {v1, v0, v2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
