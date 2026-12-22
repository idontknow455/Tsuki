.class public final LYSxJIfPoK;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LMKA2OqNGg;

.field public final synthetic QVd7WzeM:Lk8uVWV89Z;


# direct methods
.method public synthetic constructor <init>(Lk8uVWV89Z;LMKA2OqNGg;I)V
    .locals 0

    iput p3, p0, LYSxJIfPoK;->AAWjF6fH:I

    iput-object p1, p0, LYSxJIfPoK;->QVd7WzeM:Lk8uVWV89Z;

    iput-object p2, p0, LYSxJIfPoK;->ETXmI:LMKA2OqNGg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LYSxJIfPoK;->AAWjF6fH:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LYSxJIfPoK;->ETXmI:LMKA2OqNGg;

    iget-object p0, p0, LYSxJIfPoK;->QVd7WzeM:Lk8uVWV89Z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHCC68jVF;

    invoke-static {p0, v3}, LXG3j23Tea;->ETXmI(Lk8uVWV89Z;LMKA2OqNGg;)V

    iget-object v0, p0, LNaYVBm;->QVd7WzeM:LG03L4g;

    check-cast v0, Lx1Yof7A;

    iput-boolean v1, v0, Lx1Yof7A;->Nz1TwXGk:Z

    iget-object v0, p0, LNaYVBm;->v1apS:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    invoke-virtual {p0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, LNaYVBm;->LjzdkTaiR:J

    invoke-interface {p1}, LHCC68jVF;->K9OlLG()J

    move-result-wide v8

    iput-wide v8, p0, LNaYVBm;->LjzdkTaiR:J

    iget-object p1, p0, LNaYVBm;->kYyJL6z:LE9psu;

    if-eqz p1, :cond_1

    aget v3, v0, v3

    if-ne v4, v3, :cond_0

    aget v0, v0, v1

    if-ne v5, v0, :cond_0

    invoke-static {v6, v7, v8, v9}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LNaYVBm;->yzolvGg(LE9psu;)LE9psu;

    move-result-object p1

    invoke-virtual {p1}, LE9psu;->whjgU()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lz8QOJ;

    invoke-static {p0, v3}, LXG3j23Tea;->ETXmI(Lk8uVWV89Z;LMKA2OqNGg;)V

    return-object v2

    :pswitch_1
    check-cast p1, LG03L4g;

    instance-of v0, p1, Lx1Yof7A;

    if-eqz v0, :cond_2

    check-cast p1, Lx1Yof7A;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0}, Lh389aFrbM;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v0

    invoke-virtual {v0}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LVAsruV;

    invoke-direct {v0, p1, v3, p1}, LVAsruV;-><init>(Lx1Yof7A;LMKA2OqNGg;Lx1Yof7A;)V

    invoke-static {p0, v0}, LYLklNBk9A;->whjgU(Landroid/view/ViewGroup;Ld8JNVniWx;)V

    :cond_3
    invoke-virtual {p0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
