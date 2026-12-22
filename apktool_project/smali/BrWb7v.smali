.class public interface abstract LBrWb7v;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public ADIKda(Lg31EN;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LudNi3OR;

    new-instance v5, Lkpo2EdRwR;

    sget-object v6, LuQrY2zU;->ADIKda:LuQrY2zU;

    sget-object v7, LtEVdDkmyz;->AAWjF6fH:LtEVdDkmyz;

    invoke-direct {v5, v4, v6, v7, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public HFMOOd6dn(Lg31EN;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LudNi3OR;

    new-instance v5, Lkpo2EdRwR;

    sget-object v6, LuQrY2zU;->AAWjF6fH:LuQrY2zU;

    sget-object v7, LtEVdDkmyz;->AAWjF6fH:LtEVdDkmyz;

    invoke-direct {v5, v4, v6, v7, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0
.end method

.method public f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LudNi3OR;

    new-instance v5, Lkpo2EdRwR;

    sget-object v6, LuQrY2zU;->AAWjF6fH:LuQrY2zU;

    sget-object v7, LtEVdDkmyz;->ADIKda:LtEVdDkmyz;

    invoke-direct {v5, v4, v6, v7, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method

.method public l844Z(Lg31EN;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LudNi3OR;

    new-instance v5, Lkpo2EdRwR;

    sget-object v6, LuQrY2zU;->ADIKda:LuQrY2zU;

    sget-object v7, LtEVdDkmyz;->ADIKda:LtEVdDkmyz;

    invoke-direct {v5, v4, v6, v7, v2}, Lkpo2EdRwR;-><init>(LudNi3OR;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p2

    new-instance v1, LC0Vyclqi;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LC0Vyclqi;-><init>(Lg31EN;Lbf7HG;)V

    invoke-interface {p0, v1, v0, p2, p3}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
.end method
