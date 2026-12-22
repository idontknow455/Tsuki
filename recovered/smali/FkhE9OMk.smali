.class public final LFkhE9OMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKxXy8CJtq;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LRIs4oPKOG;

.field public final ETXmI:LdLG4I;

.field public final HFMOOd6dn:Z

.field public final K9OlLG:I

.field public final LyrUgTu:I

.field public final QVd7WzeM:LdLG4I;

.field public final UgSSdblux:F

.field public final VqSO4Lt:Lm2OfPOg7;

.field public final ezDzCv6:Z

.field public final f6rOkeW:LLdABhX;

.field public final l844Z:LKxXy8CJtq;

.field public final pCMOplmOO:LumLoksz;

.field public final qLct9R1Ik:I

.field public final rj2oTU:I

.field public final ul9uLJUM:F

.field public final wZgCypW:I

.field public final whjgU:I

.field public final yzolvGg:Ljava/util/List;


# direct methods
.method public constructor <init>(LLdABhX;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;ILdLG4I;LdLG4I;Ljava/util/List;IIILm2OfPOg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFkhE9OMk;->f6rOkeW:LLdABhX;

    iput p2, p0, LFkhE9OMk;->whjgU:I

    iput-boolean p3, p0, LFkhE9OMk;->ezDzCv6:Z

    iput p4, p0, LFkhE9OMk;->ul9uLJUM:F

    iput-object p5, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    iput p6, p0, LFkhE9OMk;->UgSSdblux:F

    iput-boolean p7, p0, LFkhE9OMk;->HFMOOd6dn:Z

    iput-object p8, p0, LFkhE9OMk;->pCMOplmOO:LumLoksz;

    iput-object p9, p0, LFkhE9OMk;->ADIKda:LRIs4oPKOG;

    iput p10, p0, LFkhE9OMk;->AAWjF6fH:I

    iput-object p11, p0, LFkhE9OMk;->QVd7WzeM:LdLG4I;

    iput-object p12, p0, LFkhE9OMk;->ETXmI:LdLG4I;

    iput-object p13, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    iput p14, p0, LFkhE9OMk;->LyrUgTu:I

    iput p15, p0, LFkhE9OMk;->wZgCypW:I

    move/from16 p1, p16

    iput p1, p0, LFkhE9OMk;->K9OlLG:I

    move-object/from16 p1, p17

    iput-object p1, p0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    move/from16 p1, p18

    iput p1, p0, LFkhE9OMk;->qLct9R1Ik:I

    move/from16 p1, p19

    iput p1, p0, LFkhE9OMk;->rj2oTU:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LdLG4I;
    .locals 0

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->ezDzCv6()LdLG4I;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 0

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->f6rOkeW()V

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method

.method public final l844Z()J
    .locals 6

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result v0

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ul9uLJUM(IZ)LFkhE9OMk;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, LFkhE9OMk;->HFMOOd6dn:Z

    if-nez v2, :cond_7

    iget-object v2, v0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, LFkhE9OMk;->f6rOkeW:LLdABhX;

    if-eqz v3, :cond_7

    iget v3, v3, LLdABhX;->HFMOOd6dn:I

    iget v4, v0, LFkhE9OMk;->whjgU:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_7

    if-ge v5, v3, :cond_7

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLHyLa1wa;

    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLHyLa1wa;

    iget-boolean v6, v3, LLHyLa1wa;->qLct9R1Ik:Z

    if-nez v6, :cond_7

    iget-boolean v6, v4, LLHyLa1wa;->qLct9R1Ik:Z

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v6, v0, LFkhE9OMk;->wZgCypW:I

    iget v7, v0, LFkhE9OMk;->LyrUgTu:I

    iget-object v8, v0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    if-gez v1, :cond_1

    invoke-static {v3, v8}, LVc02bE4;->jFnKp(LLHyLa1wa;Lm2OfPOg7;)I

    move-result v9

    iget v3, v3, LLHyLa1wa;->ETXmI:I

    add-int/2addr v9, v3

    sub-int/2addr v9, v7

    invoke-static {v4, v8}, LVc02bE4;->jFnKp(LLHyLa1wa;Lm2OfPOg7;)I

    move-result v3

    iget v4, v4, LLHyLa1wa;->ETXmI:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v6

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, LVc02bE4;->jFnKp(LLHyLa1wa;Lm2OfPOg7;)I

    move-result v3

    sub-int/2addr v7, v3

    invoke-static {v4, v8}, LVc02bE4;->jFnKp(LLHyLa1wa;Lm2OfPOg7;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_7

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLHyLa1wa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v7, LLHyLa1wa;->qLct9R1Ik:Z

    if-eqz v9, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    iget-wide v9, v7, LLHyLa1wa;->wZgCypW:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v10, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    int-to-long v11, v9

    and-long/2addr v11, v13

    or-long/2addr v4, v11

    iput-wide v4, v7, LLHyLa1wa;->wZgCypW:J

    if-eqz p2, :cond_3

    iget-object v4, v7, LLHyLa1wa;->l844Z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v9, v7, LLHyLa1wa;->pCMOplmOO:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-object v11, v7, LLHyLa1wa;->whjgU:Ljava/lang/Object;

    invoke-virtual {v9, v5, v11}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v5, v10

    goto :goto_1

    :cond_4
    move v10, v5

    iget-boolean v3, v0, LFkhE9OMk;->ezDzCv6:Z

    if-nez v3, :cond_6

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v4, 0x1

    move v6, v4

    :goto_5
    int-to-float v7, v1

    new-instance v3, LFkhE9OMk;

    iget-object v4, v0, LFkhE9OMk;->f6rOkeW:LLdABhX;

    move-object/from16 v20, v8

    iget-object v8, v0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    iget v9, v0, LFkhE9OMk;->UgSSdblux:F

    move v5, v10

    iget-boolean v10, v0, LFkhE9OMk;->HFMOOd6dn:Z

    iget-object v11, v0, LFkhE9OMk;->pCMOplmOO:LumLoksz;

    iget-object v12, v0, LFkhE9OMk;->ADIKda:LRIs4oPKOG;

    iget v13, v0, LFkhE9OMk;->AAWjF6fH:I

    iget-object v14, v0, LFkhE9OMk;->QVd7WzeM:LdLG4I;

    iget-object v15, v0, LFkhE9OMk;->ETXmI:LdLG4I;

    iget v1, v0, LFkhE9OMk;->LyrUgTu:I

    move/from16 v17, v1

    iget v1, v0, LFkhE9OMk;->wZgCypW:I

    move/from16 v18, v1

    iget v1, v0, LFkhE9OMk;->K9OlLG:I

    move/from16 v19, v1

    iget v1, v0, LFkhE9OMk;->qLct9R1Ik:I

    iget v0, v0, LFkhE9OMk;->rj2oTU:I

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, LFkhE9OMk;-><init>(LLdABhX;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;ILdLG4I;LdLG4I;Ljava/util/List;IIILm2OfPOg7;II)V

    return-object v3

    :cond_7
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LFkhE9OMk;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
