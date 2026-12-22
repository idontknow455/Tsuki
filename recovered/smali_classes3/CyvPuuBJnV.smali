.class public final LCyvPuuBJnV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public CGCJaHsiIM:Z

.field public final synthetic GKq38MfC:Landroid/widget/LinearLayout;

.field public GNJJJSAf:F

.field public final synthetic UHRdfFZU:I

.field public VjuiSz15:F

.field public final synthetic c3kDDFvK3:Ljpn83nX;

.field public final synthetic gF9zmS4:LswEDpL89Om;


# direct methods
.method public constructor <init>(LswEDpL89Om;ILandroid/widget/LinearLayout;Ljpn83nX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCyvPuuBJnV;->gF9zmS4:LswEDpL89Om;

    iput p2, p0, LCyvPuuBJnV;->UHRdfFZU:I

    iput-object p3, p0, LCyvPuuBJnV;->GKq38MfC:Landroid/widget/LinearLayout;

    iput-object p4, p0, LCyvPuuBJnV;->c3kDDFvK3:Ljpn83nX;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-object v2, p0, LCyvPuuBJnV;->GKq38MfC:Landroid/widget/LinearLayout;

    iget-object v3, p0, LCyvPuuBJnV;->gF9zmS4:LswEDpL89Om;

    if-eq p1, v1, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    invoke-static {v2, v0}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget-object p1, v3, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast p1, LEwMUiDf;

    invoke-virtual {p1, v0}, LEwMUiDf;->gF9zmS4(Z)V

    return v1

    :cond_1
    iget-boolean p1, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    if-nez p1, :cond_2

    iget-object v0, v3, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast v0, LEwMUiDf;

    iget-boolean v0, v0, LEwMUiDf;->sJLpDVHI:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, LCyvPuuBJnV;->VjuiSz15:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, LCyvPuuBJnV;->GNJJJSAf:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, LCyvPuuBJnV;->UHRdfFZU:I

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    cmpl-float v4, p1, v4

    if-lez v4, :cond_3

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v0, v4

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    iput-boolean v1, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    invoke-static {v2, v1}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget p1, p0, LCyvPuuBJnV;->VjuiSz15:F

    iget-object v0, v3, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast v0, LEwMUiDf;

    invoke-virtual {v0, p1}, LEwMUiDf;->VjuiSz15(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {v0, p1}, LEwMUiDf;->UHRdfFZU(F)V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v2, v1}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget-object p1, v3, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast p1, LEwMUiDf;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p1, p2}, LEwMUiDf;->UHRdfFZU(F)V

    :cond_3
    return v1

    :cond_4
    iget-boolean p1, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    invoke-static {v2, v0}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget-object p1, v3, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast p1, LEwMUiDf;

    invoke-virtual {p1, v1}, LEwMUiDf;->gF9zmS4(Z)V

    return v1

    :cond_5
    iget-object p1, p0, LCyvPuuBJnV;->c3kDDFvK3:Ljpn83nX;

    invoke-virtual {p1}, Ljpn83nX;->GNJJJSAf()V

    return v1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LCyvPuuBJnV;->VjuiSz15:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LCyvPuuBJnV;->GNJJJSAf:F

    iput-boolean v0, p0, LCyvPuuBJnV;->CGCJaHsiIM:Z

    return v1
.end method
