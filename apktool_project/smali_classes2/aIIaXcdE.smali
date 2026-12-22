.class public LaIIaXcdE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LozPkuPC;


# instance fields
.field public final f6rOkeW:Z

.field public final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LozPkuPC;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LaIIaXcdE;-><init>(IZZ)V

    sput-object v0, LaIIaXcdE;->ezDzCv6:LozPkuPC;

    new-instance v0, LaIIaXcdE;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, LaIIaXcdE;-><init>(IZZ)V

    new-instance v0, LaIIaXcdE;

    const/16 v1, 0x4c

    invoke-direct {v0, v1, v2, v3}, LaIIaXcdE;-><init>(IZZ)V

    new-instance v0, LaIIaXcdE;

    const/16 v1, 0x40

    invoke-direct {v0, v1, v2, v3}, LaIIaXcdE;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LaIIaXcdE;->f6rOkeW:Z

    iput-boolean p3, p0, LaIIaXcdE;->whjgU:Z

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static f6rOkeW(LaIIaXcdE;Ljava/lang/String;II)[B
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, LaIIaXcdE;->whjgU:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1, v3, v5}, LVc02bE4;->HFMOOd6dn(III)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LePEtAg9;->ezDzCv6:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    array-length v5, v1

    invoke-static {v2, v3, v5}, LVc02bE4;->HFMOOd6dn(III)V

    const/4 v6, 0x1

    const/16 v7, 0x3d

    const/4 v8, -0x2

    if-nez v3, :cond_1

    move v9, v2

    goto :goto_3

    :cond_1
    if-eq v3, v6, :cond_20

    if-eqz v4, :cond_4

    move v9, v2

    move v10, v3

    :goto_1
    if-ge v9, v3, :cond_6

    aget-byte v11, v1, v9

    and-int/lit16 v11, v11, 0xff

    sget-object v12, LRsCBe2;->f6rOkeW:[I

    aget v11, v12, v11

    if-gez v11, :cond_3

    if-ne v11, v8, :cond_2

    sub-int v9, v3, v9

    sub-int/2addr v10, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, -0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v3, -0x1

    aget-byte v9, v1, v9

    if-ne v9, v7, :cond_5

    add-int/lit8 v10, v3, -0x1

    add-int/lit8 v9, v3, -0x2

    aget-byte v9, v1, v9

    if-ne v9, v7, :cond_6

    add-int/lit8 v10, v3, -0x2

    goto :goto_2

    :cond_5
    move v10, v3

    :cond_6
    :goto_2
    int-to-long v9, v10

    const-wide/16 v11, 0x6

    mul-long/2addr v9, v11

    const-wide/16 v11, 0x8

    div-long/2addr v9, v11

    long-to-int v9, v9

    :goto_3
    new-array v10, v9, [B

    iget-boolean v0, v0, LaIIaXcdE;->f6rOkeW:Z

    if-eqz v0, :cond_7

    sget-object v0, LRsCBe2;->whjgU:[I

    goto :goto_4

    :cond_7
    sget-object v0, LRsCBe2;->f6rOkeW:[I

    :goto_4
    const/4 v11, -0x8

    move v12, v2

    move v14, v12

    move v15, v14

    move v13, v11

    :goto_5
    const/16 p1, 0x0

    const-string v5, ") at index "

    move/from16 p2, v6

    const-string v6, "\'("

    if-ge v12, v3, :cond_16

    if-ne v13, v11, :cond_8

    const/16 p0, 0x8

    add-int/lit8 v7, v12, 0x3

    if-ge v7, v3, :cond_9

    add-int/lit8 v16, v12, 0x1

    aget-byte v2, v1, v12

    and-int/lit16 v2, v2, 0xff

    aget v2, v0, v2

    add-int/lit8 v17, v12, 0x2

    aget-byte v11, v1, v16

    and-int/lit16 v11, v11, 0xff

    aget v11, v0, v11

    aget-byte v8, v1, v17

    and-int/lit16 v8, v8, 0xff

    aget v8, v0, v8

    add-int/lit8 v17, v12, 0x4

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    aget v7, v0, v7

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v11, v11, 0xc

    or-int/2addr v2, v11

    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v2, v8

    or-int/2addr v2, v7

    if-ltz v2, :cond_9

    add-int/lit8 v5, v15, 0x1

    shr-int/lit8 v6, v2, 0x10

    int-to-byte v6, v6

    aput-byte v6, v10, v15

    add-int/lit8 v6, v15, 0x2

    shr-int/lit8 v7, v2, 0x8

    int-to-byte v7, v7

    aput-byte v7, v10, v5

    add-int/lit8 v15, v15, 0x3

    int-to-byte v2, v2

    aput-byte v2, v10, v6

    move/from16 v6, p2

    move/from16 v12, v17

    const/16 v7, 0x3d

    :goto_6
    const/4 v8, -0x2

    const/4 v11, -0x8

    goto :goto_5

    :cond_8
    const/16 p0, 0x8

    :cond_9
    aget-byte v2, v1, v12

    and-int/lit16 v2, v2, 0xff

    aget v7, v0, v2

    if-gez v7, :cond_14

    const/4 v8, -0x2

    if-ne v7, v8, :cond_12

    const/4 v7, -0x8

    if-eq v13, v7, :cond_11

    const/4 v0, -0x6

    if-eq v13, v0, :cond_a

    const/4 v0, -0x4

    if-eq v13, v0, :cond_c

    if-ne v13, v8, :cond_b

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_b
    const-string v0, "Unreachable"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object p1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    if-ge v12, v3, :cond_f

    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    sget-object v2, LRsCBe2;->f6rOkeW:[I

    aget v0, v2, v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    :goto_8
    if-eq v12, v3, :cond_10

    aget-byte v0, v1, v12

    const/16 v8, 0x3d

    if-ne v0, v8, :cond_10

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_10
    const-string v0, "Missing one pad character at index "

    invoke-static {v12, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :goto_9
    move/from16 v2, p2

    const/4 v8, -0x2

    goto :goto_b

    :cond_11
    const-string v0, "Redundant pad character at index "

    invoke-static {v12, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :cond_12
    const/16 v8, 0x3d

    if-eqz v4, :cond_13

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p2

    :goto_a
    move v7, v8

    goto :goto_6

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    int-to-char v1, v2

    invoke-static/range {p0 .. p0}, LahYTF0COw;->u7AVZt5(I)V

    move/from16 v3, p0

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid symbol \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v8, 0x3d

    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v2, v14, 0x6

    or-int v14, v2, v7

    add-int/lit8 v7, v13, 0x6

    if-ltz v7, :cond_15

    add-int/lit8 v2, v15, 0x1

    ushr-int v5, v14, v7

    int-to-byte v5, v5

    aput-byte v5, v10, v15

    shl-int v5, p2, v7

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v14, v5

    add-int/lit8 v13, v13, -0x2

    move/from16 v6, p2

    move v15, v2

    goto :goto_a

    :cond_15
    move/from16 v6, p2

    move v13, v7

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    :goto_b
    if-eq v13, v8, :cond_1f

    const/4 v7, -0x8

    if-eq v13, v7, :cond_18

    if-eqz v2, :cond_17

    goto :goto_c

    :cond_17
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :cond_18
    :goto_c
    if-nez v14, :cond_1e

    if-nez v4, :cond_19

    goto :goto_e

    :cond_19
    :goto_d
    if-ge v12, v3, :cond_1b

    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    sget-object v2, LRsCBe2;->f6rOkeW:[I

    aget v0, v2, v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1a

    goto :goto_e

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1b
    :goto_e
    if-lt v12, v3, :cond_1d

    if-ne v15, v9, :cond_1c

    return-object v10

    :cond_1c
    const-string v0, "Check failed."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object p1

    :cond_1d
    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v0, v12, v1}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :cond_1e
    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :cond_1f
    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1

    :cond_20
    const/16 p1, 0x0

    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v3, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p1
.end method
