.class public final Lllr8e;
.super LaPndiDPVp;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lllr8e;->ADIKda:I

    iput-object p2, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 9

    iget v0, p0, Lllr8e;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, [Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LvgE25n5N;->Jtx7w0m([ZZ)I

    move-result p0

    if-ltz p0, :cond_0

    :goto_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    goto :goto_2

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p0, [D

    array-length p1, p0

    move v0, v2

    :goto_1
    if-ge v0, p1, :cond_2

    aget-wide v5, p0, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_2
    return v1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_6

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, [F

    array-length v0, p0

    move v3, v2

    :goto_3
    if-ge v3, v0, :cond_5

    aget v4, p0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_4
    return v1

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_9

    :cond_8
    move v1, v2

    goto :goto_7

    :cond_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p0, [J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    move v0, v2

    :goto_5
    if-ge v0, p1, :cond_b

    aget-wide v5, p0, v0

    cmp-long v5, v3, v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    :goto_6
    if-ltz v0, :cond_8

    :goto_7
    return v1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, [I

    invoke-static {p1, p0}, LvgE25n5N;->w1oFEcp8(I[I)Z

    move-result v2

    :goto_8
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lllr8e;->ADIKda:I

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Z

    aget-boolean p0, p0, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, [F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, [J

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, [I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 9

    iget v0, p0, Lllr8e;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, [Z

    invoke-static {p0, p1}, LvgE25n5N;->Jtx7w0m([ZZ)I

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p0, [D

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_3

    aget-wide v5, p0, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, [F

    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_6

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return v2

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p0, [J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    :goto_5
    if-ge v1, p1, :cond_9

    aget-wide v5, p0, v1

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    move v2, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    return v2

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, [I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    :goto_7
    if-ge v1, v0, :cond_c

    aget v3, p0, v1

    if-ne p1, v3, :cond_b

    move v2, v1

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lllr8e;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [Z

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [D

    array-length p0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [F

    array-length p0, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_3
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, Lllr8e;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [Z

    array-length p0, p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [D

    array-length p0, p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [F

    array-length p0, p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, Lllr8e;->ADIKda:I

    iget-object p0, p0, Lllr8e;->AAWjF6fH:Ljava/lang/Object;

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, [Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    add-int/2addr v0, v1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget-boolean v3, p0, v0

    if-ne p1, v3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast p0, [D

    array-length p1, p0

    add-int/2addr p1, v1

    if-ltz p1, :cond_7

    :goto_2
    add-int/lit8 v0, p1, -0x1

    aget-wide v4, p0, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    move v1, p1

    goto :goto_3

    :cond_5
    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move p1, v0

    goto :goto_2

    :cond_7
    :goto_3
    return v1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, [F

    array-length v0, p0

    add-int/2addr v0, v1

    if-ltz v0, :cond_b

    :goto_4
    add-int/lit8 v2, v0, -0x1

    aget v3, p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_9

    move v1, v0

    goto :goto_5

    :cond_9
    if-gez v2, :cond_a

    goto :goto_5

    :cond_a
    move v0, v2

    goto :goto_4

    :cond_b
    :goto_5
    return v1

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p0, [J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    add-int/2addr p1, v1

    if-ltz p1, :cond_f

    :goto_6
    add-int/lit8 v0, p1, -0x1

    aget-wide v4, p0, p1

    cmp-long v4, v2, v4

    if-nez v4, :cond_d

    move v1, p1

    goto :goto_7

    :cond_d
    if-gez v0, :cond_e

    goto :goto_7

    :cond_e
    move p1, v0

    goto :goto_6

    :cond_f
    :goto_7
    return v1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, [I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    add-int/2addr v0, v1

    if-ltz v0, :cond_13

    :goto_8
    add-int/lit8 v2, v0, -0x1

    aget v3, p0, v0

    if-ne p1, v3, :cond_11

    move v1, v0

    goto :goto_9

    :cond_11
    if-gez v2, :cond_12

    goto :goto_9

    :cond_12
    move v0, v2

    goto :goto_8

    :cond_13
    :goto_9
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
