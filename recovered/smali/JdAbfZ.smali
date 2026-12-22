.class public final LJdAbfZ;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lk8uVWV89Z;


# direct methods
.method public synthetic constructor <init>(Lk8uVWV89Z;I)V
    .locals 0

    iput p2, p0, LJdAbfZ;->AAWjF6fH:I

    iput-object p1, p0, LJdAbfZ;->QVd7WzeM:Lk8uVWV89Z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJdAbfZ;->AAWjF6fH:I

    iget-object p0, p0, LJdAbfZ;->QVd7WzeM:Lk8uVWV89Z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LG03L4g;

    instance-of v0, p1, Lx1Yof7A;

    if-eqz v0, :cond_0

    check-cast p1, Lx1Yof7A;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object p1

    invoke-virtual {p1}, Lh389aFrbM;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, LNah0nt;->AAWjF6fH(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
