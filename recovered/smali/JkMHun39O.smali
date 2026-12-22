.class public final LJkMHun39O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final synthetic f6rOkeW:Lk8uVWV89Z;

.field public final synthetic whjgU:LMKA2OqNGg;


# direct methods
.method public constructor <init>(Lk8uVWV89Z;LMKA2OqNGg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    iput-object p2, p0, LJkMHun39O;->whjgU:LMKA2OqNGg;

    return-void
.end method


# virtual methods
.method public final ADIKda(Lg31EN;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    invoke-virtual {p0}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn(Lg31EN;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    invoke-virtual {p0}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    invoke-virtual {p0}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final l844Z(Lg31EN;Ljava/util/List;I)I
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    invoke-virtual {p0}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 4

    iget-object p2, p0, LJkMHun39O;->f6rOkeW:Lk8uVWV89Z;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result p0

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result p2

    sget-object p3, Lb2K87u;->O6GpiiET:Lb2K87u;

    invoke-interface {p1, p0, p2, v1, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v2

    invoke-virtual {p2}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v2, v3}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v2

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p3

    invoke-virtual {p2}, LNaYVBm;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2, p3, p4}, LNaYVBm;->QVd7WzeM(Lk8uVWV89Z;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, LYSxJIfPoK;

    iget-object p0, p0, LJkMHun39O;->whjgU:LMKA2OqNGg;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v2}, LYSxJIfPoK;-><init>(Lk8uVWV89Z;LMKA2OqNGg;I)V

    invoke-interface {p1, p3, p4, v1, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
