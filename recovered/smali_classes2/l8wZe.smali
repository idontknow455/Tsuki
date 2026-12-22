.class public final Ll8wZe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Z


# direct methods
.method public constructor <init>(LGYt7G;Ljava/lang/Object;ZLMQJI7Wx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8wZe;->ul9uLJUM:Ljava/lang/Object;

    iput-boolean p3, p0, Ll8wZe;->f6rOkeW:Z

    iput-object p4, p0, Ll8wZe;->l844Z:Ljava/lang/Object;

    iput-boolean p5, p0, Ll8wZe;->whjgU:Z

    iput-object p2, p0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll8wZe;->ezDzCv6:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lst;Lst;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8wZe;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, Ll8wZe;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ll8wZe;->f6rOkeW:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, LozfQRXd;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public whjgU()V
    .locals 4

    iget-object v0, p0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lst;

    iget-boolean v1, p0, Ll8wZe;->f6rOkeW:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Ll8wZe;->l844Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v1, p0, Ll8wZe;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Lst;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->wG8XtF:Lap;

    new-instance v3, Lsq;

    invoke-direct {v3, v1, v0}, Lsq;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Lsq;->zPZt4ZDH(Landroid/view/ViewTreeObserver;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll8wZe;->f6rOkeW:Z

    :cond_7
    return-void
.end method
