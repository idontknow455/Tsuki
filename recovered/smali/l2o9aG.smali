.class public abstract Ll2o9aG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "length"

    const-string v7, "size"

    const-string v0, "radius"

    const-string v1, "softness"

    const-string v2, "distance"

    const-string v3, "blur"

    const-string v4, "spread"

    const-string v5, "feather"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll2o9aG;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static AAWjF6fH([FFFLNAQmzX;FF)LawtYwvbE;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4}, LNAQmzX;->l844Z(F)F

    move-result p4

    invoke-virtual {p3, p5}, LNAQmzX;->UgSSdblux(F)F

    move-result p3

    const/4 p5, 0x6

    aget p5, p0, p5

    mul-float/2addr p5, p4

    const/16 v0, 0x9

    aget v0, p0, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, p5

    const/16 p5, 0xc

    aget p5, p0, p5

    add-float/2addr v0, p5

    const p5, 0x358637bd    # 1.0E-6f

    cmpl-float p5, v0, p5

    if-gtz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p5, 0x4

    aget p5, p0, p5

    mul-float/2addr p5, p4

    const/4 v1, 0x7

    aget v1, p0, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, p5

    const/16 p5, 0xa

    aget p5, p0, p5

    add-float/2addr v1, p5

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    const/4 p1, 0x5

    aget p1, p0, p1

    mul-float/2addr p1, p4

    const/16 p4, 0x8

    aget p4, p0, p4

    mul-float/2addr p4, p3

    add-float/2addr p4, p1

    const/16 p1, 0xb

    aget p0, p0, p1

    add-float/2addr p4, p0

    div-float/2addr p4, v0

    mul-float/2addr p4, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_2

    new-instance p0, LawtYwvbE;

    invoke-direct {p0, v1, p4}, LawtYwvbE;-><init>(FF)V

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ADIKda([FFFLNAQmzX;FF)LawtYwvbE;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    array-length v0, p0

    const/16 v1, 0x16

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p4, p1

    div-float/2addr p5, p2

    const/16 p1, 0xf

    aget p1, p0, p1

    mul-float/2addr p1, p4

    const/16 p2, 0x12

    aget p2, p0, p2

    mul-float/2addr p2, p5

    add-float/2addr p2, p1

    const/16 p1, 0x15

    aget p1, p0, p1

    add-float/2addr p2, p1

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xd

    aget p1, p0, p1

    mul-float/2addr p1, p4

    const/16 v0, 0x10

    aget v0, p0, v0

    mul-float/2addr v0, p5

    add-float/2addr v0, p1

    const/16 p1, 0x13

    aget p1, p0, p1

    add-float/2addr v0, p1

    div-float/2addr v0, p2

    invoke-virtual {p3, v0}, LNAQmzX;->f6rOkeW(F)F

    move-result p1

    const/16 v0, 0xe

    aget v0, p0, v0

    mul-float/2addr v0, p4

    const/16 p4, 0x11

    aget p4, p0, p4

    mul-float/2addr p4, p5

    add-float/2addr p4, v0

    const/16 p5, 0x14

    aget p0, p0, p5

    add-float/2addr p4, p0

    div-float/2addr p4, p2

    invoke-virtual {p3, p4}, LNAQmzX;->whjgU(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    new-instance p2, LawtYwvbE;

    invoke-direct {p2, p1, p0}, LawtYwvbE;-><init>(FF)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static HFMOOd6dn(Ljava/util/List;I)Ll9Yak;
    .locals 4

    invoke-static {p0}, LN1wyc;->LyrUgTu(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ll9Yak;

    iget v3, v3, Ll9Yak;->f6rOkeW:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ll9Yak;

    return-object v2
.end method

.method public static UgSSdblux(IJ)J
    .locals 2

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ezDzCv6(Ljava/util/List;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXke4AdRM;

    sget-object v1, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v0, v0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXke4AdRM;

    sget-object v2, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v1, v1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_2

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static l844Z(FIIFFFF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz p1, :cond_1

    cmpl-float p1, p3, v0

    if-lez p1, :cond_1

    div-float/2addr p5, p3

    goto :goto_0

    :cond_1
    move p5, v1

    :goto_0
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    cmpl-float p1, p4, v0

    if-lez p1, :cond_2

    div-float/2addr p6, p4

    goto :goto_1

    :cond_2
    move p6, v1

    :goto_1
    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p2, p4, p2

    if-gtz p2, :cond_3

    const p2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_4
    div-float/2addr p0, v1

    return p0
.end method

.method public static pCMOplmOO(Ljava/util/List;)F
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXke4AdRM;

    sget-object v3, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v3, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v2, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v3}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "camera_shake"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "stretch_axis"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const-string v4, "twitch"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-static {v2}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v3

    const v4, 0x3ca3d70a    # 0.02f

    if-nez v3, :cond_4

    add-float/2addr v1, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LObpsH;->whjgU()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v3, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v0

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuPO8W;

    iget-object v7, v6, LuPO8W;->HFMOOd6dn:LwecL2D87;

    iget-object v8, v6, LuPO8W;->f6rOkeW:Ljava/lang/String;

    sget-object v9, LwecL2D87;->SCALAR:LwecL2D87;

    if-ne v7, v9, :cond_5

    iget v7, v6, LuPO8W;->l844Z:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_5

    iget v7, v6, LuPO8W;->ul9uLJUM:F

    cmpg-float v7, v7, v0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ll2o9aG;->f6rOkeW:Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v10, v11}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_9
    iget v6, v6, LuPO8W;->ezDzCv6:F

    :goto_2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    goto :goto_1

    :cond_a
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v1, v2

    goto/16 :goto_0

    :cond_b
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static ul9uLJUM(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXke4AdRM;

    sget-object v1, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v0, v0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LJmgJQgjg;->pCMOplmOO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU(LawtYwvbE;LawtYwvbE;LawtYwvbE;FF)[F
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p3, v0

    if-lez v1, :cond_2

    cmpl-float v0, p4, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, LawtYwvbE;->f6rOkeW:F

    iget v1, p0, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v0, v1

    div-float/2addr v0, p3

    iget p1, p1, LawtYwvbE;->whjgU:F

    iget p0, p0, LawtYwvbE;->whjgU:F

    sub-float/2addr p1, p0

    div-float/2addr p1, p3

    iget p3, p2, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr p3, v1

    div-float/2addr p3, p4

    iget p2, p2, LawtYwvbE;->whjgU:F

    sub-float/2addr p2, p0

    div-float/2addr p2, p4

    const/4 p4, 0x6

    new-array v2, p4, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    const/4 p1, 0x2

    aput p3, v2, p1

    const/4 p1, 0x3

    aput p2, v2, p1

    const/4 p1, 0x4

    aput v1, v2, p1

    const/4 p1, 0x5

    aput p0, v2, p1

    :goto_0
    if-ge v3, p4, :cond_1

    aget p0, v2, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
