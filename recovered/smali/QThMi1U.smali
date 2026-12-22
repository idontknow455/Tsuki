.class public abstract LQThMi1U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LQThMi1U;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LQThMi1U;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final ezDzCv6(Ljava/util/ArrayList;Ljava/util/ArrayList;FI)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f6rOkeW(FFI)[I
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    filled-new-array {v2, v2}, [I

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    cmpl-float v3, p0, p1

    if-ltz v3, :cond_3

    move v3, p2

    goto :goto_2

    :cond_3
    int-to-float v3, p2

    mul-float/2addr v3, p0

    div-float/2addr v3, v1

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    int-to-float p0, p2

    mul-float/2addr p0, p1

    div-float/2addr p0, v1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_3
    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    if-ge p2, v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, p2

    :goto_4
    filled-new-array {v3, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(FFFFII)[F
    .locals 9

    cmpl-float v0, p1, p0

    const v1, 0x3a83126f    # 0.001f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    add-float/2addr v1, p0

    new-array p1, v3, [F

    aput p0, p1, v2

    aput v1, p1, v4

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    add-int v5, p4, p5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v6, p0, v3}, LQThMi1U;->ezDzCv6(Ljava/util/ArrayList;Ljava/util/ArrayList;FI)V

    invoke-static {v0, v6, p1, v3}, LQThMi1U;->ezDzCv6(Ljava/util/ArrayList;Ljava/util/ArrayList;FI)V

    move v5, v4

    :goto_0
    if-ge v5, p4, :cond_1

    sub-float v7, p1, p0

    int-to-float v8, v5

    mul-float/2addr v7, v8

    int-to-float v8, p4

    div-float/2addr v7, v8

    add-float/2addr v7, p0

    invoke-static {v0, v6, v7, v2}, LQThMi1U;->ezDzCv6(Ljava/util/ArrayList;Ljava/util/ArrayList;FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-float v5, p1, p0

    int-to-float p4, p4

    div-float/2addr v5, p4

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    sub-float p4, p3, p2

    cmpl-float v1, p4, v1

    if-lez v1, :cond_4

    if-lez p5, :cond_4

    if-ltz p5, :cond_3

    move v1, v2

    :goto_1
    if-ne v1, p5, :cond_2

    move v7, p3

    goto :goto_2

    :cond_2
    int-to-float v7, v1

    mul-float/2addr v7, p4

    int-to-float v8, p5

    div-float/2addr v7, v8

    add-float/2addr v7, p2

    :goto_2
    invoke-static {v0, v6, v7, v4}, LQThMi1U;->ezDzCv6(Ljava/util/ArrayList;Ljava/util/ArrayList;FI)V

    if-eq v1, p5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    int-to-float p2, p5

    div-float/2addr p4, p2

    invoke-static {v5, p4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_4
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p2

    new-instance p3, LPW2dwX;

    invoke-direct {p3, v4, v0}, LPW2dwX;-><init>(ILjava/util/ArrayList;)V

    new-instance p4, Lc4uZ0;

    const/4 p5, 0x5

    invoke-direct {p4, p3, p5, v6}, Lc4uZ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, p4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr v5, p3

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    cmpg-float v7, v1, p0

    if-ltz v7, :cond_5

    cmpl-float v7, v1, p1

    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v7, v1, v7

    cmpl-float v7, v7, v5

    if-ltz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le p5, v7, :cond_5

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, v1, p5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, v3, :cond_a

    new-array p2, v3, [F

    aput p0, p2, v2

    aput p1, p2, v4

    return-object p2

    :cond_a
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0
.end method
