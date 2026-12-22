.class public final LqJgh24dk;
.super Li5UjmW;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Landroid/view/animation/DecelerateInterpolator;

.field public static final UgSSdblux:Lo5a3Oq5;

.field public static final l844Z:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LqJgh24dk;->l844Z:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lo5a3Oq5;

    invoke-direct {v0}, Lo5a3Oq5;-><init>()V

    sput-object v0, LqJgh24dk;->UgSSdblux:Lo5a3Oq5;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LqJgh24dk;->HFMOOd6dn:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static ADIKda(Landroid/view/View;)LIkXwYNXjC;
    .locals 1

    const v0, 0x7f0801ac

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LLVskW;

    if-eqz v0, :cond_0

    check-cast p0, LLVskW;

    iget-object p0, p0, LLVskW;->f6rOkeW:LIkXwYNXjC;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static HFMOOd6dn(Landroid/view/View;LE9psu;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LqJgh24dk;->ADIKda(Landroid/view/View;)LIkXwYNXjC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LIkXwYNXjC;->HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;

    move-result-object p1

    iget v0, v0, LIkXwYNXjC;->ADIKda:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, LqJgh24dk;->HFMOOd6dn(Landroid/view/View;LE9psu;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static UgSSdblux(Landroid/view/View;LoYz3mvg60;Landroid/view/WindowInsets;Z)V
    .locals 2

    invoke-static {p0}, LqJgh24dk;->ADIKda(Landroid/view/View;)LIkXwYNXjC;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    if-nez p3, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->UgSSdblux()V

    iget p3, v0, LIkXwYNXjC;->ADIKda:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LqJgh24dk;->UgSSdblux(Landroid/view/View;LoYz3mvg60;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static l844Z(LoYz3mvg60;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LqJgh24dk;->ADIKda(Landroid/view/View;)LIkXwYNXjC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LIkXwYNXjC;->l844Z(LoYz3mvg60;)V

    iget v0, v0, LIkXwYNXjC;->ADIKda:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, LqJgh24dk;->l844Z(LoYz3mvg60;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static pCMOplmOO(Landroid/view/View;LoYz3mvg60;LUtE8I3HR0;)V
    .locals 2

    invoke-static {p0}, LqJgh24dk;->ADIKda(Landroid/view/View;)LIkXwYNXjC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LIkXwYNXjC;->ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;

    iget v0, v0, LIkXwYNXjC;->ADIKda:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, LqJgh24dk;->pCMOplmOO(Landroid/view/View;LoYz3mvg60;LUtE8I3HR0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
