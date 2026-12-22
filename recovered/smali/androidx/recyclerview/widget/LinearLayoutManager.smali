.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LsTjtLM2WD;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final ezDzCv6:I

.field public final l844Z:Z

.field public final ul9uLJUM:Lq6Jrxn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, LsTjtLM2WD;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ezDzCv6:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l844Z:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->UgSSdblux:Z

    invoke-static {p1, p2, p3, p4}, LsTjtLM2WD;->qLct9R1Ik(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhhdjp;

    move-result-object p1

    iget p2, p1, Lhhdjp;->f6rOkeW:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation:"

    invoke-static {p2, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ezDzCv6:I

    if-ne p2, p3, :cond_2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ul9uLJUM:Lq6Jrxn;

    if-nez p3, :cond_3

    :cond_2
    invoke-static {p0, p2}, Lq6Jrxn;->K9OlLG(LsTjtLM2WD;I)Lq6Jrxn;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ul9uLJUM:Lq6Jrxn;

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ezDzCv6:I

    :cond_3
    iget-boolean p2, p1, Lhhdjp;->ezDzCv6:Z

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l844Z:Z

    if-ne p2, p3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l844Z:Z

    :goto_1
    iget-boolean p1, p1, Lhhdjp;->ul9uLJUM:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Je7HgT(Z)V

    return-void
.end method


# virtual methods
.method public Je7HgT(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->UgSSdblux:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->UgSSdblux:Z

    return-void
.end method
