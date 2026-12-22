.class public final LIuXBIv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKxXy8CJtq;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:LRIs4oPKOG;

.field public final ETXmI:I

.field public final HFMOOd6dn:Z

.field public final K9OlLG:I

.field public final LyrUgTu:I

.field public final QVd7WzeM:Ljava/util/List;

.field public final UgSSdblux:F

.field public final VqSO4Lt:I

.field public final ezDzCv6:Z

.field public final f6rOkeW:LYlTQSAJ;

.field public final l844Z:LKxXy8CJtq;

.field public final pCMOplmOO:LumLoksz;

.field public final ul9uLJUM:F

.field public final wZgCypW:Lm2OfPOg7;

.field public final whjgU:I

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(LYlTQSAJ;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;JLjava/util/List;IIILm2OfPOg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIuXBIv8;->f6rOkeW:LYlTQSAJ;

    iput p2, p0, LIuXBIv8;->whjgU:I

    iput-boolean p3, p0, LIuXBIv8;->ezDzCv6:Z

    iput p4, p0, LIuXBIv8;->ul9uLJUM:F

    iput-object p5, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    iput p6, p0, LIuXBIv8;->UgSSdblux:F

    iput-boolean p7, p0, LIuXBIv8;->HFMOOd6dn:Z

    iput-object p8, p0, LIuXBIv8;->pCMOplmOO:LumLoksz;

    iput-object p9, p0, LIuXBIv8;->ADIKda:LRIs4oPKOG;

    iput-wide p10, p0, LIuXBIv8;->AAWjF6fH:J

    iput-object p12, p0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    iput p13, p0, LIuXBIv8;->ETXmI:I

    iput p14, p0, LIuXBIv8;->yzolvGg:I

    iput p15, p0, LIuXBIv8;->LyrUgTu:I

    move-object/from16 p1, p16

    iput-object p1, p0, LIuXBIv8;->wZgCypW:Lm2OfPOg7;

    move/from16 p1, p17

    iput p1, p0, LIuXBIv8;->K9OlLG:I

    move/from16 p1, p18

    iput p1, p0, LIuXBIv8;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LdLG4I;
    .locals 0

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->ezDzCv6()LdLG4I;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 0

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->f6rOkeW()V

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method

.method public final l844Z()J
    .locals 6

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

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

.method public final ul9uLJUM(IZ)LIuXBIv8;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, LIuXBIv8;->HFMOOd6dn:Z

    if-nez v2, :cond_b

    iget-object v15, v0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, LIuXBIv8;->f6rOkeW:LYlTQSAJ;

    if-eqz v2, :cond_b

    iget v2, v2, LYlTQSAJ;->LyrUgTu:I

    iget v3, v0, LIuXBIv8;->whjgU:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_b

    if-ge v5, v2, :cond_b

    invoke-static {v15}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYlTQSAJ;

    invoke-static {v15}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYlTQSAJ;

    iget-boolean v4, v2, LYlTQSAJ;->K9OlLG:Z

    if-nez v4, :cond_b

    iget-boolean v4, v3, LYlTQSAJ;->K9OlLG:Z

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v4, v2, LYlTQSAJ;->ETXmI:I

    iget v6, v0, LIuXBIv8;->yzolvGg:I

    iget v7, v0, LIuXBIv8;->ETXmI:I

    if-gez v1, :cond_1

    iget v2, v2, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    iget v2, v3, LYlTQSAJ;->ETXmI:I

    iget v3, v3, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_b

    goto :goto_0

    :cond_1
    sub-int/2addr v7, v4

    iget v2, v3, LYlTQSAJ;->ETXmI:I

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_b

    :goto_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_8

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYlTQSAJ;

    iget-boolean v7, v6, LYlTQSAJ;->ezDzCv6:Z

    iget-object v8, v6, LYlTQSAJ;->qLct9R1Ik:[I

    iget-boolean v9, v6, LYlTQSAJ;->K9OlLG:Z

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    iget v9, v6, LYlTQSAJ;->ETXmI:I

    add-int/2addr v9, v1

    iput v9, v6, LYlTQSAJ;->ETXmI:I

    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_6

    and-int/lit8 v11, v10, 0x1

    if-eqz v7, :cond_3

    if-nez v11, :cond_4

    :cond_3
    if-nez v7, :cond_5

    if-nez v11, :cond_5

    :cond_4
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    iget-object v7, v6, LYlTQSAJ;->whjgU:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_7

    iget-object v9, v6, LYlTQSAJ;->QVd7WzeM:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-object v10, v6, LYlTQSAJ;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->f6rOkeW(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-instance v2, LIuXBIv8;

    iget-boolean v4, v0, LIuXBIv8;->ezDzCv6:Z

    if-nez v4, :cond_a

    if-lez v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v3

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v3, 0x1

    goto :goto_5

    :goto_7
    int-to-float v7, v1

    iget v1, v0, LIuXBIv8;->K9OlLG:I

    iget v3, v0, LIuXBIv8;->VqSO4Lt:I

    iget-object v4, v0, LIuXBIv8;->f6rOkeW:LYlTQSAJ;

    iget-object v8, v0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    iget v9, v0, LIuXBIv8;->UgSSdblux:F

    iget-boolean v10, v0, LIuXBIv8;->HFMOOd6dn:Z

    iget-object v11, v0, LIuXBIv8;->pCMOplmOO:LumLoksz;

    iget-object v12, v0, LIuXBIv8;->ADIKda:LRIs4oPKOG;

    iget-wide v13, v0, LIuXBIv8;->AAWjF6fH:J

    move/from16 v20, v1

    iget v1, v0, LIuXBIv8;->ETXmI:I

    move/from16 v16, v1

    iget v1, v0, LIuXBIv8;->yzolvGg:I

    move/from16 v17, v1

    iget v1, v0, LIuXBIv8;->LyrUgTu:I

    iget-object v0, v0, LIuXBIv8;->wZgCypW:Lm2OfPOg7;

    move-object/from16 v19, v0

    move/from16 v18, v1

    move/from16 v21, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, LIuXBIv8;-><init>(LYlTQSAJ;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;JLjava/util/List;IIILm2OfPOg7;II)V

    return-object v3

    :cond_b
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LIuXBIv8;->l844Z:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
