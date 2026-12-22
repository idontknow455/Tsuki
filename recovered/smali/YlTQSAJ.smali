.class public final LYlTQSAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdjDXJgNn;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;

.field public ETXmI:I

.field public final HFMOOd6dn:I

.field public K9OlLG:Z

.field public final LyrUgTu:I

.field public final QVd7WzeM:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

.field public final UgSSdblux:Lbf7HG;

.field public VqSO4Lt:I

.field public final ezDzCv6:Z

.field public final f6rOkeW:I

.field public final l844Z:LRn7KVJ;

.field public final pCMOplmOO:J

.field public final qLct9R1Ik:[I

.field public final ul9uLJUM:LZ0dd3U1Ur;

.field public final wZgCypW:I

.field public final whjgU:Ljava/util/List;

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLZ0dd3U1Ur;LRn7KVJ;Lbf7HG;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/BJ6if9D7;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYlTQSAJ;->f6rOkeW:I

    iput-object p2, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    iput-boolean p3, p0, LYlTQSAJ;->ezDzCv6:Z

    iput-object p4, p0, LYlTQSAJ;->ul9uLJUM:LZ0dd3U1Ur;

    iput-object p5, p0, LYlTQSAJ;->l844Z:LRn7KVJ;

    iput-object p6, p0, LYlTQSAJ;->UgSSdblux:Lbf7HG;

    iput p9, p0, LYlTQSAJ;->HFMOOd6dn:I

    iput-wide p10, p0, LYlTQSAJ;->pCMOplmOO:J

    iput-object p12, p0, LYlTQSAJ;->ADIKda:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, LYlTQSAJ;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, LYlTQSAJ;->QVd7WzeM:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    const/high16 p1, -0x80000000

    iput p1, p0, LYlTQSAJ;->VqSO4Lt:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuOT3x3828;

    iget-boolean v1, p0, LYlTQSAJ;->ezDzCv6:Z

    if-eqz v1, :cond_0

    iget v2, v0, LuOT3x3828;->AAWjF6fH:I

    goto :goto_1

    :cond_0
    iget v2, v0, LuOT3x3828;->ADIKda:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, LuOT3x3828;->AAWjF6fH:I

    goto :goto_2

    :cond_1
    iget v0, v0, LuOT3x3828;->ADIKda:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, LYlTQSAJ;->yzolvGg:I

    iget p1, p0, LYlTQSAJ;->HFMOOd6dn:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, LYlTQSAJ;->LyrUgTu:I

    iput p6, p0, LYlTQSAJ;->wZgCypW:I

    iget-object p1, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LYlTQSAJ;->qLct9R1Ik:[I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ADIKda(I)J
    .locals 5

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, LYlTQSAJ;->ETXmI:I

    iget-boolean p0, p0, LYlTQSAJ;->ezDzCv6:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    return-wide p0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LYlTQSAJ;->qLct9R1Ik:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final HFMOOd6dn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LYlTQSAJ;->K9OlLG:Z

    return-void
.end method

.method public final QVd7WzeM(III)V
    .locals 10

    iput p1, p0, LYlTQSAJ;->ETXmI:I

    iget-boolean v0, p0, LYlTQSAJ;->ezDzCv6:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, LYlTQSAJ;->VqSO4Lt:I

    iget-object v1, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuOT3x3828;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, LYlTQSAJ;->qLct9R1Ik:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, LYlTQSAJ;->ul9uLJUM:LZ0dd3U1Ur;

    if-eqz v7, :cond_1

    iget v8, v4, LuOT3x3828;->ADIKda:I

    iget-object v9, p0, LYlTQSAJ;->UgSSdblux:Lbf7HG;

    invoke-interface {v7, v8, p2, v9}, LZ0dd3U1Ur;->f6rOkeW(IILbf7HG;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, LuOT3x3828;->AAWjF6fH:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, LYlTQSAJ;->l844Z:LRn7KVJ;

    if-eqz v7, :cond_3

    iget v8, v4, LuOT3x3828;->AAWjF6fH:I

    invoke-virtual {v7, v8, p3}, LRn7KVJ;->f6rOkeW(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, LuOT3x3828;->ADIKda:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    :cond_4
    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-boolean p0, p0, LYlTQSAJ;->ezDzCv6:Z

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LYlTQSAJ;->LyrUgTu:I

    return p0
.end method

.method public final f6rOkeW(Lz8QOJ;)V
    .locals 9

    iget v0, p0, LYlTQSAJ;->VqSO4Lt:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuOT3x3828;

    iget-boolean v4, p0, LYlTQSAJ;->ezDzCv6:Z

    if-eqz v4, :cond_1

    iget v5, v3, LuOT3x3828;->AAWjF6fH:I

    goto :goto_2

    :cond_1
    iget v5, v3, LuOT3x3828;->ADIKda:I

    :goto_2
    invoke-virtual {p0, v2}, LYlTQSAJ;->ADIKda(I)J

    move-result-wide v5

    iget-object v7, p0, LYlTQSAJ;->QVd7WzeM:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-object v8, p0, LYlTQSAJ;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW(ILjava/lang/Object;)V

    iget-wide v7, p0, LYlTQSAJ;->pCMOplmOO:J

    invoke-static {v5, v6, v7, v8}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v5

    if-eqz v4, :cond_2

    invoke-static {p1, v3, v5, v6}, Lz8QOJ;->qLct9R1Ik(Lz8QOJ;LuOT3x3828;J)V

    goto :goto_3

    :cond_2
    invoke-static {p1, v3, v5, v6}, Lz8QOJ;->K9OlLG(Lz8QOJ;LuOT3x3828;J)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LYlTQSAJ;->f6rOkeW:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYlTQSAJ;->ADIKda:Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuOT3x3828;

    invoke-virtual {p0}, LuOT3x3828;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LYlTQSAJ;->QVd7WzeM(III)V

    return-void
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
