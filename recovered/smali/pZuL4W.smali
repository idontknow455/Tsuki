.class public abstract LpZuL4W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ld24Zke;->ELASTIC:Ld24Zke;

    sget-object v1, Ld24Zke;->BOUNCE:Ld24Zke;

    sget-object v2, Ld24Zke;->WAVE:Ld24Zke;

    sget-object v3, Ld24Zke;->OSCILLATE:Ld24Zke;

    sget-object v4, Ld24Zke;->STEPS:Ld24Zke;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld24Zke;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static HFMOOd6dn(Ld24Zke;LLGma1wH;FF)LLGma1wH;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p1

    iget-object v0, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v1, LpN1vcs;->whjgU:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_1
    sub-float p2, v4, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sub-float p3, v4, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance v0, Lyluye;

    invoke-direct {v0, p2, p3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance v0, Lyluye;

    invoke-direct {v0, p2, p3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v6, p2, v0

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    move v0, p2

    :goto_1
    sget-object v6, LpN1vcs;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0xc

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eq v6, v5, :cond_9

    const/4 v5, 0x0

    if-eq v6, v3, :cond_7

    if-eq v6, v2, :cond_6

    const/4 p2, 0x4

    if-eq v6, p2, :cond_5

    const/4 p2, 0x5

    if-eq v6, p2, :cond_4

    goto :goto_2

    :cond_4
    div-float/2addr v4, v0

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    int-to-float p2, p2

    const/16 p3, 0xe

    invoke-static {p1, p2, v5, v1, p3}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object p1

    goto :goto_2

    :cond_5
    div-float/2addr v4, v0

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {v4, v9, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    invoke-static {p1, p3, p2, v1, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    div-float/2addr v4, v0

    invoke-static {v4, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    sub-float/2addr p3, p2

    invoke-static {p1, p3, v0, v1, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object p1

    goto :goto_2

    :cond_7
    sub-float/2addr v4, p3

    cmpg-float p2, v4, v5

    if-gez p2, :cond_8

    move v4, v5

    :cond_8
    float-to-double p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/16 p3, 0xd

    invoke-static {p1, v5, p2, v1, p3}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object p1

    goto :goto_2

    :cond_9
    sub-float/2addr p3, v4

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    div-float/2addr v4, v0

    invoke-static {v4, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    invoke-static {p1, p3, p2, v1, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object p1

    :goto_2
    invoke-static {p0, p1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p0

    return-object p0
.end method

.method public static final UgSSdblux(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p1

    sget-object v0, LpN1vcs;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eq p0, v5, :cond_7

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    move-object v6, v3

    goto/16 :goto_1

    :cond_0
    iget p0, p1, LLGma1wH;->f6rOkeW:F

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-float p0, p0

    div-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget p0, p1, LLGma1wH;->whjgU:F

    div-float p0, v4, p0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_2

    move p0, v4

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, p1, LLGma1wH;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    invoke-direct {v6, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/high16 p0, 0x40800000    # 4.0f

    iget v0, p1, LLGma1wH;->whjgU:F

    mul-float/2addr v0, p0

    div-float p0, v4, v0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_4

    move p0, v4

    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v6, p1, LLGma1wH;->f6rOkeW:F

    add-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget p0, p1, LLGma1wH;->whjgU:F

    iget v6, p1, LLGma1wH;->f6rOkeW:F

    invoke-static {v6}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v4

    :goto_0
    if-ge v8, v6, :cond_6

    mul-float/2addr v9, p0

    add-float/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    mul-float/2addr v7, v0

    add-float/2addr v7, v4

    div-float v0, v4, v7

    mul-float v6, v0, p0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr p0, p0

    sub-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget p0, p1, LLGma1wH;->whjgU:F

    mul-float/2addr p0, v0

    div-float p0, v4, p0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_8

    move p0, v4

    :cond_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, p1, LLGma1wH;->f6rOkeW:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    invoke-direct {v6, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object p0, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p1, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v6, LpN1vcs;->whjgU:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v5, :cond_c

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    :goto_2
    return-object v3

    :cond_a
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v3

    :cond_b
    sub-float p0, v4, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f6rOkeW(Ld24Zke;)LLGma1wH;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LpN1vcs;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/16 v1, 0xc

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, LLGma1wH;->l844Z:LLGma1wH;

    return-object p0

    :cond_0
    new-instance p0, LLGma1wH;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2, v0, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_1
    new-instance p0, LLGma1wH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_2
    new-instance p0, LLGma1wH;

    const v0, 0x3e4ccccd    # 0.2f

    const/16 v1, 0x8

    invoke-direct {p0, v0, v2, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_3
    new-instance p0, LLGma1wH;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v2, v0, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_4
    new-instance p0, LLGma1wH;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v0, v2, v3, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0
.end method

.method public static l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    iget v1, p1, LLGma1wH;->whjgU:F

    iget v2, p1, LLGma1wH;->f6rOkeW:F

    sget-object v3, LpZuL4W;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, LpZuL4W;->f6rOkeW(Ld24Zke;)LLGma1wH;

    move-result-object v3

    sget-object v4, LLGma1wH;->l844Z:LLGma1wH;

    invoke-virtual {p1, v4}, LLGma1wH;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    sget-object v4, LpN1vcs;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_2

    sget-object v5, Ljveii3;->OUT:Ljveii3;

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v5, Ljveii3;->OUT:Ljveii3;

    sget-object v11, Ljveii3;->IN:Ljveii3;

    filled-new-array {v5, v11}, [Ljveii3;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v5, Ljveii3;->OUT:Ljveii3;

    sget-object v11, Ljveii3;->IN:Ljveii3;

    sget-object v12, Ljveii3;->IN_OUT:Ljveii3;

    filled-new-array {v5, v11, v12}, [Ljveii3;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Ljveii3;->OUT:Ljveii3;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq p0, v10, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq p0, v9, :cond_8

    const/4 v9, 0x0

    if-eq p0, v8, :cond_7

    if-eq p0, v7, :cond_6

    if-eq p0, v6, :cond_5

    :goto_2
    return-object p1

    :cond_5
    new-instance p0, LLGma1wH;

    iget p1, v3, LLGma1wH;->f6rOkeW:F

    invoke-static {v2, p1}, LpZuL4W;->UgSSdblux(FF)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    const/16 v1, 0x3c

    invoke-static {p1, v10, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x6

    invoke-direct {p0, p1, v9, v0, v1}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_6
    iget v4, p1, LLGma1wH;->ezDzCv6:F

    invoke-static {v4}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->clampSharpness(F)F

    move-result v4

    new-instance p0, LLGma1wH;

    iget p1, v3, LLGma1wH;->f6rOkeW:F

    invoke-static {v2, p1}, LpZuL4W;->UgSSdblux(FF)F

    move-result p1

    invoke-static {p1, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget v2, v3, LLGma1wH;->whjgU:F

    invoke-static {v1, v2}, LpZuL4W;->UgSSdblux(FF)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v5, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-direct {p0, p1, v1, v4, v0}, LLGma1wH;-><init>(FFFLjveii3;)V

    return-object p0

    :cond_7
    new-instance p0, LLGma1wH;

    iget v6, v3, LLGma1wH;->f6rOkeW:F

    invoke-static {v2, v6}, LpZuL4W;->UgSSdblux(FF)F

    move-result v2

    invoke-static {v2, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    iget v6, v3, LLGma1wH;->whjgU:F

    invoke-static {v1, v6}, LpZuL4W;->UgSSdblux(FF)F

    move-result v1

    invoke-static {v1, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iget p1, p1, LLGma1wH;->ezDzCv6:F

    iget v3, v3, LLGma1wH;->ezDzCv6:F

    invoke-static {p1, v3}, LpZuL4W;->UgSSdblux(FF)F

    move-result p1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p1, v9, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-direct {p0, v2, v1, p1, v0}, LLGma1wH;-><init>(FFFLjveii3;)V

    return-object p0

    :cond_8
    new-instance p0, LLGma1wH;

    iget p1, v3, LLGma1wH;->f6rOkeW:F

    invoke-static {v2, p1}, LpZuL4W;->UgSSdblux(FF)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    const/16 v2, 0x8

    invoke-static {p1, v10, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    iget v2, v3, LLGma1wH;->whjgU:F

    invoke-static {v1, v2}, LpZuL4W;->UgSSdblux(FF)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-direct {p0, p1, v1, v0, v7}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0

    :cond_9
    new-instance p0, LLGma1wH;

    iget p1, v3, LLGma1wH;->f6rOkeW:F

    invoke-static {v2, p1}, LpZuL4W;->UgSSdblux(FF)F

    move-result p1

    const v2, 0x3ca3d70a    # 0.02f

    const v6, 0x3f733333    # 0.95f

    invoke-static {p1, v2, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget v2, v3, LLGma1wH;->whjgU:F

    invoke-static {v1, v2}, LpZuL4W;->UgSSdblux(FF)F

    move-result v1

    invoke-static {v1, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-direct {p0, p1, v1, v0, v7}, LLGma1wH;-><init>(FFLjveii3;I)V

    return-object p0
.end method

.method public static ul9uLJUM(Ld24Zke;LLGma1wH;F)F
    .locals 10

    iget v0, p1, LLGma1wH;->whjgU:F

    iget v1, p1, LLGma1wH;->f6rOkeW:F

    sget-object v2, LpN1vcs;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const v2, 0x40c90fdb

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eq p0, v4, :cond_a

    const/4 v5, 0x2

    if-eq p0, v5, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_0

    return p2

    :cond_0
    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr p1, p0

    return p1

    :cond_2
    iget p0, p1, LLGma1wH;->ezDzCv6:F

    invoke-static {v1, v0, p0, p2}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->evalOscillate(FFFF)F

    move-result p0

    return p0

    :cond_3
    iget p0, p1, LLGma1wH;->ezDzCv6:F

    mul-float/2addr v0, v2

    mul-float p1, v0, p2

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr p1, v1

    sub-float v2, v3, p2

    float-to-double v4, v2

    float-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    mul-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr v1, p0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr v1, p0

    add-float/2addr v1, v3

    sub-float/2addr v3, v1

    mul-float/2addr v3, p2

    add-float/2addr v3, p1

    return v3

    :cond_4
    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 p1, 0x0

    const/4 v1, 0x0

    move v2, p1

    move v5, v3

    :goto_0
    if-ge v1, p0, :cond_5

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    div-float v2, v3, v2

    cmpg-float v5, p2, v2

    if-gtz v5, :cond_6

    div-float/2addr p2, v2

    mul-float/2addr p2, p2

    return p2

    :cond_6
    if-gt v4, p0, :cond_9

    move v6, v2

    move v5, v3

    :goto_1
    mul-float/2addr v5, v0

    mul-float v7, v2, v1

    mul-float/2addr v7, v5

    add-float v8, v6, v7

    cmpg-float v9, p2, v8

    if-lez v9, :cond_8

    if-ne v4, p0, :cond_7

    goto :goto_2

    :cond_7
    if-eq v4, p0, :cond_9

    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_1

    :cond_8
    :goto_2
    sub-float/2addr p2, v6

    div-float/2addr p2, v7

    invoke-static {p2, p1, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float/2addr v5, v5

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr v5, p1

    mul-float/2addr v5, p0

    sub-float p0, v3, p0

    mul-float/2addr p0, v5

    sub-float/2addr v3, p0

    :cond_9
    :goto_3
    return v3

    :cond_a
    const/high16 p0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr p0, p1

    neg-float p0, p0

    mul-float p1, p0, p2

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float p1, v4

    mul-float/2addr v0, v2

    mul-float v1, v0, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p1, v1

    sub-float p1, v3, p1

    mul-float/2addr p0, v3

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p0, v0

    sub-float p0, v3, p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, p2

    add-float/2addr v3, p1

    return v3
.end method

.method public static whjgU(Ld24Zke;LLGma1wH;F)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-static {p0, p1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    iget-object v2, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v3, LpN1vcs;->whjgU:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v2, p2, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v2, :cond_1

    mul-float/2addr p2, v3

    sub-float p2, v1, p2

    invoke-static {p0, p1, p2}, LpZuL4W;->ul9uLJUM(Ld24Zke;LLGma1wH;F)F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    return v1

    :cond_1
    mul-float/2addr p2, v3

    sub-float/2addr p2, v1

    invoke-static {p0, p1, p2}, LpZuL4W;->ul9uLJUM(Ld24Zke;LLGma1wH;F)F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v0

    return p0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return v0

    :cond_3
    sub-float p2, v1, p2

    invoke-static {p0, p1, p2}, LpZuL4W;->ul9uLJUM(Ld24Zke;LLGma1wH;F)F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_4
    invoke-static {p0, p1, p2}, LpZuL4W;->ul9uLJUM(Ld24Zke;LLGma1wH;F)F

    move-result p0

    return p0
.end method
