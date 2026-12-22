.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LsTjtLM2WD;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:Lq6Jrxn;

.field public final ezDzCv6:I

.field public final l844Z:Lq6Jrxn;

.field public final ul9uLJUM:[LgYOzq72AO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0}, LsTjtLM2WD;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p2, p3, p4}, LsTjtLM2WD;->qLct9R1Ik(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhhdjp;

    move-result-object p1

    iget p2, p1, Lhhdjp;->f6rOkeW:I

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->HFMOOd6dn:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->HFMOOd6dn:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l844Z:Lq6Jrxn;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->UgSSdblux:Lq6Jrxn;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l844Z:Lq6Jrxn;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->UgSSdblux:Lq6Jrxn;

    :goto_1
    iget p1, p1, Lhhdjp;->whjgU:I

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    if-eq p1, p2, :cond_3

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    new-instance p1, Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    new-array p1, p1, [LgYOzq72AO;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ul9uLJUM:[LgYOzq72AO;

    const/4 p1, 0x0

    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ezDzCv6:I

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->ul9uLJUM:[LgYOzq72AO;

    new-instance p4, LgYOzq72AO;

    const/16 v0, 0x9

    invoke-direct {p4, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aput-object p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->HFMOOd6dn:I

    invoke-static {p0, p1}, Lq6Jrxn;->K9OlLG(LsTjtLM2WD;I)Lq6Jrxn;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l844Z:Lq6Jrxn;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->HFMOOd6dn:I

    sub-int/2addr p3, p1

    invoke-static {p0, p3}, Lq6Jrxn;->K9OlLG(LsTjtLM2WD;I)Lq6Jrxn;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->UgSSdblux:Lq6Jrxn;

    return-void
.end method
