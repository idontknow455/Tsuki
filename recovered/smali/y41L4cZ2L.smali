.class public final Ly41L4cZ2L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final f6rOkeW:LCpvQWUjo8;

.field public final whjgU:F


# direct methods
.method public constructor <init>(LCpvQWUjo8;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly41L4cZ2L;->f6rOkeW:LCpvQWUjo8;

    iput p2, p0, Ly41L4cZ2L;->whjgU:F

    return-void
.end method


# virtual methods
.method public final ADIKda(Lg31EN;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Ly41L4cZ2L;->whjgU:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LudNi3OR;

    invoke-interface {p1, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    invoke-interface {v3, p3}, LudNi3OR;->ABtCvv(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn(Lg31EN;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Ly41L4cZ2L;->whjgU:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LudNi3OR;

    invoke-interface {p1, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    invoke-interface {v3, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final l844Z(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const-string v5, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-static {v6}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "navigationIcon"

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v2

    :goto_1
    if-ge v6, v3, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LudNi3OR;

    invoke-static {v9}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "actionIcons"

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v6

    const v9, 0x7fffffff

    if-ne v6, v9, :cond_1

    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v6

    :cond_0
    :goto_2
    move/from16 v17, v6

    goto :goto_3

    :cond_1
    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v6

    iget v10, v1, LuOT3x3828;->ADIKda:I

    sub-int/2addr v6, v10

    iget v10, v3, LuOT3x3828;->ADIKda:I

    sub-int/2addr v6, v10

    if-gez v6, :cond_0

    move v6, v2

    goto :goto_2

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v10, v2

    :goto_4
    if-ge v10, v6, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LudNi3OR;

    invoke-static {v11}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "title"

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v4

    invoke-interface {v11, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    sget-object v4, LVtHoK9i;->whjgU:LtJZwnV;

    invoke-virtual {v0, v4}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v5

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_2

    invoke-virtual {v0, v4}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v4

    goto :goto_5

    :cond_2
    move v4, v2

    :goto_5
    iget-object v5, v8, Ly41L4cZ2L;->f6rOkeW:LCpvQWUjo8;

    invoke-interface {v5}, LCpvQWUjo8;->f6rOkeW()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v2

    goto :goto_6

    :cond_3
    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    :goto_6
    iget v6, v8, Ly41L4cZ2L;->whjgU:F

    invoke-interface {v7, v6}, LRIs4oPKOG;->tbvUv(F)I

    move-result v6

    iget v10, v0, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {p3 .. p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v6

    if-ne v6, v9, :cond_4

    move v2, v10

    goto :goto_7

    :cond_4
    add-int/2addr v5, v10

    if-gez v5, :cond_5

    goto :goto_7

    :cond_5
    move v2, v5

    :goto_7
    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v11

    move v9, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lp3qvP;

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lp3qvP;-><init>(LuOT3x3828;ILuOT3x3828;LuOT3x3828;JLFcxfHPJn;Ly41L4cZ2L;II)V

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {v7, v11, v2, v1, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p0

    goto :goto_4

    :cond_7
    invoke-static {v5}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v4
.end method
