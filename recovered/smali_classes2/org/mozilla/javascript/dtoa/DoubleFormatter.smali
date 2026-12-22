.class public Lorg/mozilla/javascript/dtoa/DoubleFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BQ_MASK:I = 0x7ff

.field private static final C_MIN:J = 0x10000000000000L

.field static final C_TINY:J = 0x3L

.field static final E_MAX:I = 0x135

.field static final E_MIN:I = -0x143

.field static final H:I = 0x11

.field private static final MASK_63:J = 0x7fffffffffffffffL

.field static final P:I = 0x35

.field static final Q_MAX:I = 0x3cb

.field static final Q_MIN:I = -0x432

.field private static final T_MASK:J = 0xfffffffffffffL

.field private static final W:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static rop(JJJ)J
    .locals 2

    invoke-static {p2, p3, p4, p5}, Lorg/mozilla/javascript/dtoa/MathUtils;->multiplyHigh(JJ)J

    move-result-wide p2

    mul-long v0, p0, p4

    invoke-static {p0, p1, p4, p5}, Lorg/mozilla/javascript/dtoa/MathUtils;->multiplyHigh(JJ)J

    move-result-wide p0

    const/4 p4, 0x1

    ushr-long p4, v0, p4

    add-long/2addr p4, p2

    const/16 p2, 0x3f

    ushr-long v0, p4, p2

    add-long/2addr p0, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long p3, p4, v0

    add-long/2addr p3, v0

    ushr-long p2, p3, p2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static toDecimal(D)Lorg/mozilla/javascript/dtoa/Decimal;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v0, p0

    const/16 v2, 0x34

    ushr-long v2, p0, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0x7ff

    invoke-static {p0, p1, v0, v1, v2}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->toDecimalImpl(JJI)Lorg/mozilla/javascript/dtoa/Decimal;

    move-result-object p0

    return-object p0
.end method

.method private static toDecimalFull(IJIZ)Lorg/mozilla/javascript/dtoa/Decimal;
    .locals 23

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    long-to-int v4, v1

    const/4 v5, 0x1

    and-int/2addr v4, v5

    const/4 v6, 0x2

    shl-long v7, v1, v6

    const-wide/16 v9, 0x2

    add-long v11, v7, v9

    const-wide/high16 v13, 0x10000000000000L

    cmp-long v1, v1, v13

    const-wide/16 v13, 0x1

    if-nez v1, :cond_1

    const/16 v1, -0x432

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-long v1, v7, v13

    invoke-static {v0}, Lorg/mozilla/javascript/dtoa/MathUtils;->flog10threeQuartersPow2(I)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    sub-long v1, v7, v9

    invoke-static {v0}, Lorg/mozilla/javascript/dtoa/MathUtils;->flog10pow2(I)I

    move-result v9

    :goto_1
    neg-int v10, v9

    invoke-static {v10}, Lorg/mozilla/javascript/dtoa/MathUtils;->flog2pow10(I)I

    move-result v10

    add-int/2addr v0, v10

    add-int/2addr v0, v6

    invoke-static {v9}, Lorg/mozilla/javascript/dtoa/MathUtils;->g1(I)J

    move-result-wide v15

    invoke-static {v9}, Lorg/mozilla/javascript/dtoa/MathUtils;->g0(I)J

    move-result-wide v17

    shl-long v19, v7, v0

    invoke-static/range {v15 .. v20}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->rop(JJJ)J

    move-result-wide v7

    shl-long v19, v1, v0

    invoke-static/range {v15 .. v20}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->rop(JJJ)J

    move-result-wide v1

    shl-long v19, v11, v0

    invoke-static/range {v15 .. v20}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->rop(JJJ)J

    move-result-wide v10

    move v0, v5

    move v12, v6

    shr-long v5, v7, v12

    const-wide/16 v15, 0x64

    cmp-long v15, v5, v15

    const/16 v16, 0x0

    move/from16 p2, v0

    move-wide/from16 p0, v1

    if-ltz v15, :cond_5

    const-wide v0, 0x19999999999999a0L

    invoke-static {v5, v6, v0, v1}, Lorg/mozilla/javascript/dtoa/MathUtils;->multiplyHigh(JJ)J

    move-result-wide v0

    const-wide/16 v17, 0xa

    mul-long v0, v0, v17

    add-long v17, v0, v17

    move v2, v12

    move-wide/from16 v19, v13

    int-to-long v12, v4

    add-long v14, p0, v12

    shl-long v21, v0, v2

    cmp-long v14, v14, v21

    if-gtz v14, :cond_2

    move/from16 v14, p2

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    shl-long v21, v17, v2

    add-long v21, v21, v12

    cmp-long v12, v21, v10

    if-gtz v12, :cond_3

    move/from16 v12, p2

    goto :goto_3

    :cond_3
    move/from16 v12, v16

    :goto_3
    if-eq v14, v12, :cond_6

    new-instance v2, Lorg/mozilla/javascript/dtoa/Decimal;

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v0, v17

    :goto_4
    invoke-direct {v2, v0, v1, v9, v3}, Lorg/mozilla/javascript/dtoa/Decimal;-><init>(JIZ)V

    return-object v2

    :cond_5
    move v2, v12

    move-wide/from16 v19, v13

    :cond_6
    add-long v13, v5, v19

    int-to-long v0, v4

    add-long v17, p0, v0

    shl-long v21, v5, v2

    cmp-long v4, v17, v21

    if-gtz v4, :cond_7

    move/from16 v4, p2

    goto :goto_5

    :cond_7
    move/from16 v4, v16

    :goto_5
    shl-long v17, v13, v2

    add-long v17, v17, v0

    cmp-long v0, v17, v10

    if-gtz v0, :cond_8

    move/from16 v0, p2

    goto :goto_6

    :cond_8
    move/from16 v0, v16

    :goto_6
    if-eq v4, v0, :cond_a

    new-instance v0, Lorg/mozilla/javascript/dtoa/Decimal;

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move-wide v5, v13

    :goto_7
    add-int v9, v9, p3

    invoke-direct {v0, v5, v6, v9, v3}, Lorg/mozilla/javascript/dtoa/Decimal;-><init>(JIZ)V

    return-object v0

    :cond_a
    add-long v0, v5, v13

    shl-long v0, v0, p2

    sub-long/2addr v7, v0

    new-instance v0, Lorg/mozilla/javascript/dtoa/Decimal;

    const-wide/16 v1, 0x0

    cmp-long v4, v7, v1

    if-ltz v4, :cond_c

    if-nez v4, :cond_b

    and-long v7, v5, v19

    cmp-long v1, v7, v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    move-wide v5, v13

    :cond_c
    :goto_8
    add-int v9, v9, p3

    invoke-direct {v0, v5, v6, v9, v3}, Lorg/mozilla/javascript/dtoa/Decimal;-><init>(JIZ)V

    return-object v0
.end method

.method private static toDecimalImpl(JJI)Lorg/mozilla/javascript/dtoa/Decimal;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x1

    const/4 v2, 0x0

    if-gez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p4, :cond_2

    rsub-int p1, p4, 0x433

    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p2, v0

    if-lez p1, :cond_1

    const/16 p4, 0x35

    if-ge p1, p4, :cond_1

    shr-long v0, p2, p1

    shl-long v3, v0, p1

    cmp-long p4, v3, p2

    if-nez p4, :cond_1

    new-instance p1, Lorg/mozilla/javascript/dtoa/Decimal;

    invoke-direct {p1, v0, v1, v2, p0}, Lorg/mozilla/javascript/dtoa/Decimal;-><init>(JIZ)V

    return-object p1

    :cond_1
    neg-int p1, p1

    invoke-static {p1, p2, p3, v2, p0}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->toDecimalFull(IJIZ)Lorg/mozilla/javascript/dtoa/Decimal;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long p4, p2, v0

    if-eqz p4, :cond_4

    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    const/16 p4, -0x432

    if-gez p1, :cond_3

    const-wide/16 v0, 0xa

    mul-long/2addr p2, v0

    const/4 p1, -0x1

    invoke-static {p4, p2, p3, p1, p0}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->toDecimalFull(IJIZ)Lorg/mozilla/javascript/dtoa/Decimal;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p4, p2, p3, v2, p0}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->toDecimalFull(IJIZ)Lorg/mozilla/javascript/dtoa/Decimal;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lorg/mozilla/javascript/dtoa/Decimal;

    invoke-direct {p0, v0, v1, p1, v2}, Lorg/mozilla/javascript/dtoa/Decimal;-><init>(JIZ)V

    return-object p0
.end method

.method public static toString(D)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v0, p0

    const/16 v2, 0x34

    ushr-long v2, p0, v2

    long-to-int v2, v2

    const/16 v3, 0x7ff

    and-int/2addr v2, v3

    const-wide/16 v4, 0x0

    if-ge v2, v3, :cond_1

    if-nez v2, :cond_0

    cmp-long v3, v0, v4

    if-nez v3, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    invoke-static {p0, p1, v0, v1, v2}, Lorg/mozilla/javascript/dtoa/DoubleFormatter;->toDecimalImpl(JJI)Lorg/mozilla/javascript/dtoa/Decimal;

    move-result-object p0

    invoke-virtual {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    const-string p0, "NaN"

    return-object p0

    :cond_2
    cmp-long p0, p0, v4

    if-lez p0, :cond_3

    const-string p0, "Infinity"

    return-object p0

    :cond_3
    const-string p0, "-Infinity"

    return-object p0
.end method
