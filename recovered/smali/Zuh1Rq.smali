.class public abstract LZuh1Rq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "offset"

    const-string v6, "camera_shake"

    const-string v0, "bend"

    const-string v1, "curl"

    const-string v2, "bender"

    const-string v3, "page_turn"

    const-string v4, "squeeze"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZuh1Rq;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static HFMOOd6dn(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p0, v1

    if-nez v0, :cond_1

    return p0

    :cond_1
    invoke-static {p0}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static UgSSdblux(FFFFI)[I
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_5

    cmpl-float v1, p1, v0

    if-gez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    int-to-float p4, p4

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p4, v1

    const v1, 0x4a742400    # 4000000.0f

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    div-float/2addr p2, p0

    invoke-static {p2}, LZuh1Rq;->HFMOOd6dn(F)F

    move-result p2

    div-float/2addr p3, p1

    invoke-static {p3}, LZuh1Rq;->HFMOOd6dn(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    const/high16 v3, 0x45800000    # 4096.0f

    if-gtz v1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    div-float p2, v3, p0

    div-float p3, v3, p1

    mul-float v1, p0, p1

    div-float v1, p4, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    move p3, p2

    :goto_0
    mul-float/2addr p0, p2

    mul-float/2addr p1, p3

    cmpl-float p2, p0, v3

    if-lez p2, :cond_2

    div-float p2, v3, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_2
    cmpl-float p2, p1, v3

    if-lez p2, :cond_3

    div-float/2addr v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_3
    mul-float p2, p0, v0

    mul-float p3, p1, v0

    mul-float/2addr p3, p2

    cmpl-float p2, p3, p4

    if-lez p2, :cond_4

    div-float/2addr p4, p3

    float-to-double p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr v0, p2

    :cond_4
    mul-float/2addr p0, v0

    float-to-double p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p0, p2

    float-to-int p0, p0

    const/4 p2, 0x1

    const/16 p3, 0x1000

    invoke-static {p0, p2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-static {p1, p2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ezDzCv6(II[F)[F
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0, v0}, LZuh1Rq;->ul9uLJUM([FIIFF)[F

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1, v2, v0}, LZuh1Rq;->ul9uLJUM([FIIFF)[F

    move-result-object v3

    invoke-static {p2, p0, p1, v0, v2}, LZuh1Rq;->ul9uLJUM([FIIFF)[F

    move-result-object v4

    invoke-static {p2, p0, p1, v2, v2}, LZuh1Rq;->ul9uLJUM([FIIFF)[F

    move-result-object p0

    const/4 p1, 0x2

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1, v3}, LZuh1Rq;->l844Z([F[F)F

    move-result p2

    invoke-static {v4, p0}, LZuh1Rq;->l844Z([F[F)F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {v1, v4}, LZuh1Rq;->l844Z([F[F)F

    move-result v1

    invoke-static {v3, p0}, LZuh1Rq;->l844Z([F[F)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-gtz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    aput p0, p1, p2

    return-object p1

    :cond_3
    :goto_2
    new-array p0, p1, [F

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method public static f6rOkeW(ILjava/util/ArrayList;)Z
    .locals 6

    invoke-static {p1, p0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "repeater"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p0, :cond_a

    goto/16 :goto_3

    :cond_1
    const-string v3, "motion_tile"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, p0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    move-object v0, p0

    check-cast v0, Lvga4y9f;

    iget-boolean v3, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const-string v2, "camera_shake"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "stretch_axis"

    if-nez v3, :cond_5

    invoke-static {v0}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, LZuh1Rq;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_0
    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v3}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return v1

    :cond_b
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final l844Z([F[F)F
    .locals 3

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    aget p0, p0, v2

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final ul9uLJUM([FIIFF)[F
    .locals 3

    const/16 v0, 0xd

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 v1, 0x10

    aget v1, p0, v1

    mul-float/2addr v1, p4

    add-float/2addr v1, v0

    const/16 v0, 0x13

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/16 v0, 0xe

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 v2, 0x11

    aget v2, p0, v2

    mul-float/2addr v2, p4

    add-float/2addr v2, v0

    const/16 v0, 0x14

    aget v0, p0, v0

    add-float/2addr v2, v0

    const/16 v0, 0xf

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 p3, 0x12

    aget p3, p0, p3

    mul-float/2addr p3, p4

    add-float/2addr p3, v0

    const/16 p4, 0x15

    aget p0, p0, p4

    add-float/2addr p3, p0

    const p0, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p3, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    div-float/2addr v1, p3

    int-to-float p0, p1

    mul-float/2addr v1, p0

    div-float/2addr v2, p3

    int-to-float p0, p2

    mul-float/2addr v2, p0

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput v1, p0, p1

    const/4 p1, 0x1

    aput v2, p0, p1

    return-object p0
.end method

.method public static whjgU(Ljava/util/List;IZ)Z
    .locals 8

    invoke-static {p0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXke4AdRM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "motion_tile"

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, "twitch"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXke4AdRM;

    iget-object v7, v6, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    iget-object v6, v6, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v6}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-static {p0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXke4AdRM;

    if-eqz v3, :cond_4

    iget-object v1, v3, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    :cond_4
    const-string v3, "camera_shake"

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXke4AdRM;

    iget-object v6, v3, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    const-string v7, "transform"

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v3, v3, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v6, "sampling"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_6

    goto :goto_6

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    :cond_9
    move v1, v5

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXke4AdRM;

    iget-object v6, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget v6, Ljwkh1hh6;->f6rOkeW:I

    iget-object v2, v2, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v2}, Ljwkh1hh6;->ezDzCv6(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v1, v3

    :goto_4
    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-nez p2, :cond_f

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXke4AdRM;

    iget-object v0, v0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {p1, p2}, LZuh1Rq;->f6rOkeW(ILjava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    return v5

    :cond_f
    :goto_7
    return v3
.end method
