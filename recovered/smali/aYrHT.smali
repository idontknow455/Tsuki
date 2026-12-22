.class public final LaYrHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;


# instance fields
.field public final synthetic AAWjF6fH:LtFO73nW;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LtFO73nW;I)V
    .locals 0

    iput p2, p0, LaYrHT;->ADIKda:I

    iput-object p1, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 2

    iget v0, p0, LaYrHT;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LuWFZd8;->ON_CREATE:LuWFZd8;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p0, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    iget-object p0, p0, LtFO73nW;->K9OlLG:Lz76AP;

    check-cast p1, LtFO73nW;

    invoke-static {p1}, LRObBweKdv;->f6rOkeW(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lz76AP;->l844Z:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lz76AP;->HFMOOd6dn:Z

    invoke-virtual {p0, p1}, Lz76AP;->ezDzCv6(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    iget-object p2, p1, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXfmgszs;

    if-eqz p2, :cond_1

    iget-object p2, p2, LXfmgszs;->f6rOkeW:LaL9tOwuD;

    iput-object p2, p1, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    :cond_1
    iget-object p2, p1, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    if-nez p2, :cond_2

    new-instance p2, LaL9tOwuD;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LaL9tOwuD;-><init>(I)V

    iput-object p2, p1, LtFO73nW;->LyrUgTu:LaL9tOwuD;

    :cond_2
    iget-object p1, p1, LtFO73nW;->ETXmI:LjS1gP9Y;

    invoke-virtual {p1, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    return-void

    :pswitch_1
    sget-object p1, LuWFZd8;->ON_DESTROY:LuWFZd8;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    iget-object p1, p1, LtFO73nW;->AAWjF6fH:LJCr8p;

    iput-object v1, p1, LJCr8p;->ADIKda:Ljava/lang/Object;

    iget-object p1, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    invoke-virtual {p1}, LtFO73nW;->ul9uLJUM()LaL9tOwuD;

    move-result-object p1

    iget-object p1, p1, LaL9tOwuD;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LotdHhCrB;

    invoke-virtual {v0}, LotdHhCrB;->f6rOkeW()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    iget-object p0, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    iget-object p0, p0, LtFO73nW;->VqSO4Lt:Lwa7yqk;

    iget-object p1, p0, Lwa7yqk;->ETXmI:LtFO73nW;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_5
    return-void

    :pswitch_2
    sget-object p1, LuWFZd8;->ON_STOP:LuWFZd8;

    if-ne p2, p1, :cond_7

    iget-object p0, p0, LaYrHT;->AAWjF6fH:LtFO73nW;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
