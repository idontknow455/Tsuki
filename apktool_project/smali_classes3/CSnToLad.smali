.class public final synthetic LCSnToLad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic CGCJaHsiIM:I

.field public final synthetic GNJJJSAf:Landroid/widget/LinearLayout;

.field public final synthetic UHRdfFZU:I

.field public final synthetic VjuiSz15:I

.field public final synthetic gF9zmS4:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;IIII)V
    .locals 0

    iput p5, p0, LCSnToLad;->VjuiSz15:I

    iput-object p1, p0, LCSnToLad;->GNJJJSAf:Landroid/widget/LinearLayout;

    iput p2, p0, LCSnToLad;->CGCJaHsiIM:I

    iput p3, p0, LCSnToLad;->gF9zmS4:I

    iput p4, p0, LCSnToLad;->UHRdfFZU:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    iget p1, p0, LCSnToLad;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, LCSnToLad;->UHRdfFZU:I

    add-int/2addr v0, p1

    iget-object p1, p0, LCSnToLad;->GNJJJSAf:Landroid/widget/LinearLayout;

    iget v1, p0, LCSnToLad;->CGCJaHsiIM:I

    iget v2, p0, LCSnToLad;->gF9zmS4:I

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, LCSnToLad;->UHRdfFZU:I

    add-int/2addr v0, p1

    iget-object p1, p0, LCSnToLad;->GNJJJSAf:Landroid/widget/LinearLayout;

    iget v1, p0, LCSnToLad;->CGCJaHsiIM:I

    iget v2, p0, LCSnToLad;->gF9zmS4:I

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
