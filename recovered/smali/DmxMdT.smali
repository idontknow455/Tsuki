.class public final LDmxMdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, LDmxMdT;->ADIKda:I

    iput-object p2, p0, LDmxMdT;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LSfPYoFu;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LDmxMdT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LDmxMdT;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final whjgU(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LDmxMdT;->ADIKda:I

    iget-object p0, p0, LDmxMdT;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0, p1}, LSfPYoFu;->nccOKIk2y(Landroid/view/View;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, LO1PuDvpo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, LO1PuDvpo;->ul9uLJUM:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LO1PuDvpo;->l844Z:LTiFHn;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LO1PuDvpo;->ul9uLJUM:Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, LiiBFhl6;

    iget-object p1, p0, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LiiBFhl6;->QVd7WzeM:Ljava/util/List;

    iget-object v0, p0, LiiBFhl6;->ADIKda:LC7jt2PMbR;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LiiBFhl6;->AAWjF6fH:LpXUHPp2d;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LDmxMdT;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LDmxMdT;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LSfPYoFu;

    iget-object p0, v3, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lqr0;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v3, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lqr0;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v2, v3, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, LgmEdy1;

    invoke-virtual {v3, v2}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    check-cast v3, LUqI6Edatb;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget-object p1, LFoxpZ;->VqSO4Lt:LFoxpZ;

    invoke-static {p0, p1}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object p0

    invoke-interface {p0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewParent;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0800d9

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LUqI6Edatb;->ul9uLJUM()V

    :goto_2
    return-void

    :pswitch_2
    check-cast v3, LO1PuDvpo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-boolean p1, v3, LO1PuDvpo;->ul9uLJUM:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v3, LO1PuDvpo;->l844Z:LTiFHn;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v1, v3, LO1PuDvpo;->ul9uLJUM:Z

    :cond_6
    return-void

    :pswitch_3
    check-cast v3, LiiBFhl6;

    iget-object p0, v3, LiiBFhl6;->ETXmI:Landroid/os/Handler;

    iget-object p1, v3, LiiBFhl6;->DeqBrqJkz:LlLZOWzJQI;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v3, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    iget-object p1, v3, LiiBFhl6;->ADIKda:LC7jt2PMbR;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, v3, LiiBFhl6;->AAWjF6fH:LpXUHPp2d;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
