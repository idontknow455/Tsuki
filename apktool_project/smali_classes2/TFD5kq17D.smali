.class public final LTFD5kq17D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f6rOkeW:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFD5kq17D;->f6rOkeW:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LTFD5kq17D;->f6rOkeW:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->wG8XtF:LAW12RYq0k;

    if-eqz p0, :cond_0

    iget-object v0, p0, LAW12RYq0k;->f6rOkeW:LMz0A957;

    iget v1, v0, LMz0A957;->pCMOplmOO:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LMz0A957;->pCMOplmOO:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LAW12RYq0k;->l844Z:Z

    invoke-virtual {p0}, LAW12RYq0k;->invalidateSelf()V

    :cond_0
    return-void
.end method
