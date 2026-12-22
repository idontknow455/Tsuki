.class public abstract LtFO73nW;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements LXrrhSesa;
.implements LXGFSgmi3i;
.implements Lbjqj4mf;
.implements LXM6J3l;
.implements LfQrfCTWK;


# instance fields
.field public final AAWjF6fH:LJCr8p;

.field public final ADIKda:LjS1gP9Y;

.field public final ETXmI:LjS1gP9Y;

.field public K9OlLG:Lz76AP;

.field public final LjzdkTaiR:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public LyrUgTu:LaL9tOwuD;

.field public final O6GpiiET:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final QVd7WzeM:LUCRH6ME;

.field public final VqSO4Lt:Lwa7yqk;

.field public efpUr:Z

.field public final kYyJL6z:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public nccOKIk2y:Z

.field public final qLct9R1Ik:LJFQRMx;

.field public final rGxYDgGQl:LrDW3mB;

.field public final rj2oTU:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u7AVZt5:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v1apS:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public wZgCypW:Lgisf3;

.field public final yzolvGg:Lv01;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, LjS1gP9Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v0, p0, LtFO73nW;->ADIKda:LjS1gP9Y;

    new-instance v0, LJCr8p;

    invoke-direct {v0}, LJCr8p;-><init>()V

    iput-object v0, p0, LtFO73nW;->AAWjF6fH:LJCr8p;

    new-instance v2, LUCRH6ME;

    new-instance v3, LlLZOWzJQI;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, LUCRH6ME;-><init>(LlLZOWzJQI;)V

    iput-object v2, p0, LtFO73nW;->QVd7WzeM:LUCRH6ME;

    new-instance v2, LjS1gP9Y;

    invoke-direct {v2, p0, v1}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v2, p0, LtFO73nW;->ETXmI:LjS1gP9Y;

    new-instance v3, LFuAjQFs3g;

    new-instance v4, LN2FX9;

    const/16 v5, 0x18

    invoke-direct {v4, v5, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, p0, v4}, LFuAjQFs3g;-><init>(Lbjqj4mf;LN2FX9;)V

    new-instance v4, Lv01;

    invoke-direct {v4, v3}, Lv01;-><init>(LFuAjQFs3g;)V

    iput-object v4, p0, LtFO73nW;->yzolvGg:Lv01;

    const/4 v5, 0x0

    iput-object v5, p0, LtFO73nW;->K9OlLG:Lz76AP;

    new-instance v6, Lwa7yqk;

    invoke-direct {v6, p0}, Lwa7yqk;-><init>(LtFO73nW;)V

    iput-object v6, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    new-instance v7, LJFQRMx;

    new-instance v8, LwIsBA;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, LwIsBA;-><init>(LtFO73nW;I)V

    invoke-direct {v7, v6, v8}, LJFQRMx;-><init>(Lwa7yqk;LwIsBA;)V

    iput-object v7, p0, LtFO73nW;->qLct9R1Ik:LJFQRMx;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v6, p0, LtFO73nW;->rj2oTU:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, LrDW3mB;

    invoke-direct {v6, p0}, LrDW3mB;-><init>(LtFO73nW;)V

    iput-object v6, p0, LtFO73nW;->rGxYDgGQl:LrDW3mB;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LtFO73nW;->O6GpiiET:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LtFO73nW;->v1apS:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LtFO73nW;->LjzdkTaiR:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LtFO73nW;->kYyJL6z:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, p0, LtFO73nW;->u7AVZt5:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v9, p0, LtFO73nW;->nccOKIk2y:Z

    iput-boolean v9, p0, LtFO73nW;->efpUr:Z

    new-instance v6, LaYrHT;

    invoke-direct {v6, p0, v9}, LaYrHT;-><init>(LtFO73nW;I)V

    invoke-virtual {v2, v6}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    new-instance v6, LaYrHT;

    invoke-direct {v6, p0, v1}, LaYrHT;-><init>(LtFO73nW;I)V

    invoke-virtual {v2, v6}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    new-instance v1, LaYrHT;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, LaYrHT;-><init>(LtFO73nW;I)V

    invoke-virtual {v2, v1}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    invoke-virtual {v3}, LFuAjQFs3g;->ezDzCv6()V

    iget-object v1, v2, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v3, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    if-eq v1, v3, :cond_1

    sget-object v3, LmKzeS6D9;->QVd7WzeM:LmKzeS6D9;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    iget-object v1, v4, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ly40;

    invoke-virtual {v1}, Ly40;->LyrUgTu()LoQdCu;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lsq8ba1kvs;

    iget-object v3, v4, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ly40;

    invoke-direct {v1, v3, p0}, Lsq8ba1kvs;-><init>(Ly40;LtFO73nW;)V

    iget-object v3, v4, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ly40;

    const-string v5, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v3, v5, v1}, Ly40;->VqSO4Lt(Ljava/lang/String;LoQdCu;)V

    new-instance v3, Lh7H2UATz6;

    invoke-direct {v3, v6, v1}, Lh7H2UATz6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    :cond_2
    iget-object v1, v4, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ly40;

    new-instance v2, LyodcED4m3;

    invoke-direct {v2, v9, p0}, LyodcED4m3;-><init>(ILjava/lang/Object;)V

    const-string v3, "android:support:activity-result"

    invoke-virtual {v1, v3, v2}, Ly40;->VqSO4Lt(Ljava/lang/String;LoQdCu;)V

    new-instance v1, LkMFwonnka;

    invoke-direct {v1, p0}, LkMFwonnka;-><init>(LtFO73nW;)V

    iget-object p0, v0, LJCr8p;->ADIKda:Ljava/lang/Object;

    check-cast p0, LtFO73nW;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, LkMFwonnka;->f6rOkeW()V

    :cond_3
    iget-object p0, v0, LJCr8p;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic l844Z(LtFO73nW;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "setCurrentState"

    iget-object v1, p0, LtFO73nW;->ADIKda:LjS1gP9Y;

    invoke-virtual {v1, v0}, LjS1gP9Y;->ezDzCv6(Ljava/lang/String;)V

    sget-object v0, LmKzeS6D9;->QVd7WzeM:LmKzeS6D9;

    invoke-virtual {v1, v0}, LjS1gP9Y;->l844Z(LmKzeS6D9;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ADIKda(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, LKqPft3b6;->AAWjF6fH:I

    invoke-static {p0}, LimzYlTNN;->whjgU(Landroid/app/Activity;)V

    return-void
.end method

.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    iget-object p0, p0, LtFO73nW;->ETXmI:LjS1gP9Y;

    return-object p0
.end method

.method public final QVd7WzeM(LJnfqfOBx;LRkbbp;)LfGyQFlhfe;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activity_rq#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LtFO73nW;->rj2oTU:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->rGxYDgGQl:LrDW3mB;

    iget-object v2, v1, LrDW3mB;->ezDzCv6:Ljava/util/HashMap;

    iget-object v3, p0, LtFO73nW;->ETXmI:LjS1gP9Y;

    iget-object v4, v3, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v5, LmKzeS6D9;->ETXmI:LmKzeS6D9;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_1

    invoke-virtual {v1, v0}, LrDW3mB;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzWUok;

    if-nez p0, :cond_0

    new-instance p0, LzWUok;

    invoke-direct {p0, v3}, LzWUok;-><init>(LjS1gP9Y;)V

    :cond_0
    new-instance v3, LVnxirqcno;

    invoke-direct {v3, v1, v0, p2, p1}, LVnxirqcno;-><init>(LrDW3mB;Ljava/lang/String;LRkbbp;LJnfqfOBx;)V

    iget-object p2, p0, LzWUok;->f6rOkeW:LjS1gP9Y;

    invoke-virtual {p2, v3}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    iget-object p2, p0, LzWUok;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LfGyQFlhfe;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v0, p1, p2}, LfGyQFlhfe;-><init>(LrDW3mB;Ljava/lang/String;Luz;I)V

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "LifecycleOwner "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, v3, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    const-string v0, " is attempting to register while current state is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final UgSSdblux()Ly40;
    .locals 0

    iget-object p0, p0, LtFO73nW;->yzolvGg:Lv01;

    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly40;

    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, LtFO73nW;->pCMOplmOO()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    invoke-virtual {v1, v0}, Lwa7yqk;->f6rOkeW(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyk;->JDp16(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/Window;->hasFeature(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x52

    if-ne v4, v5, :cond_5

    if-eqz v3, :cond_5

    sget-boolean v4, Lyk;->QVd7WzeM:Z

    if-nez v4, :cond_2

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "onMenuKeyEvent"

    const-class v6, Landroid/view/KeyEvent;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lyk;->ETXmI:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v1, Lyk;->QVd7WzeM:Z

    :cond_2
    sget-object v4, Lyk;->ETXmI:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v3, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    if-lt v3, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    sget-object v2, LomvMSLp;->ul9uLJUM:Ljava/util/ArrayList;

    const v2, 0x7f0801aa

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LomvMSLp;

    if-nez v3, :cond_8

    new-instance v3, LomvMSLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    iput-object v4, v3, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    iput-object v4, v3, LomvMSLp;->ezDzCv6:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    :cond_9
    sget-object v2, LomvMSLp;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    monitor-enter v2

    :try_start_2
    iget-object v5, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    if-nez v5, :cond_b

    new-instance v5, Ljava/util/WeakHashMap;

    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v5, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_b
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    :goto_2
    if-ltz v5, :cond_e

    sget-object v6, LomvMSLp;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v6, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_3
    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_d

    iget-object v7, v3, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_3

    :cond_d
    :goto_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_e
    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    :goto_6
    invoke-virtual {v3, v0}, LomvMSLp;->f6rOkeW(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    if-eqz v2, :cond_11

    invoke-static {v5}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v3, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    if-nez v6, :cond_10

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iput-object v6, v3, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    :cond_10
    iget-object v3, v3, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_11
    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v4

    :cond_13
    invoke-virtual {p1, p0, v4, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    return v1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyk;->JDp16(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6()LmlZNjql;
    .locals 4

    new-instance v0, LXvwkk4D;

    sget-object v1, Lvoenq;->whjgU:Lvoenq;

    invoke-direct {v0, v1}, LXvwkk4D;-><init>(LmlZNjql;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, v0, LmlZNjql;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    sget-object v1, LjZkb9;->wZgCypW:LgYOzq72AO;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lxc1;->ezDzCv6:LQU1NFV;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxc1;->ul9uLJUM:LeUIIUBuip;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lxc1;->l844Z:LgYOzq72AO;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final f6rOkeW()LSDn1yRQ;
    .locals 3

    iget-object v0, p0, LtFO73nW;->wZgCypW:Lgisf3;

    if-nez v0, :cond_1

    new-instance v0, Lgisf3;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lgisf3;-><init>(Landroid/app/Application;LtFO73nW;Landroid/os/Bundle;)V

    iput-object v0, p0, LtFO73nW;->wZgCypW:Lgisf3;

    :cond_1
    iget-object p0, p0, LtFO73nW;->wZgCypW:Lgisf3;

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LtFO73nW;->rGxYDgGQl:LrDW3mB;

    invoke-virtual {v0, p1, p2, p3}, LrDW3mB;->f6rOkeW(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, LtFO73nW;->whjgU()Lz76AP;

    move-result-object p0

    invoke-virtual {p0}, Lz76AP;->whjgU()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, LtFO73nW;->O6GpiiET:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LndJKljr9;

    invoke-virtual {v0, p1}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LtFO73nW;->yzolvGg:Lv01;

    invoke-virtual {v0, p1}, Lv01;->UgSSdblux(Landroid/os/Bundle;)V

    iget-object v0, p0, LtFO73nW;->AAWjF6fH:LJCr8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LJCr8p;->ADIKda:Ljava/lang/Object;

    iget-object v0, v0, LJCr8p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkMFwonnka;

    invoke-virtual {v1}, LkMFwonnka;->f6rOkeW()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LtFO73nW;->ADIKda(Landroid/os/Bundle;)V

    sget p1, LKqPft3b6;->AAWjF6fH:I

    invoke-static {p0}, LimzYlTNN;->whjgU(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    iget-object p0, p0, LtFO73nW;->QVd7WzeM:LUCRH6ME;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-object p0, p0, LtFO73nW;->QVd7WzeM:LUCRH6ME;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    :cond_2
    :goto_0
    return p2
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 44
    iget-boolean p1, p0, LtFO73nW;->nccOKIk2y:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    iget-object p0, p0, LtFO73nW;->kYyJL6z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LndJKljr9;

    .line 46
    new-instance v0, LSidGeT8;

    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    .line 48
    invoke-virtual {p1, v0}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LtFO73nW;->nccOKIk2y:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LtFO73nW;->nccOKIk2y:Z

    iget-object p0, p0, LtFO73nW;->kYyJL6z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LndJKljr9;

    new-instance v1, LSidGeT8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, LSidGeT8;-><init>(I)V

    invoke-virtual {p1, v1}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LtFO73nW;->nccOKIk2y:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, LtFO73nW;->LjzdkTaiR:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LndJKljr9;

    invoke-virtual {v0, p1}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, LtFO73nW;->QVd7WzeM:LUCRH6ME;

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 45
    iget-boolean p1, p0, LtFO73nW;->efpUr:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    iget-object p0, p0, LtFO73nW;->u7AVZt5:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LndJKljr9;

    .line 47
    new-instance v0, LSidGeT8;

    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    .line 49
    invoke-virtual {p1, v0}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LtFO73nW;->efpUr:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LtFO73nW;->efpUr:Z

    iget-object p0, p0, LtFO73nW;->u7AVZt5:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LndJKljr9;

    new-instance v0, LSidGeT8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LSidGeT8;-><init>(I)V

    invoke-virtual {p1, v0}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, LtFO73nW;->efpUr:Z

    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, LtFO73nW;->QVd7WzeM:LUCRH6ME;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->rGxYDgGQl:LrDW3mB;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, LrDW3mB;->f6rOkeW(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXfmgszs;

    if-eqz p0, :cond_0

    iget-object v0, p0, LXfmgszs;->f6rOkeW:LaL9tOwuD;

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, LXfmgszs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LXfmgszs;->f6rOkeW:LaL9tOwuD;

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LtFO73nW;->ETXmI:LjS1gP9Y;

    if-eqz v0, :cond_0

    const-string v1, "setCurrentState"

    invoke-virtual {v0, v1}, LjS1gP9Y;->ezDzCv6(Ljava/lang/String;)V

    sget-object v1, LmKzeS6D9;->QVd7WzeM:LmKzeS6D9;

    invoke-virtual {v0, v1}, LjS1gP9Y;->l844Z(LmKzeS6D9;)V

    :cond_0
    invoke-virtual {p0, p1}, LtFO73nW;->AAWjF6fH(Landroid/os/Bundle;)V

    iget-object p0, p0, LtFO73nW;->yzolvGg:Lv01;

    invoke-virtual {p0, p1}, Lv01;->HFMOOd6dn(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object p0, p0, LtFO73nW;->v1apS:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LndJKljr9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pCMOplmOO()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d4

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d7

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d6

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d5

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f08015e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 5

    :try_start_0
    invoke-static {}, Lfr1;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Lfr1;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    iget-object p0, p0, LtFO73nW;->qLct9R1Ik:LJFQRMx;

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, LJFQRMx;->AAWjF6fH:Z

    iget-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final setContentView(I)V
    .locals 2

    invoke-virtual {p0}, LtFO73nW;->pCMOplmOO()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    invoke-virtual {v1, v0}, Lwa7yqk;->f6rOkeW(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 20
    invoke-virtual {p0}, LtFO73nW;->pCMOplmOO()V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    invoke-virtual {v1, v0}, Lwa7yqk;->f6rOkeW(Landroid/view/View;)V

    .line 22
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, LtFO73nW;->pCMOplmOO()V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    invoke-virtual {v1, v0}, Lwa7yqk;->f6rOkeW(Landroid/view/View;)V

    .line 25
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ul9uLJUM()LaL9tOwuD;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXfmgszs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LXfmgszs;->f6rOkeW:LaL9tOwuD;

    iput-object v0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    :cond_0
    iget-object v0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    if-nez v0, :cond_1

    new-instance v0, LaL9tOwuD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaL9tOwuD;-><init>(I)V

    iput-object v0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    :cond_1
    iget-object p0, p0, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    return-object p0

    :cond_2
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Lz76AP;
    .locals 3

    iget-object v0, p0, LtFO73nW;->K9OlLG:Lz76AP;

    if-nez v0, :cond_0

    new-instance v0, Lz76AP;

    new-instance v1, LQ0IZm;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lz76AP;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LtFO73nW;->K9OlLG:Lz76AP;

    new-instance v0, LaYrHT;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LaYrHT;-><init>(LtFO73nW;I)V

    iget-object v1, p0, LtFO73nW;->ETXmI:LjS1gP9Y;

    invoke-virtual {v1, v0}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    :cond_0
    iget-object p0, p0, LtFO73nW;->K9OlLG:Lz76AP;

    return-object p0
.end method
