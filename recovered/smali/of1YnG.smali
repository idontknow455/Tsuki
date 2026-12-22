.class public final Lof1YnG;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ld8JNVniWx;


# direct methods
.method public constructor <init>(Ld8JNVniWx;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    iget-object p0, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    invoke-virtual {p0, p1}, Ld8JNVniWx;->f6rOkeW(Landroid/view/View;)Lqv0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    invoke-virtual {p0, p1, p2}, Ld8JNVniWx;->whjgU(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    new-instance v0, LIpEYJvcJe;

    invoke-direct {v0, p2}, LIpEYJvcJe;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v1, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Boolean;

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_0

    invoke-static {p1}, LCnIQjtJ30;->ezDzCv6(Landroid/view/View;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    const v5, 0x7f0801a7

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    if-lt v1, v4, :cond_3

    invoke-static {p2, v5}, LoPCxjDsMs;->Je7HgT(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v6, v5}, LIpEYJvcJe;->UgSSdblux(IZ)V

    :goto_2
    if-lt v1, v4, :cond_4

    invoke-static {p1}, LCnIQjtJ30;->whjgU(Landroid/view/View;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_4
    const v5, 0x7f0801a2

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move v6, v7

    :goto_4
    if-lt v1, v4, :cond_7

    invoke-static {p2, v6}, LoPCxjDsMs;->RJNeFuOXC(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_5

    :cond_7
    const/4 v3, 0x2

    invoke-virtual {v0, v3, v6}, LIpEYJvcJe;->UgSSdblux(IZ)V

    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v5, Ljava/lang/CharSequence;

    if-lt v3, v4, :cond_8

    invoke-static {p1}, LCnIQjtJ30;->f6rOkeW(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_6

    :cond_8
    const v3, 0x7f0801a3

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v2

    :goto_6
    check-cast v3, Ljava/lang/CharSequence;

    if-lt v1, v4, :cond_a

    invoke-static {p2, v3}, LoPCxjDsMs;->JYycKj(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_7
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_b

    invoke-static {p1}, LMWy0Wd;->f6rOkeW(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_b
    const v4, 0x7f0801a8

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v2, v4

    :cond_c
    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    if-lt v1, v3, :cond_d

    invoke-static {p2, v2}, LuVWYXEyMv;->ADIKda(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_9
    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    invoke-virtual {p0, p1, v0}, Ld8JNVniWx;->ezDzCv6(Landroid/view/View;LIpEYJvcJe;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    const p0, 0x7f0801a0

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_e

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_e
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v7, p1, :cond_f

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwbWUz3ro;

    invoke-virtual {v0, p1}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    iget-object p0, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    iget-object p0, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    invoke-virtual {p0, p1, p2, p3}, Ld8JNVniWx;->ul9uLJUM(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    iget-object p0, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lof1YnG;->f6rOkeW:Ld8JNVniWx;

    iget-object p0, p0, Ld8JNVniWx;->f6rOkeW:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
