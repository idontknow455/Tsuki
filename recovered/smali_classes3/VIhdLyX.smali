.class public final synthetic LVIhdLyX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:[F

.field public final synthetic GKq38MfC:Ljava/lang/Runnable;

.field public final synthetic GNJJJSAf:I

.field public final synthetic UHRdfFZU:Landroid/view/View;

.field public final synthetic VjuiSz15:I

.field public final synthetic gF9zmS4:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I[FLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V
    .locals 0

    iput p6, p0, LVIhdLyX;->VjuiSz15:I

    iput p1, p0, LVIhdLyX;->GNJJJSAf:I

    iput-object p2, p0, LVIhdLyX;->CGCJaHsiIM:[F

    iput-object p3, p0, LVIhdLyX;->gF9zmS4:Landroid/view/View;

    iput-object p4, p0, LVIhdLyX;->UHRdfFZU:Landroid/view/View;

    iput-object p5, p0, LVIhdLyX;->GKq38MfC:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LVIhdLyX;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LVIhdLyX;->CGCJaHsiIM:[F

    iget v0, p0, LVIhdLyX;->GNJJJSAf:I

    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, LVIhdLyX;->gF9zmS4:Landroid/view/View;

    check-cast p1, LiwfGLKF;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LVIhdLyX;->UHRdfFZU:Landroid/view/View;

    check-cast p1, LF2sCPgf5;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LVIhdLyX;->GKq38MfC:Ljava/lang/Runnable;

    check-cast p1, LXdI7oYmM;

    invoke-virtual {p1}, LXdI7oYmM;->run()V

    return-void

    :pswitch_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/high16 p1, -0x1000000

    iget v0, p0, LVIhdLyX;->GNJJJSAf:I

    or-int/2addr p1, v0

    iget-object v0, p0, LVIhdLyX;->CGCJaHsiIM:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, LVIhdLyX;->gF9zmS4:Landroid/view/View;

    check-cast p1, LzkKLp8FD5O;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LVIhdLyX;->UHRdfFZU:Landroid/view/View;

    check-cast p1, LHYThTF0;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LVIhdLyX;->GKq38MfC:Ljava/lang/Runnable;

    check-cast p1, LfgJIMVI;

    invoke-virtual {p1}, LfgJIMVI;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
