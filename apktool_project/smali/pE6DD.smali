.class public abstract LpE6DD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "^Text Layer(?: \\d+)?$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LpE6DD;->f6rOkeW:LeQlr9C;

    return-void
.end method

.method public static final AAWjF6fH(LwrznDVW;[FF)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LWqvhZ9;

    if-eqz v0, :cond_0

    check-cast p0, LWqvhZ9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 p2, 0x2

    aget p1, p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_2
    return p2
.end method

.method public static final ADIKda(LwrznDVW;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result p0

    return p0
.end method

.method public static final ETXmI(LwrznDVW;Lm9fuUr;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LwrznDVW;->ETXmI:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lm9fuUr;->ADIKda:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    iget p0, p1, Lm9fuUr;->AAWjF6fH:F

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    iget p0, p1, Lm9fuUr;->QVd7WzeM:F

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;
    .locals 15

    move-object/from16 v0, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    move-wide v9, v4

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    check-cast v12, LwrznDVW;

    if-nez v12, :cond_5

    :cond_4
    const/16 p1, 0x0

    goto :goto_3

    :cond_5
    iget-wide v13, v12, LwrznDVW;->pCMOplmOO:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide/from16 v13, p2

    move-object v1, v3

    const/16 p1, 0x0

    invoke-virtual {v12, v13, v14}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, v12, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    move-object v1, v2

    goto :goto_1

    :goto_3
    if-nez v8, :cond_8

    :goto_4
    return-object p1

    :cond_8
    cmp-long p0, v6, v4

    if-gtz p0, :cond_9

    sget-object p0, LwGMl1V;->ETXmI:LwGMl1V;

    return-object p0

    :cond_9
    new-instance p0, LwGMl1V;

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    invoke-direct {p0, v9, v10, v6, v7}, LwGMl1V;-><init>(JJ)V

    return-object p0
.end method

.method public static synthetic K9OlLG(Ljava/util/List;LwrznDVW;JJ)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, LpE6DD;->wZgCypW(Ljava/util/List;LwrznDVW;JJLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final LyrUgTu(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LwrznDVW;

    iget-boolean v4, v3, LwrznDVW;->ETXmI:Z

    iget-object v5, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v3}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v3, LWqvhZ9;

    if-eqz v3, :cond_1

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v7, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2, v5}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {p0, v3, v4}, LpE6DD;->LyrUgTu(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final QVd7WzeM(LwrznDVW;[FF)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LWqvhZ9;

    if-eqz v0, :cond_0

    check-cast p0, LWqvhZ9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x1

    aget p0, p1, p0

    const/4 p2, 0x3

    aget p1, p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_2
    return p2
.end method

.method public static final UgSSdblux(LwrznDVW;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LwrznDVW;->ETXmI:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final VqSO4Lt(LwrznDVW;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    sget-object v0, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ezDzCv6(LwrznDVW;Ljava/util/List;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LwrznDVW;

    const/4 p0, 0x0

    if-nez v2, :cond_2

    return p0

    :cond_2
    invoke-static {v2}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v1

    if-nez v1, :cond_3

    return p0

    :cond_3
    iget-object p0, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/util/List;)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    move-wide v15, v4

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    iget-wide v6, v3, LwrznDVW;->ADIKda:J

    cmp-long v8, v6, v4

    const-wide/16 v9, 0x1388

    if-nez v8, :cond_1

    move-wide v6, v9

    :cond_1
    const-wide v11, 0x7fffffffffffffffL

    invoke-static {v1, v3, v11, v12, v0}, LpE6DD;->HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;

    move-result-object v3

    const-wide/16 v13, 0x1

    if-nez v3, :cond_2

    move-wide v15, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LwGMl1V;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move-wide v6, v4

    move-wide v15, v6

    goto :goto_0

    :cond_3
    move-wide v15, v4

    iget-wide v4, v3, LwGMl1V;->AAWjF6fH:J

    add-long/2addr v4, v13

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v6, v3

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-wide v5, v4, LwrznDVW;->ADIKda:J

    cmp-long v7, v5, v15

    if-nez v7, :cond_5

    move-wide v5, v9

    :cond_5
    invoke-static {v1, v4, v11, v12, v0}, LpE6DD;->HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LwGMl1V;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move-wide v5, v15

    goto :goto_2

    :cond_7
    iget-wide v7, v4, LwGMl1V;->AAWjF6fH:J

    add-long/2addr v7, v13

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v5, v4

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    move-object v3, v4

    goto :goto_1

    :cond_8
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_9
    return-wide v15
.end method

.method public static final l844Z(LwrznDVW;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LWqvhZ9;

    if-eqz v1, :cond_0

    check-cast v0, LWqvhZ9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, LWqvhZ9;->ul9uLJUM:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LVVuLd;->wDcZsq(LwrznDVW;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final pCMOplmOO(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, LwrznDVW;

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2, p2, p3, p4, p5}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v0, LWqvhZ9;

    if-eqz v2, :cond_5

    move-object v3, v0

    check-cast v3, LWqvhZ9;

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LWqvhZ9;->l844Z:LS3jQSesO;

    if-eqz v0, :cond_6

    sget-object v2, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    iget-object v2, v0, LS3jQSesO;->whjgU:LxKk1A;

    iget-boolean v2, v2, LxKk1A;->f6rOkeW:Z

    if-nez v2, :cond_a

    iget-object v0, v0, LS3jQSesO;->l844Z:LMfuBd;

    iget-boolean v0, v0, LMfuBd;->f6rOkeW:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p6, p1}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-object v2, v0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v2, Lp1HJVeMJ1;

    if-eqz v3, :cond_8

    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    move p0, v1

    goto :goto_2

    :cond_8
    instance-of v2, v2, LWqvhZ9;

    if-eqz v2, :cond_9

    iget-object v3, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v2 .. v8}, LpE6DD;->pCMOplmOO(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result p0

    goto :goto_2

    :cond_9
    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual {v0, v4, v5, v6, v7}, LwrznDVW;->K9OlLG(JJ)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_c

    :cond_a
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_b
    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    :cond_c
    move-object p0, v2

    move-wide p2, v4

    move-wide p4, v6

    goto :goto_1

    :cond_d
    :goto_4
    return v1
.end method

.method public static final qLct9R1Ik(Ljava/util/List;LwrznDVW;LjAL4kp1Rj;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2, v0}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_4

    iget-object p1, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v3

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static final ul9uLJUM(LwrznDVW;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    sget-object v2, LrMiNPd;->TEXT:LrMiNPd;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, LpE6DD;->f6rOkeW:LeQlr9C;

    invoke-virtual {v1, v0}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LyNf4kkN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LyNf4kkN;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    const-string v0, ""

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    new-instance v2, LXqhpxJYiZ;

    invoke-direct {v2, p0}, LXqhpxJYiZ;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Text Layer"

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static final wZgCypW(Ljava/util/List;LwrznDVW;JJLjava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4, p5}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1, p4, p5, p6}, LpE6DD;->HFMOOd6dn(Ljava/util/List;LwrznDVW;JLjava/lang/String;)LwGMl1V;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_1

    return p1

    :cond_1
    iget-wide p4, p0, LwGMl1V;->ADIKda:J

    iget-wide v2, p0, LwGMl1V;->AAWjF6fH:J

    cmp-long p0, p2, v2

    if-gtz p0, :cond_2

    cmp-long p0, p4, p2

    if-gtz p0, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public static final whjgU(LwrznDVW;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, " copy"

    invoke-static {p0, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final yzolvGg(LwrznDVW;F)Lb828m;
    .locals 3

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LWqvhZ9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LWqvhZ9;

    iget-object p1, p0, LWqvhZ9;->whjgU:Ljava/lang/Float;

    iget-object p0, p0, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    new-instance v0, Lb828m;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Lb828m;-><init>(FFFI)V

    return-object v0

    :cond_0
    instance-of p0, p0, LQcmk62;

    if-eqz p0, :cond_1

    new-instance p0, Lb828m;

    neg-float p1, p1

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, p1, v0}, Lb828m;-><init>(FFFI)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
