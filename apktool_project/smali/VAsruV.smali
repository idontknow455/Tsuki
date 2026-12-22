.class public final LVAsruV;
.super Ld8JNVniWx;
.source "SourceFile"


# instance fields
.field public final synthetic UgSSdblux:Lx1Yof7A;

.field public final synthetic l844Z:LMKA2OqNGg;

.field public final synthetic ul9uLJUM:Lx1Yof7A;


# direct methods
.method public constructor <init>(Lx1Yof7A;LMKA2OqNGg;Lx1Yof7A;)V
    .locals 0

    iput-object p1, p0, LVAsruV;->ul9uLJUM:Lx1Yof7A;

    iput-object p2, p0, LVAsruV;->l844Z:LMKA2OqNGg;

    iput-object p3, p0, LVAsruV;->UgSSdblux:Lx1Yof7A;

    invoke-direct {p0}, Ld8JNVniWx;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/view/View;LIpEYJvcJe;)V
    .locals 7

    iget-object v0, p2, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, LVAsruV;->ul9uLJUM:Lx1Yof7A;

    iget-object v1, p1, Lx1Yof7A;->efpUr:LiiBFhl6;

    invoke-virtual {v1}, LiiBFhl6;->VqSO4Lt()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, LVAsruV;->l844Z:LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, LwCoRN;->pCMOplmOO(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, LMKA2OqNGg;->AAWjF6fH:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v5

    invoke-virtual {v5}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v5

    iget v5, v5, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, LIpEYJvcJe;->whjgU:I

    iget-object p0, p0, LVAsruV;->UgSSdblux:Lx1Yof7A;

    invoke-virtual {v0, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, LMKA2OqNGg;->AAWjF6fH:I

    iget-object v2, v1, LiiBFhl6;->JDp16:LaWTqYk;

    invoke-virtual {v2, p2}, LaWTqYk;->ul9uLJUM(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v4

    invoke-static {v4, v2}, LWFQv2VwP;->qLct9R1Ik(Lh389aFrbM;I)LNaYVBm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v1, LiiBFhl6;->lfEweIeJ:Ljava/lang/String;

    invoke-static {p1, p2, v0, v2}, Lx1Yof7A;->l844Z(Lx1Yof7A;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, LiiBFhl6;->rDKpR1:LaWTqYk;

    invoke-virtual {v2, p2}, LaWTqYk;->ul9uLJUM(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v3

    invoke-static {v3, v2}, LWFQv2VwP;->qLct9R1Ik(Lh389aFrbM;I)LNaYVBm;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v1, LiiBFhl6;->j8bBm6Bc:Ljava/lang/String;

    invoke-static {p1, p2, v0, p0}, Lx1Yof7A;->l844Z(Lx1Yof7A;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
