.class public abstract LoIgjXG;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements LfQrfCTWK;
.implements LXM6J3l;
.implements Lbjqj4mf;


# instance fields
.field public final AAWjF6fH:Lv01;

.field public ADIKda:LjS1gP9Y;

.field public final QVd7WzeM:Lz76AP;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LFuAjQFs3g;

    new-instance v0, LN2FX9;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, v0}, LFuAjQFs3g;-><init>(Lbjqj4mf;LN2FX9;)V

    new-instance v0, Lv01;

    invoke-direct {v0, p1}, Lv01;-><init>(LFuAjQFs3g;)V

    iput-object v0, p0, LoIgjXG;->AAWjF6fH:Lv01;

    new-instance p1, Lz76AP;

    new-instance v0, LlLZOWzJQI;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lz76AP;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    return-void
.end method

.method public static final ul9uLJUM(LoIgjXG;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    invoke-virtual {p0}, LoIgjXG;->f6rOkeW()LjS1gP9Y;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux()Ly40;
    .locals 0

    iget-object p0, p0, LoIgjXG;->AAWjF6fH:Lv01;

    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly40;

    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LoIgjXG;->ezDzCv6()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d4

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d5

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0801d6

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW()LjS1gP9Y;
    .locals 2

    iget-object v0, p0, LoIgjXG;->ADIKda:LjS1gP9Y;

    if-nez v0, :cond_0

    new-instance v0, LjS1gP9Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v0, p0, LoIgjXG;->ADIKda:LjS1gP9Y;

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    invoke-virtual {p0}, Lz76AP;->whjgU()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LUBymM;->VqSO4Lt(LoIgjXG;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lz76AP;->l844Z:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lz76AP;->HFMOOd6dn:Z

    invoke-virtual {v1, v0}, Lz76AP;->ezDzCv6(Z)V

    :cond_0
    iget-object v0, p0, LoIgjXG;->AAWjF6fH:Lv01;

    invoke-virtual {v0, p1}, Lv01;->UgSSdblux(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LoIgjXG;->f6rOkeW()LjS1gP9Y;

    move-result-object p0

    sget-object p1, LuWFZd8;->ON_CREATE:LuWFZd8;

    invoke-virtual {p0, p1}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LoIgjXG;->AAWjF6fH:Lv01;

    invoke-virtual {p0, v0}, Lv01;->HFMOOd6dn(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, LoIgjXG;->f6rOkeW()LjS1gP9Y;

    move-result-object p0

    sget-object v0, LuWFZd8;->ON_RESUME:LuWFZd8;

    invoke-virtual {p0, v0}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, LoIgjXG;->f6rOkeW()LjS1gP9Y;

    move-result-object v0

    sget-object v1, LuWFZd8;->ON_DESTROY:LuWFZd8;

    invoke-virtual {v0, v1}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 v0, 0x0

    iput-object v0, p0, LoIgjXG;->ADIKda:LjS1gP9Y;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, LoIgjXG;->ezDzCv6()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LoIgjXG;->ezDzCv6()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, LoIgjXG;->ezDzCv6()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final whjgU()Lz76AP;
    .locals 0

    iget-object p0, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    return-object p0
.end method
