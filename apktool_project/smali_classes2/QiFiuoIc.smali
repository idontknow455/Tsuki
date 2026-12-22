.class public abstract LQiFiuoIc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UgSSdblux:LPKZt48;

.field public static ezDzCv6:LPKZt48;

.field public static f6rOkeW:LPKZt48;

.field public static l844Z:LPKZt48;

.field public static ul9uLJUM:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static AAWjF6fH(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {p0, p1, v2, v1}, LATPsxy9L;->ABtCvv(JLjava/lang/String;Z)V

    return v0
.end method

.method public static ADIKda(FFFFF)F
    .locals 3

    const/4 v0, 0x0

    sub-float v1, p1, v0

    cmpg-float v2, v1, v0

    if-lez v2, :cond_4

    cmpg-float v2, p2, v0

    if-lez v2, :cond_4

    cmpg-float v2, p3, v0

    if-lez v2, :cond_4

    cmpg-float v2, p4, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float v1, v0, p2

    sub-float/2addr v1, p0

    sub-float/2addr p1, p2

    sub-float/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float p1, p0, v0

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    div-float/2addr p0, p3

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    move p0, p1

    :cond_2
    const/high16 p1, 0x3e800000    # 0.25f

    const/high16 p2, 0x3f400000    # 0.75f

    invoke-static {p0, p2, p1, p4}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result p0

    cmpl-float p1, v1, v0

    if-lez p1, :cond_3

    neg-float p0, p0

    :cond_3
    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static ETXmI(Landroid/content/Context;Ljava/lang/String;Lyc0;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lxr0;->f6rOkeW(Landroid/content/Context;)Lxr0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxr0;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzr0;->whjgU()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lb7;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;)Lyr0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lyr0;->f6rOkeW(Lyc0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Error during attestation with mechanism: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K9OlLG([B)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-lt v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    aget-byte v0, p0, v1

    shl-int/lit8 v0, v0, 0x18

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "array too small: %s < %s"

    invoke-static {v0, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1
.end method

.method public static LjzdkTaiR(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v5, -0x1

    const/16 v6, 0x80

    if-ge v0, v6, :cond_4

    sget-object v7, Lp61;->f6rOkeW:[B

    aget-byte v0, v7, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lp61;->f6rOkeW:[B

    move v0, v5

    :goto_1
    if-ltz v0, :cond_0

    const/16 v7, 0xa

    if-lt v0, v7, :cond_5

    goto :goto_0

    :cond_5
    neg-int v0, v0

    int-to-long v8, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/high16 v10, -0x8000000000000000L

    if-ge v4, v0, :cond_9

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v6, :cond_6

    sget-object v12, Lp61;->f6rOkeW:[B

    aget-byte v4, v12, v4

    goto :goto_3

    :cond_6
    sget-object v4, Lp61;->f6rOkeW:[B

    move v4, v5

    :goto_3
    if-ltz v4, :cond_0

    if-ge v4, v7, :cond_0

    const-wide v12, -0xcccccccccccccccL

    cmp-long v12, v8, v12

    if-gez v12, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v12, 0xa

    mul-long/2addr v8, v12

    int-to-long v12, v4

    add-long/2addr v10, v12

    cmp-long v4, v8, v10

    if-gez v4, :cond_8

    goto :goto_0

    :cond_8
    sub-long/2addr v8, v12

    move v4, v0

    goto :goto_2

    :cond_9
    if-ne v2, v3, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_a
    cmp-long p0, v8, v10

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    neg-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    return-object v1
.end method

.method public static final LyrUgTu(Lpm1;Ljava/util/ArrayDeque;)V
    .locals 4

    invoke-virtual {p0}, Lpm1;->u7AVZt5()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lpm1;->yzolvGg()I

    move-result v0

    sget-object v1, Lgo1;->K9OlLG:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lgo1;->JDp16(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm1;

    invoke-virtual {v2}, Lpm1;->yzolvGg()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lgo1;->JDp16(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm1;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm1;

    invoke-virtual {v2}, Lpm1;->yzolvGg()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm1;

    new-instance v3, Lgo1;

    invoke-direct {v3, v2, v1}, Lgo1;-><init>(Lpm1;Lpm1;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lgo1;

    invoke-direct {v0, v1, p0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, v0, Lgo1;->QVd7WzeM:I

    sget-object v1, Lgo1;->K9OlLG:[I

    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_3

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lgo1;->JDp16(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm1;

    invoke-virtual {v1}, Lpm1;->yzolvGg()I

    move-result v1

    if-ge v1, p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm1;

    new-instance v1, Lgo1;

    invoke-direct {v1, p0, v0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p0, Lgo1;

    if-eqz v0, :cond_7

    check-cast p0, Lgo1;

    iget-object v0, p0, Lgo1;->ETXmI:Lpm1;

    invoke-static {v0, p1}, LQiFiuoIc;->LyrUgTu(Lpm1;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    invoke-static {p0, p1}, LQiFiuoIc;->LyrUgTu(Lpm1;Ljava/util/ArrayDeque;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static O6GpiiET(Lxi0;)I
    .locals 3

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v0

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxi0;->Nz1TwXGk()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lxi0;->pCMOplmOO()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lxi0;->nxY6Wnl()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lxi0;->jFnKp()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "Failed to parse data atom to int"

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static varargs QVd7WzeM(ILKQeVqO;Lf32;LKQeVqO;[LKQeVqO;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, LKQeVqO;

    new-array v1, v0, [Lb0RV0Gzu;

    invoke-direct {p3, v1}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    :cond_0
    if-eqz p1, :cond_6

    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p1, p1, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length v2, p1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lau0;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0RV0Gzu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v1

    add-int/lit8 v7, v4, 0x1

    invoke-static {v6, v7}, La41;->ul9uLJUM(II)I

    move-result v8

    if-gt v8, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1
    aput-object v5, v1, v4

    move v4, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v1}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p1

    iget v1, p1, Ll51;->ETXmI:I

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {p1, v2}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau0;

    iget-object v4, v3, Lau0;->f6rOkeW:Ljava/lang/String;

    const-string v5, "com.android.capture.fps"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x2

    if-ne p0, v4, :cond_5

    :cond_4
    const/4 v4, 0x1

    new-array v4, v4, [Lb0RV0Gzu;

    aput-object v3, v4, v0

    invoke-virtual {p3, v4}, LKQeVqO;->ezDzCv6([Lb0RV0Gzu;)LKQeVqO;

    move-result-object p3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    array-length p0, p4

    :goto_3
    if-ge v0, p0, :cond_7

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p3, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length p0, p0

    if-lez p0, :cond_8

    iput-object p3, p2, Lf32;->QVd7WzeM:LKQeVqO;

    :cond_8
    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;)LutsFAYc;
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LHnToppe;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v2}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v0, LHnToppe;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LutsFAYc;

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, [B

    if-nez v0, :cond_4

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_4
    array-length v3, v0

    const/16 v4, 0x2d

    if-ge v3, v4, :cond_6

    :cond_5
    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_6
    new-instance v3, LxFIPftT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v4

    const v5, 0x4b46504d    # 1.2996685E7f

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0, v3}, LHnToppe;->ul9uLJUM([BLxFIPftT;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_5

    if-ge v4, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v0, v3}, LHnToppe;->ul9uLJUM([BLxFIPftT;)I

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v4

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v5

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v10

    if-ltz v4, :cond_5

    if-ltz v5, :cond_5

    if-ltz v10, :cond_5

    const v6, 0x989680

    if-gt v4, v6, :cond_5

    if-le v5, v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v0, v3}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    array-length v6, v0

    int-to-long v8, v6

    iget v6, v3, LxFIPftT;->ADIKda:I

    move/from16 v24, v7

    move-wide/from16 v25, v8

    int-to-long v7, v6

    move-object v6, v3

    int-to-long v2, v4

    const-wide/16 v22, 0x1

    const-wide/16 v18, 0x8

    move-wide/from16 v16, v2

    move-wide/from16 v20, v7

    invoke-static/range {v16 .. v23}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v2

    cmp-long v2, v25, v2

    if-gez v2, :cond_a

    goto/16 :goto_4

    :cond_a
    mul-int/lit8 v2, v4, 0x2

    new-array v7, v2, [F

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_b

    invoke-static {v0, v6}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    aput v9, v7, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v24

    if-gtz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    iget v2, v6, LxFIPftT;->ADIKda:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v6, LxFIPftT;->ADIKda:I

    aget-byte v2, v0, v2

    const/4 v9, 0x4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    if-eq v2, v9, :cond_c

    goto/16 :goto_4

    :cond_c
    move v3, v10

    int-to-long v9, v8

    move-object/from16 v18, v7

    int-to-long v7, v2

    move-wide/from16 v19, v7

    int-to-long v7, v5

    const-wide/16 v21, 0x3

    mul-long v21, v21, v7

    add-long v21, v21, v7

    mul-long v21, v21, v19

    add-long v21, v21, v9

    const-wide/16 v7, 0x4

    add-long v21, v21, v7

    array-length v7, v0

    int-to-long v7, v7

    cmp-long v7, v7, v21

    if-eqz v7, :cond_d

    goto/16 :goto_4

    :cond_d
    mul-int/lit8 v7, v5, 0x3

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_10

    const/4 v10, 0x4

    if-ne v2, v10, :cond_e

    invoke-static {v0, v6}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v10

    goto :goto_7

    :cond_e
    invoke-static {v0, v6}, LHnToppe;->ul9uLJUM([BLxFIPftT;)I

    move-result v10

    :goto_7
    if-ltz v10, :cond_5

    if-lt v10, v4, :cond_f

    goto/16 :goto_4

    :cond_f
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_10
    new-array v9, v5, [I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_13

    const/4 v10, 0x4

    if-ne v2, v10, :cond_11

    invoke-static {v0, v6}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v7

    goto :goto_9

    :cond_11
    invoke-static {v0, v6}, LHnToppe;->ul9uLJUM([BLxFIPftT;)I

    move-result v7

    :goto_9
    if-ltz v7, :cond_5

    if-lez v3, :cond_12

    if-lt v7, v3, :cond_12

    goto/16 :goto_4

    :cond_12
    aput v7, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    invoke-static {v0, v6}, LHnToppe;->l844Z([BLxFIPftT;)I

    move-result v2

    array-length v4, v0

    const/16 v17, 0x4

    add-int/lit8 v4, v4, -0x4

    const v5, -0x7ee3623b

    move v6, v5

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_14

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v6, v7

    const v7, 0x1000193

    mul-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    if-eq v2, v6, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v6, LutsFAYc;

    move v10, v3

    move-object/from16 v7, v18

    invoke-direct/range {v6 .. v15}, LutsFAYc;-><init>([F[I[IIFFFFF)V

    :goto_b
    if-nez v6, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-static {v1, v6}, LHnToppe;->QVd7WzeM(Ljava/lang/String;LutsFAYc;)V

    move-object v2, v6

    :goto_c
    return-object v2

    :goto_d
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public static final VqSO4Lt(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final ezDzCv6()LPKZt48;
    .locals 12

    sget-object v0, LQiFiuoIc;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ShowChart"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x40600000    # 3.5f

    const v3, 0x4193eb85    # 18.49f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x3f3fae14    # -6.01f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const v3, 0x40dd70a4    # 6.92f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v0, v2, v2}, LoL8HshFc;->ADIKda(FF)V

    const v2, -0x3f1d1eb8    # -7.09f

    const v3, 0x40ff0a3d    # 7.97f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x4187eb85    # 16.99f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LQiFiuoIc;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static final f6rOkeW(Lz8QOJ;Z[LBlRTkdT;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lz8QOJ;->ezDzCv6(LBlRTkdT;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static kYyJL6z(ILjava/lang/String;Lxi0;)Lba9gE;
    .locals 4

    invoke-virtual {p2}, Lxi0;->whjgU()I

    move-result v0

    invoke-virtual {p2}, Lxi0;->whjgU()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p2}, Lxi0;->jFnKp()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lxi0;->jFnKp()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p2, Lba9gE;

    invoke-static {p0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    return-object p2

    :cond_1
    invoke-static {p0}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final l844Z()LPKZt48;
    .locals 12

    sget-object v0, LQiFiuoIc;->l844Z:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.VisibilityOff"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3fea3d71    # 1.83f

    const/4 v6, 0x0

    const v7, 0x3f266666    # 0.65f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x405b851f    # 3.43f

    const/high16 v11, -0x3f680000    # -4.75f

    const v6, 0x3fc147ae    # 1.51f

    const v7, -0x405eb852    # -1.26f

    const v8, 0x402ccccd    # 2.7f

    const v9, -0x3fc70a3d    # -2.89f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3f100000    # -7.5f

    const v6, -0x40228f5c    # -1.73f

    const v7, -0x3f73851f    # -4.39f

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f100000    # -7.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3f8147ae    # -3.98f

    const v11, 0x3f333333    # 0.7f

    const v6, -0x404ccccd    # -1.4f

    const/4 v7, 0x0

    const v8, -0x3fd0a3d7    # -2.74f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x412bd70a    # 10.74f

    const v7, 0x40e428f6    # 7.13f

    const v8, 0x4135999a    # 11.35f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40451eb8    # 3.08f

    const v7, 0x4104cccd    # 8.3f

    const v8, 0x3fe3d70a    # 1.78f

    const v9, 0x412051ec    # 10.02f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x3fdd70a4    # 1.73f

    const v7, 0x408c7ae1    # 4.39f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x408c28f6    # 4.38f

    const v11, -0x40a8f5c3    # -0.84f

    const v6, 0x3fc66666    # 1.55f

    const/4 v7, 0x0

    const v8, 0x4041eb85    # 3.03f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x419dd70a    # 19.73f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x41a5d70a    # 20.73f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x405147ae    # 3.27f

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x4088a3d7    # 4.27f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v0, v2, v6, v3}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    const v0, 0x40f0f5c3    # 7.53f

    const v2, 0x411ccccd    # 9.8f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x3fc66666    # 1.55f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f266666    # 0.65f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, -0x425c28f6    # -0.08f

    const v6, 0x3e6147ae    # 0.22f

    const/4 v7, 0x0

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x3f07ae14    # 0.53f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x404b851f    # -1.41f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x3ff33333    # -2.2f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x403c28f6    # -1.53f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x413d70a4    # 11.84f

    const v2, 0x411051ec    # 9.02f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x4049999a    # 3.15f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3ca3d70a    # 0.02f

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x41d1eb85    # -0.17f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LQiFiuoIc;->l844Z:LPKZt48;

    return-object v0
.end method

.method public static pCMOplmOO(LTYxuuP;LU8kTzE;LQM13DLl5f;LHCC68jVF;LIgWn7pu;ZLfcjID4v;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result p0

    invoke-interface {p6, p0}, LfcjID4v;->rGxYDgGQl(I)I

    move-result p0

    sget-object p5, LTZaOsS;->f6rOkeW:Ljava/lang/String;

    iget-object p5, p2, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object p5, p5, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object p5, p5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LU8kTzE;->whjgU:Lk9aSAXlAz;

    iget-object p2, p1, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iget-object p1, p1, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    invoke-static {p0, p2, p1}, LTZaOsS;->whjgU(Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)J

    move-result-wide p0

    new-instance p2, LG47j96X;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, LG47j96X;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, LG47j96X;->whjgU:F

    iget p2, p0, LG47j96X;->f6rOkeW:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, LG47j96X;->ezDzCv6:F

    sub-float/2addr p3, p2

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object p0

    iget-object p1, p4, LIgWn7pu;->f6rOkeW:LcpHdmv;

    iget-object p1, p1, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIgWn7pu;

    invoke-static {p1, p4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LIgWn7pu;->whjgU:LvA1EI7;

    invoke-interface {p1, p0}, LvA1EI7;->pCMOplmOO(LG47j96X;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;
    .locals 4

    invoke-virtual {p2}, Lxi0;->whjgU()I

    move-result v0

    invoke-virtual {p2}, Lxi0;->whjgU()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p2, v0}, Lxi0;->ETXmI(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lba9gE;

    invoke-static {p0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    return-object p2

    :cond_0
    invoke-static {p0}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-object v3
.end method

.method public static rGxYDgGQl(Ljava/util/AbstractCollection;)[I
    .locals 4

    instance-of v0, p0, Lo61;

    if-eqz v0, :cond_0

    check-cast p0, Lo61;

    iget-object v0, p0, Lo61;->ADIKda:[I

    iget v1, p0, Lo61;->AAWjF6fH:I

    iget p0, p0, Lo61;->QVd7WzeM:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;
    .locals 0

    invoke-static {p2}, LQiFiuoIc;->O6GpiiET(Lxi0;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lba9gE;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    return-object p0

    :cond_1
    new-instance p0, LKXuuQQ;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "und"

    invoke-direct {p0, p3, p1, p2}, LKXuuQQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p0}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-object p4
.end method

.method public static final ul9uLJUM()LPKZt48;
    .locals 12

    sget-object v0, LQiFiuoIc;->ul9uLJUM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.Undo"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, -0x3f233333    # -6.9f

    const v11, 0x40266666    # 2.6f

    const v6, -0x3fd66666    # -2.65f

    const/4 v7, 0x0

    const v8, -0x3f5e6666    # -5.05f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, -0x3f9851ec    # -3.62f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x40a3d70a    # 5.12f

    const v11, -0x400f5c29    # -1.88f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x406b851f    # -1.16f

    const v8, 0x404a3d71    # 3.16f

    const v9, -0x400f5c29    # -1.88f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40f33333    # 7.6f

    const/high16 v11, 0x40b00000    # 5.5f

    const v6, 0x40628f5c    # 3.54f

    const/4 v7, 0x0

    const v8, 0x40d1999a    # 6.55f

    const v9, 0x4013d70a    # 2.31f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4017ae14    # 2.37f

    const v2, -0x40b851ec    # -0.78f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41480000    # 12.5f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x41a8a3d7    # 21.08f

    const v7, 0x41307ae1    # 11.03f

    const v8, 0x41893333    # 17.15f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LQiFiuoIc;->ul9uLJUM:LPKZt48;

    return-object v0
.end method

.method public static varargs v1apS([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v1, Lo61;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lo61;-><init>([III)V

    return-object v1
.end method

.method public static final wZgCypW(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/high16 v1, 0x10000

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    invoke-virtual {p1, p2, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final whjgU()LPKZt48;
    .locals 20

    sget-object v0, LQiFiuoIc;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.RestartAlt"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v13, LoL8HshFc;

    invoke-direct {v13}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v13, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v13, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v13, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x40c00000    # 6.0f

    const v14, 0x4053d70a    # 3.31f

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x402c28f6    # 2.69f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v18, -0x3f600000    # -5.0f

    const v19, 0x40bd1eb8    # 5.91f

    const/4 v14, 0x0

    const v15, 0x403e147b    # 2.97f

    const v16, -0x3ff51eb8    # -2.17f

    const v17, 0x40adc28f    # 5.43f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v13, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, -0x3f023d71    # -7.93f

    const v14, 0x407ccccd    # 3.95f

    const v15, -0x41051eb8    # -0.49f

    const/high16 v16, 0x40e00000    # 7.0f

    const v17, -0x3f89999a    # -3.85f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, 0x410947ae    # 8.58f

    const v16, 0x41835c29    # 16.42f

    const/high16 v17, 0x40a00000    # 5.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v13, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LP2ygzH392;

    const/4 v7, 0x0

    const v8, -0x402ccccd    # -1.65f

    const v9, 0x3f2b851f    # 0.67f

    const v10, -0x3fb66666    # -3.15f

    const v11, 0x3fe147ae    # 1.76f

    const v12, -0x3f7851ec    # -4.24f

    invoke-direct/range {v6 .. v12}, LP2ygzH392;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v3, 0x40cae148    # 6.34f

    const v5, 0x40eae148    # 7.34f

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LMTla2sKeD;

    const v7, 0x409ccccd    # 4.9f

    const v8, 0x410ca3d7    # 8.79f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x412ca3d7    # 10.79f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct/range {v6 .. v12}, LMTla2sKeD;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LP2ygzH392;

    const/4 v8, 0x0

    const v9, 0x40828f5c    # 4.08f

    const v10, 0x40433333    # 3.05f

    const v11, 0x40ee147b    # 7.44f

    const/high16 v12, 0x40e00000    # 7.0f

    const v13, 0x40fdc28f    # 7.93f

    invoke-direct/range {v7 .. v13}, LP2ygzH392;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const v3, -0x3ffeb852    # -2.02f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LMTla2sKeD;

    const v6, 0x4102b852    # 8.17f

    const v7, 0x419370a4    # 18.43f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x417f851f    # 15.97f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-direct/range {v5 .. v11}, LMTla2sKeD;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LQiFiuoIc;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static yzolvGg(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method
