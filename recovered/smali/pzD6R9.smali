.class public final LpzD6R9;
.super LmRBNcgD;
.source "SourceFile"


# instance fields
.field public ETXmI:I

.field public LyrUgTu:I

.field public final QVd7WzeM:LeO5ub549;

.field public yzolvGg:Ll4P1X9W;


# direct methods
.method public constructor <init>(LeO5ub549;I)V
    .locals 1

    iget v0, p1, LeO5ub549;->K9OlLG:I

    invoke-direct {p0, p2, v0}, LmRBNcgD;-><init>(II)V

    iput-object p1, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    invoke-virtual {p1}, LeO5ub549;->yzolvGg()I

    move-result p1

    iput p1, p0, LpzD6R9;->ETXmI:I

    const/4 p1, -0x1

    iput p1, p0, LpzD6R9;->LyrUgTu:I

    invoke-virtual {p0}, LpzD6R9;->whjgU()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LpzD6R9;->f6rOkeW()V

    iget v0, p0, LmRBNcgD;->ADIKda:I

    iget-object v1, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    invoke-virtual {v1, v0, p1}, LeO5ub549;->add(ILjava/lang/Object;)V

    iget p1, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LmRBNcgD;->ADIKda:I

    invoke-virtual {v1}, LeO5ub549;->l844Z()I

    move-result p1

    iput p1, p0, LmRBNcgD;->AAWjF6fH:I

    invoke-virtual {v1}, LeO5ub549;->yzolvGg()I

    move-result p1

    iput p1, p0, LpzD6R9;->ETXmI:I

    const/4 p1, -0x1

    iput p1, p0, LpzD6R9;->LyrUgTu:I

    invoke-virtual {p0}, LpzD6R9;->whjgU()V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget v0, p0, LpzD6R9;->ETXmI:I

    iget-object p0, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    invoke-virtual {p0}, LeO5ub549;->yzolvGg()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LpzD6R9;->f6rOkeW()V

    invoke-virtual {p0}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LmRBNcgD;->ADIKda:I

    iput v0, p0, LpzD6R9;->LyrUgTu:I

    iget-object v1, p0, LpzD6R9;->yzolvGg:Ll4P1X9W;

    iget-object v2, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    if-nez v1, :cond_0

    iget-object v1, v2, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LmRBNcgD;->ADIKda:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    invoke-virtual {v1}, Ll4P1X9W;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v2, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget v2, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LmRBNcgD;->ADIKda:I

    iget p0, v1, LmRBNcgD;->AAWjF6fH:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LpzD6R9;->f6rOkeW()V

    invoke-virtual {p0}, LmRBNcgD;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LpzD6R9;->LyrUgTu:I

    iget-object v1, p0, LpzD6R9;->yzolvGg:Ll4P1X9W;

    iget-object v2, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    if-nez v1, :cond_0

    iget-object v1, v2, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, LmRBNcgD;->AAWjF6fH:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    invoke-virtual {v1}, Ll4P1X9W;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, LpzD6R9;->f6rOkeW()V

    iget v0, p0, LpzD6R9;->LyrUgTu:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    invoke-virtual {v2, v0}, LeO5ub549;->UgSSdblux(I)Ljava/lang/Object;

    iget v0, p0, LpzD6R9;->LyrUgTu:I

    iget v3, p0, LmRBNcgD;->ADIKda:I

    if-ge v0, v3, :cond_0

    iput v0, p0, LmRBNcgD;->ADIKda:I

    :cond_0
    invoke-virtual {v2}, LeO5ub549;->l844Z()I

    move-result v0

    iput v0, p0, LmRBNcgD;->AAWjF6fH:I

    invoke-virtual {v2}, LeO5ub549;->yzolvGg()I

    move-result v0

    iput v0, p0, LpzD6R9;->ETXmI:I

    iput v1, p0, LpzD6R9;->LyrUgTu:I

    invoke-virtual {p0}, LpzD6R9;->whjgU()V

    return-void

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LpzD6R9;->f6rOkeW()V

    iget v0, p0, LpzD6R9;->LyrUgTu:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    invoke-virtual {v1, v0, p1}, LeO5ub549;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LeO5ub549;->yzolvGg()I

    move-result p1

    iput p1, p0, LpzD6R9;->ETXmI:I

    invoke-virtual {p0}, LpzD6R9;->whjgU()V

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public final whjgU()V
    .locals 6

    iget-object v0, p0, LpzD6R9;->QVd7WzeM:LeO5ub549;

    iget-object v1, v0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LpzD6R9;->yzolvGg:Ll4P1X9W;

    return-void

    :cond_0
    iget v2, v0, LeO5ub549;->K9OlLG:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, LmRBNcgD;->ADIKda:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, LeO5ub549;->ETXmI:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, LpzD6R9;->yzolvGg:Ll4P1X9W;

    if-nez v5, :cond_2

    new-instance v3, Ll4P1X9W;

    invoke-direct {v3, v1, v4, v2, v0}, Ll4P1X9W;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, LpzD6R9;->yzolvGg:Ll4P1X9W;

    return-void

    :cond_2
    iput v4, v5, LmRBNcgD;->ADIKda:I

    iput v2, v5, LmRBNcgD;->AAWjF6fH:I

    iput v0, v5, Ll4P1X9W;->QVd7WzeM:I

    iget-object p0, v5, Ll4P1X9W;->ETXmI:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Ll4P1X9W;->ETXmI:[Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Ll4P1X9W;->ETXmI:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Ll4P1X9W;->yzolvGg:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Ll4P1X9W;->whjgU(II)V

    return-void
.end method
