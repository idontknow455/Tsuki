.class public final LDY4MNDDiX;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field public final GNJJJSAf:I

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    iput p3, p0, LDY4MNDDiX;->VjuiSz15:I

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput p2, p0, LDY4MNDDiX;->GNJJJSAf:I

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    iget p2, p0, LDY4MNDDiX;->VjuiSz15:I

    packed-switch p2, :pswitch_data_0

    iget p2, p0, LDY4MNDDiX;->GNJJJSAf:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void

    :pswitch_0
    iget p2, p0, LDY4MNDDiX;->GNJJJSAf:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
