.class public final LvI1yiK;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LiiBFhl6;


# direct methods
.method public synthetic constructor <init>(LiiBFhl6;I)V
    .locals 0

    iput p2, p0, LvI1yiK;->AAWjF6fH:I

    iput-object p1, p0, LvI1yiK;->QVd7WzeM:LiiBFhl6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LvI1yiK;->AAWjF6fH:I

    iget-object p0, p0, LvI1yiK;->QVd7WzeM:LiiBFhl6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR8tzIvSF;

    iget-object v0, p1, LR8tzIvSF;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v0

    iget-object v1, p0, LiiBFhl6;->vnhhF08tq:LvI1yiK;

    new-instance v2, LWs0Rd;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p0}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
