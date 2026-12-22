.class public final LLHyLa1wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdjDXJgNn;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:I

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public K9OlLG:I

.field public final LyrUgTu:J

.field public final QVd7WzeM:I

.field public final UgSSdblux:J

.field public VqSO4Lt:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Ljava/util/List;

.field public final pCMOplmOO:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

.field public qLct9R1Ik:Z

.field public final ul9uLJUM:Lbf7HG;

.field public wZgCypW:J

.field public final whjgU:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILbf7HG;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/BJ6if9D7;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLHyLa1wa;->f6rOkeW:I

    iput-object p2, p0, LLHyLa1wa;->whjgU:Ljava/lang/Object;

    iput p3, p0, LLHyLa1wa;->ezDzCv6:I

    iput-object p5, p0, LLHyLa1wa;->ul9uLJUM:Lbf7HG;

    iput-object p8, p0, LLHyLa1wa;->l844Z:Ljava/util/List;

    iput-wide p9, p0, LLHyLa1wa;->UgSSdblux:J

    iput-object p11, p0, LLHyLa1wa;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p12, p0, LLHyLa1wa;->pCMOplmOO:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iput p15, p0, LLHyLa1wa;->ADIKda:I

    move/from16 p1, p16

    iput p1, p0, LLHyLa1wa;->AAWjF6fH:I

    const/high16 p1, -0x80000000

    iput p1, p0, LLHyLa1wa;->yzolvGg:I

    invoke-interface {p8}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LuOT3x3828;

    iget p6, p6, LuOT3x3828;->AAWjF6fH:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, LLHyLa1wa;->QVd7WzeM:I

    add-int/2addr p4, p5

    if-gez p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    iput p2, p0, LLHyLa1wa;->ETXmI:I

    iget p1, p0, LLHyLa1wa;->ezDzCv6:I

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p5

    const-wide p5, 0xffffffffL

    and-long/2addr p3, p5

    or-long/2addr p1, p3

    iput-wide p1, p0, LLHyLa1wa;->LyrUgTu:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LLHyLa1wa;->wZgCypW:J

    const/4 p1, -0x1

    iput p1, p0, LLHyLa1wa;->K9OlLG:I

    iput p1, p0, LLHyLa1wa;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()I
    .locals 0

    iget p0, p0, LLHyLa1wa;->ADIKda:I

    return p0
.end method

.method public final ADIKda(I)J
    .locals 0

    iget-wide p0, p0, LLHyLa1wa;->wZgCypW:J

    return-wide p0
.end method

.method public final HFMOOd6dn()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LLHyLa1wa;->qLct9R1Ik:Z

    return-void
.end method

.method public final QVd7WzeM(IIIIII)V
    .locals 4

    iput p4, p0, LLHyLa1wa;->yzolvGg:I

    iget-object p4, p0, LLHyLa1wa;->ul9uLJUM:Lbf7HG;

    sget-object v0, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne p4, v0, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, LLHyLa1wa;->ezDzCv6:I

    sub-int p2, p3, p2

    :cond_0
    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, LLHyLa1wa;->wZgCypW:J

    iput p5, p0, LLHyLa1wa;->K9OlLG:I

    iput p6, p0, LLHyLa1wa;->VqSO4Lt:I

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LLHyLa1wa;->ETXmI:I

    return p0
.end method

.method public final f6rOkeW(Lz8QOJ;)V
    .locals 8

    iget v0, p0, LLHyLa1wa;->yzolvGg:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LLHyLa1wa;->l844Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuOT3x3828;

    iget v4, v3, LuOT3x3828;->AAWjF6fH:I

    iget-wide v4, p0, LLHyLa1wa;->wZgCypW:J

    iget-object v6, p0, LLHyLa1wa;->pCMOplmOO:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-object v7, p0, LLHyLa1wa;->whjgU:Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW(ILjava/lang/Object;)V

    iget-wide v6, p0, LLHyLa1wa;->UgSSdblux:J

    invoke-static {v4, v5, v6, v7}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, Lz8QOJ;->qLct9R1Ik(Lz8QOJ;LuOT3x3828;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LLHyLa1wa;->f6rOkeW:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLHyLa1wa;->whjgU:Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLHyLa1wa;->l844Z:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuOT3x3828;

    invoke-virtual {p0}, LuOT3x3828;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO(III)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, LLHyLa1wa;->QVd7WzeM(IIIIII)V

    return-void
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, LLHyLa1wa;->AAWjF6fH:I

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, LLHyLa1wa;->l844Z:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
