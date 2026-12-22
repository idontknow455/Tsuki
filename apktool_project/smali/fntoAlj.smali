.class public final LfntoAlj;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:LIkXwYNXjC;

.field public final ul9uLJUM:Ljava/util/HashMap;

.field public whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(LIkXwYNXjC;)V
    .locals 1

    iget v0, p1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LfntoAlj;->ul9uLJUM:Ljava/util/HashMap;

    iput-object p1, p0, LfntoAlj;->f6rOkeW:LIkXwYNXjC;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/WindowInsetsAnimation;)LoYz3mvg60;
    .locals 5

    iget-object p0, p0, LfntoAlj;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoYz3mvg60;

    if-nez v0, :cond_1

    new-instance v0, LoYz3mvg60;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, LoYz3mvg60;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lw3j7EiCaK;

    invoke-direct {v1, p1}, Lw3j7EiCaK;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    :cond_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, LfntoAlj;->f6rOkeW:LIkXwYNXjC;

    invoke-virtual {p0, p1}, LfntoAlj;->f6rOkeW(Landroid/view/WindowInsetsAnimation;)LoYz3mvg60;

    move-result-object v1

    invoke-virtual {v0, v1}, LIkXwYNXjC;->l844Z(LoYz3mvg60;)V

    iget-object p0, p0, LfntoAlj;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, LfntoAlj;->f6rOkeW(Landroid/view/WindowInsetsAnimation;)LoYz3mvg60;

    iget-object p0, p0, LfntoAlj;->f6rOkeW:LIkXwYNXjC;

    invoke-virtual {p0}, LIkXwYNXjC;->UgSSdblux()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, LfntoAlj;->ezDzCv6:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LfntoAlj;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LfntoAlj;->whjgU:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LsaBwNACiN;->O6GpiiET(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, LfntoAlj;->f6rOkeW(Landroid/view/WindowInsetsAnimation;)LoYz3mvg60;

    move-result-object v2

    invoke-static {v1}, LsaBwNACiN;->f6rOkeW(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v3, v1}, Li5UjmW;->ul9uLJUM(F)V

    iget-object v1, p0, LfntoAlj;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object p1

    iget-object p2, p0, LfntoAlj;->whjgU:Ljava/util/List;

    iget-object p0, p0, LfntoAlj;->f6rOkeW:LIkXwYNXjC;

    invoke-virtual {p0, p1, p2}, LIkXwYNXjC;->HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;

    move-result-object p0

    invoke-virtual {p0}, LE9psu;->whjgU()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, LfntoAlj;->f6rOkeW(Landroid/view/WindowInsetsAnimation;)LoYz3mvg60;

    move-result-object p1

    new-instance v0, LUtE8I3HR0;

    invoke-direct {v0, p2}, LUtE8I3HR0;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, LfntoAlj;->f6rOkeW:LIkXwYNXjC;

    invoke-virtual {p0, p1, v0}, LIkXwYNXjC;->ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LsaBwNACiN;->wDcZsq()V

    iget-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LSZfC1kKe;

    invoke-virtual {p1}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LSZfC1kKe;

    invoke-virtual {p0}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, LsaBwNACiN;->rj2oTU(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
