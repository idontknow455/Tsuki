.class public abstract Lo6XZn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static volatile whjgU:LFSKUaP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "textIndex"

    const-string v1, "selectorValue"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo6XZn;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static UgSSdblux(LWXAb5;II)F
    .locals 4

    add-int/lit8 p2, p2, 0x14

    sget-object v0, LccO9W;->f6rOkeW:Lpv;

    iget v0, p0, LWXAb5;->ADIKda:I

    iget v1, p0, LWXAb5;->l844Z:F

    int-to-float v2, p1

    iget v3, p0, LWXAb5;->UgSSdblux:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v0, p1, p2, v2, v3}, LccO9W;->ezDzCv6(IIIFF)F

    move-result p1

    const/4 v2, -0x1

    invoke-static {v0, v2, p2, v1, v3}, LccO9W;->ezDzCv6(IIIFF)F

    move-result p2

    sub-float/2addr p2, p1

    iget v0, p0, LWXAb5;->HFMOOd6dn:F

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-static {p2, v3, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget p2, p0, LWXAb5;->ezDzCv6:F

    iget p0, p0, LWXAb5;->ul9uLJUM:F

    invoke-static {p0, p2, p1, p2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static ezDzCv6(LbVWC7MU;LYUcJTl;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIfiWPf;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget p0, p0, LbVWC7MU;->UgSSdblux:I

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, LbVWC7MU;->QVd7WzeM:I

    return p0

    :cond_2
    iget p0, p0, LbVWC7MU;->AAWjF6fH:I

    return p0

    :cond_3
    iget p0, p0, LbVWC7MU;->pCMOplmOO:I

    return p0
.end method

.method public static f6rOkeW(FFLuWIsa4O;)F
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIfiWPf;->ul9uLJUM:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :pswitch_3
    mul-float/2addr p0, p1

    goto :goto_0

    :pswitch_4
    sub-float/2addr p0, p1

    goto :goto_0

    :pswitch_5
    add-float/2addr p0, p1

    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->whjgU(LixQaRVkBD;)F

    move-result p0

    invoke-static {v0, p2, p3, p0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    return p0
.end method

.method public static ul9uLJUM(LbVWC7MU;LYUcJTl;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LbVWC7MU;->ADIKda:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LIfiWPf;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LbVWC7MU;->ul9uLJUM:[I

    aget p0, p0, p2

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    aget p1, v0, p2

    if-gez p1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    iget-object p0, p0, LbVWC7MU;->ezDzCv6:[I

    aget p0, p0, p2

    return p0

    :cond_3
    aget p0, v0, p2

    return p0

    :cond_4
    iget-object p0, p0, LbVWC7MU;->HFMOOd6dn:[I

    aget p0, p0, p2

    return p0
.end method

.method public static whjgU(LqPtVj;I)F
    .locals 11

    iget v0, p0, LqPtVj;->UgSSdblux:F

    iget-object v1, p0, LqPtVj;->ezDzCv6:LQnTFb4O;

    iget v2, p0, LqPtVj;->l844Z:F

    iget v3, p0, LqPtVj;->ul9uLJUM:F

    iget-object v4, p0, LqPtVj;->AAWjF6fH:[I

    if-eqz v4, :cond_0

    aget p1, v4, p1

    :cond_0
    int-to-float p1, p1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p1, v4

    sub-float v5, v2, v3

    sget-object v6, LIfiWPf;->l844Z:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v7, v8, :cond_b

    const/4 v0, 0x4

    const v8, 0x38d1b717    # 1.0E-4f

    if-eq v7, v0, :cond_9

    const/4 v0, 0x5

    if-eq v7, v0, :cond_6

    cmpg-float v0, v5, v8

    if-ltz v0, :cond_5

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_5

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v3

    div-float/2addr p1, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr v0, v10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const v0, 0x40c90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p1, v4

    sub-float/2addr v4, p1

    goto/16 :goto_4

    :cond_2
    mul-float/2addr v0, v0

    sub-float p1, v10, v0

    cmpg-float v0, p1, v9

    if-gez v0, :cond_3

    move p1, v9

    :cond_3
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    sub-float v4, v10, p1

    goto :goto_4

    :cond_5
    :goto_1
    move v4, v9

    goto :goto_4

    :cond_6
    cmpg-float v0, v5, v8

    if-gez v0, :cond_8

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    move v4, v10

    goto :goto_4

    :cond_8
    sub-float/2addr p1, v3

    div-float/2addr p1, v5

    invoke-static {p1, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    goto :goto_0

    :cond_9
    cmpg-float v0, v5, v8

    if-gez v0, :cond_a

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_5

    :goto_3
    goto :goto_2

    :cond_a
    sub-float/2addr p1, v3

    div-float/2addr p1, v5

    invoke-static {p1, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    goto :goto_4

    :cond_b
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_c

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_5

    cmpg-float p1, p1, v2

    if-gez p1, :cond_5

    goto :goto_3

    :cond_c
    invoke-static {p1, v3, v0, v4}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v1

    invoke-static {v1, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v2, p1, v0, v4}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result p1

    invoke-static {p1, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_4
    iget p1, p0, LqPtVj;->HFMOOd6dn:F

    iget p0, p0, LqPtVj;->pCMOplmOO:F

    cmpg-float v0, p1, v9

    if-nez v0, :cond_d

    cmpg-float v0, p0, v9

    if-nez v0, :cond_d

    return v4

    :cond_d
    cmpl-float v0, p0, v9

    if-lez v0, :cond_e

    move v1, p0

    goto :goto_5

    :cond_e
    move v1, v9

    :goto_5
    if-lez v0, :cond_f

    move p0, v9

    goto :goto_6

    :cond_f
    neg-float p0, p0

    :goto_6
    cmpl-float v0, p1, v9

    if-lez v0, :cond_10

    sub-float v2, v10, p1

    goto :goto_7

    :cond_10
    move v2, v10

    :goto_7
    if-lez v0, :cond_11

    move p1, v10

    goto :goto_8

    :cond_11
    add-float/2addr p1, v10

    :goto_8
    invoke-static {v4, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v1, p0, v2, p1, v0}, LMxOrvpb7;->v1apS(FFFFF)F

    move-result p0

    return p0
.end method
