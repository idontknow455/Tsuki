.class public final Lv12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh22;


# static fields
.field public static final HFMOOd6dn:[I

.field public static final pCMOplmOO:Lsun/misc/Unsafe;


# instance fields
.field public final UgSSdblux:Llz1;

.field public final ezDzCv6:Ltz1;

.field public final f6rOkeW:[I

.field public final l844Z:I

.field public final ul9uLJUM:[I

.field public final whjgU:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lv12;->HFMOOd6dn:[I

    invoke-static {}, Lx22;->ADIKda()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Ltz1;[IILlz1;Llz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv12;->f6rOkeW:[I

    iput-object p2, p0, Lv12;->whjgU:[Ljava/lang/Object;

    iput-object p4, p0, Lv12;->ul9uLJUM:[I

    iput p5, p0, Lv12;->l844Z:I

    iput-object p6, p0, Lv12;->UgSSdblux:Llz1;

    iput-object p3, p0, Lv12;->ezDzCv6:Ltz1;

    return-void
.end method

.method public static ADIKda(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lq02;

    if-eqz v0, :cond_1

    check-cast p0, Lq02;

    invoke-virtual {p0}, Lq02;->l844Z()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static ETXmI(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static QVd7WzeM(La22;Llz1;Llz1;)Lv12;
    .locals 30

    move-object/from16 v0, p0

    instance-of v1, v0, La22;

    if-eqz v1, :cond_37

    iget-object v1, v0, La22;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lv12;->HFMOOd6dn:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v14, v11

    move-object v13, v7

    move v7, v14

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    :goto_4
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    move v10, v9

    goto :goto_4

    :cond_9
    move v10, v9

    :cond_a
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    :goto_5
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_b

    move v9, v10

    goto :goto_5

    :cond_b
    move v9, v10

    :cond_c
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_6
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_6

    :cond_d
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_e
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_10
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_8

    :cond_11
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_12
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_9
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_9

    :cond_13
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_14
    add-int v14, v12, v10

    add-int/2addr v14, v11

    add-int v11, v4, v4

    add-int/2addr v11, v7

    new-array v7, v14, [I

    move-object v14, v7

    move v7, v4

    move v4, v13

    move-object v13, v14

    move v14, v12

    :goto_a
    sget-object v12, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    iget-object v15, v0, La22;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, v0, La22;->f6rOkeW:Ltz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/2addr v10, v14

    add-int v8, v9, v9

    mul-int/lit8 v9, v9, 0x3

    new-array v9, v9, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v19, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v20

    const/16 v20, 0xd

    :goto_c
    add-int/lit8 v22, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_15

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v20

    or-int/2addr v4, v6

    add-int/lit8 v20, v20, 0xd

    move/from16 v6, v22

    goto :goto_c

    :cond_15
    shl-int v6, v6, v20

    or-int/2addr v4, v6

    move/from16 v6, v22

    goto :goto_d

    :cond_16
    move/from16 v6, v20

    :goto_d
    add-int/lit8 v20, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_18

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v5, v20

    const/16 v20, 0xd

    :goto_e
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v20

    or-int/2addr v6, v2

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v23

    move/from16 v2, v24

    goto :goto_e

    :cond_17
    shl-int v2, v5, v20

    or-int/2addr v6, v2

    move/from16 v2, v23

    goto :goto_f

    :cond_18
    move/from16 v24, v2

    move/from16 v2, v20

    :goto_f
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v17, 0x1

    aput v18, v13, v17

    move/from16 v17, v5

    :cond_19
    and-int/lit16 v5, v6, 0xff

    move/from16 v20, v4

    and-int/lit16 v4, v6, 0x800

    move/from16 v23, v4

    const/16 v4, 0x33

    if-lt v5, v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v28

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v25

    or-int v2, v29, v2

    move/from16 v4, v28

    goto :goto_11

    :cond_1b
    move/from16 v4, v25

    :goto_11
    move/from16 v25, v2

    add-int/lit8 v2, v5, -0x33

    move/from16 v28, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_20

    invoke-virtual {v0}, La22;->f6rOkeW()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1f

    if-eqz v23, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v21, v21, 0x1

    aget-object v11, v15, v11

    aput-object v11, v8, v21

    :goto_13
    move v11, v2

    :cond_20
    move/from16 v4, v23

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v26, v21, 0x1

    aget-object v4, v15, v11

    aput-object v4, v8, v26

    goto :goto_13

    :goto_15
    add-int v2, v25, v25

    move/from16 v23, v2

    aget-object v2, v15, v23

    move/from16 v25, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move v4, v7

    move-object/from16 v29, v8

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lv12;->VqSO4Lt(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v15, v23

    goto :goto_16

    :goto_17
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v7, v23, 0x1

    aget-object v8, v15, v7

    move/from16 v23, v2

    instance-of v2, v8, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lv12;->VqSO4Lt(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v7

    :goto_18
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    move/from16 v22, v25

    move/from16 v25, v4

    move/from16 v4, v22

    move-object/from16 v22, v1

    move/from16 v26, v11

    const/4 v1, 0x0

    const v27, 0xd800

    move v11, v2

    move/from16 v2, v23

    move/from16 v23, v28

    goto/16 :goto_24

    :cond_23
    move v4, v7

    move-object/from16 v29, v8

    add-int/lit8 v7, v11, 0x1

    aget-object v8, v15, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lv12;->VqSO4Lt(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v25, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_24

    const/16 v4, 0x11

    if-ne v5, v4, :cond_25

    :cond_24
    move/from16 v26, v7

    const/4 v7, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v4, 0x1b

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x31

    if-ne v5, v4, :cond_26

    add-int/lit8 v11, v11, 0x2

    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_1c

    :cond_26
    const/16 v4, 0xc

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x1e

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x2c

    if-ne v5, v4, :cond_27

    goto :goto_19

    :cond_27
    const/16 v4, 0x32

    if-ne v5, v4, :cond_2a

    add-int/lit8 v4, v11, 0x2

    add-int/lit8 v26, v19, 0x1

    aput v18, v13, v19

    div-int/lit8 v19, v18, 0x3

    aget-object v7, v15, v7

    add-int v19, v19, v19

    aput-object v7, v29, v19

    if-eqz v23, :cond_28

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v7, v11, 0x3

    aget-object v4, v15, v4

    aput-object v4, v29, v19

    move/from16 v4, v23

    move/from16 v19, v26

    move/from16 v26, v7

    goto :goto_1e

    :cond_28
    move/from16 v19, v26

    move/from16 v26, v4

    :cond_29
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2a
    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2b
    :goto_19
    invoke-virtual {v0}, La22;->f6rOkeW()I

    move-result v4

    move/from16 v26, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2c

    if-eqz v23, :cond_29

    :cond_2c
    add-int/lit8 v11, v11, 0x2

    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    :goto_1a
    move/from16 v26, v11

    :goto_1b
    move/from16 v4, v23

    goto :goto_1e

    :cond_2d
    move/from16 v26, v7

    const/4 v7, 0x1

    add-int/lit8 v11, v11, 0x2

    :goto_1c
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    goto :goto_1a

    :goto_1d
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v29, v4

    goto :goto_1b

    :goto_1e
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v6, 0x1000

    const v11, 0xfffff

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v5, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v11, 0xd800

    if-lt v2, v11, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v22, 0xd

    :goto_1f
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v11, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v22

    or-int/2addr v2, v8

    add-int/lit8 v22, v22, 0xd

    move/from16 v8, v23

    goto :goto_1f

    :cond_2e
    shl-int v8, v8, v22

    or-int/2addr v2, v8

    goto :goto_20

    :cond_2f
    move/from16 v23, v8

    :goto_20
    add-int v8, v25, v25

    div-int/lit8 v22, v2, 0x20

    add-int v22, v22, v8

    aget-object v8, v15, v22

    instance-of v11, v8, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_21
    move-object/from16 v22, v1

    move v11, v2

    goto :goto_22

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lv12;->VqSO4Lt(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v22

    goto :goto_21

    :goto_22
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v11, 0x20

    move v11, v1

    const v27, 0xd800

    goto :goto_23

    :cond_31
    move-object/from16 v22, v1

    const v27, 0xd800

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_23
    const/16 v1, 0x12

    if-lt v5, v1, :cond_32

    const/16 v1, 0x31

    if-gt v5, v1, :cond_32

    add-int/lit8 v1, v10, 0x1

    aput v7, v13, v10

    move v10, v1

    :cond_32
    move v1, v2

    move v2, v7

    :goto_24
    add-int/lit8 v7, v18, 0x1

    aput v20, v9, v18

    add-int/lit8 v8, v18, 0x2

    move/from16 v20, v1

    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_34

    const/high16 v6, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v6, 0x0

    :goto_26
    if-eqz v4, :cond_35

    const/high16 v4, -0x80000000

    goto :goto_27

    :cond_35
    const/4 v4, 0x0

    :goto_27
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v9, v7

    add-int/lit8 v18, v18, 0x3

    shl-int/lit8 v1, v20, 0x14

    or-int/2addr v1, v11

    aput v1, v9, v8

    move-object/from16 v1, v22

    move/from16 v4, v23

    move/from16 v2, v24

    move/from16 v7, v25

    move/from16 v11, v26

    move/from16 v5, v27

    move-object/from16 v8, v29

    goto/16 :goto_b

    :cond_36
    move-object/from16 v29, v8

    new-instance v1, Lv12;

    iget-object v12, v0, La22;->f6rOkeW:Ltz1;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object v10, v9

    move-object/from16 v11, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lv12;-><init>([I[Ljava/lang/Object;Ltz1;[IILlz1;Llz1;)V

    return-object v9

    :cond_37
    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static VqSO4Lt(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p1, v3, p0, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static wZgCypW(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static yzolvGg(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final AAWjF6fH(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lv12;->f6rOkeW:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn(Lq02;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv12;->f6rOkeW:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lv12;->LyrUgTu(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lv12;->yzolvGg(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v4, v5, p1}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v4, v5, p1}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v4, v5, p1}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Ly02;->f6rOkeW:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lq02;->zzc:Lr22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    add-int/2addr v1, p0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K9OlLG(I)Lh22;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lv12;->whjgU:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lh22;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Ly12;->ezDzCv6:Ly12;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final LjzdkTaiR(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final LyrUgTu(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lv12;->f6rOkeW:[I

    aget p0, p0, p1

    return p0
.end method

.method public final O6GpiiET(Lq02;Lq02;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()Lq02;
    .locals 1

    iget-object p0, p0, Lv12;->ezDzCv6:Ltz1;

    check-cast p0, Lq02;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq02;

    return-object p0
.end method

.method public final ezDzCv6(Ltz1;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lv12;->f6rOkeW:[I

    array-length v10, v5

    if-ge v2, v10, :cond_21

    invoke-virtual {v0, v2}, Lv12;->LyrUgTu(I)I

    move-result v10

    invoke-static {v10}, Lv12;->yzolvGg(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    sget-object v13, Ln02;->AAWjF6fH:Ln02;

    iget v13, v13, Ln02;->ADIKda:I

    if-lt v11, v13, :cond_3

    sget-object v13, Ln02;->QVd7WzeM:Ln02;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v13, v10

    const/4 v8, 0x4

    const/16 v16, 0x3f

    const/16 v10, 0x8

    packed-switch v11, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz1;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v8

    sget-object v10, Li22;->f6rOkeW:Llz1;

    shl-int/lit8 v10, v12, 0x3

    invoke-static {v10}, Lyz1;->efpUr(I)I

    move-result v10

    add-int/2addr v10, v10

    invoke-virtual {v5, v8}, Ltz1;->whjgU(Lh22;)I

    move-result v5

    add-int/2addr v5, v10

    add-int/2addr v9, v5

    :cond_4
    :goto_3
    const/16 v17, 0x0

    goto/16 :goto_2b

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v10

    add-long v12, v10, v10

    shr-long v10, v10, v16

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lyz1;->wG8XtF(J)I

    move-result v8

    :goto_4
    add-int/2addr v8, v5

    add-int/2addr v9, v8

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v8

    add-int v10, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    xor-int/2addr v8, v10

    :goto_5
    invoke-static {v8, v5, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_6
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v10, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_7
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-static {v10, v11}, Lyz1;->wG8XtF(J)I

    move-result v8

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz1;

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-virtual {v8}, Lxz1;->pCMOplmOO()I

    move-result v8

    :goto_8
    invoke-static {v8, v8, v5, v9}, Lnp0;->pCMOplmOO(IIII)I

    move-result v9

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v8

    sget-object v10, Li22;->f6rOkeW:Llz1;

    shl-int/lit8 v10, v12, 0x3

    check-cast v5, Ltz1;

    invoke-static {v10}, Lyz1;->efpUr(I)I

    move-result v10

    invoke-virtual {v5, v8}, Ltz1;->whjgU(Lh22;)I

    move-result v5

    invoke-static {v5, v5, v10, v9}, Lnp0;->pCMOplmOO(IIII)I

    move-result v9

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lxz1;

    if-eqz v10, :cond_5

    check-cast v8, Lxz1;

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-virtual {v8}, Lxz1;->pCMOplmOO()I

    move-result v8

    goto :goto_8

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-static {v8}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-static {v10, v11}, Lyz1;->wG8XtF(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-static {v10, v11}, Lyz1;->wG8XtF(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    invoke-static {v10, v11}, Lyz1;->wG8XtF(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v11, v2, 0x3

    iget-object v13, v0, Lv12;->whjgU:[Ljava/lang/Object;

    add-int/2addr v11, v11

    aget-object v11, v13, v11

    check-cast v5, Lp12;

    check-cast v11, Ln12;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    :cond_6
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_7
    invoke-virtual {v5}, Lp12;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    const/16 v17, 0x0

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v15

    iget-object v15, v11, Ln12;->f6rOkeW:Luy1;

    shl-int/lit8 v19, v12, 0x3

    move/from16 v20, v8

    invoke-static/range {v19 .. v19}, Lyz1;->efpUr(I)I

    move-result v8

    move/from16 v19, v10

    iget-object v10, v15, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v10, Lb32;

    iget-object v15, v15, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Lb32;

    sget v21, Lm02;->ezDzCv6:I

    invoke-static/range {v19 .. v19}, Lyz1;->efpUr(I)I

    move-result v21

    move/from16 v22, v3

    sget-object v3, Lb32;->yzolvGg:Lb32;

    if-ne v10, v3, :cond_8

    add-int v21, v21, v21

    :cond_8
    sget-object v23, Li32;->ADIKda:Li32;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v23, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v10, :pswitch_data_1

    invoke-static/range {v23 .. v23}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v17

    :pswitch_13
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    add-long v26, v24, v24

    shr-long v24, v24, v16

    xor-long v24, v26, v24

    invoke-static/range {v24 .. v25}, Lyz1;->wG8XtF(J)I

    move-result v7

    :goto_a
    move v10, v4

    move-object/from16 v24, v5

    move v4, v7

    goto/16 :goto_e

    :pswitch_14
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v10, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v10

    invoke-static {v7}, Lyz1;->efpUr(I)I

    move-result v7

    goto :goto_a

    :pswitch_15
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    move-object/from16 v24, v5

    :goto_b
    move/from16 v4, v19

    goto/16 :goto_e

    :pswitch_16
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    move-object/from16 v24, v5

    :goto_c
    move/from16 v4, v20

    goto/16 :goto_e

    :pswitch_17
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v10, v4

    move-object/from16 v24, v5

    int-to-long v4, v7

    invoke-static {v4, v5}, Lyz1;->wG8XtF(J)I

    move-result v4

    goto/16 :goto_e

    :pswitch_18
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_19
    move v10, v4

    move-object/from16 v24, v5

    instance-of v4, v7, Lxz1;

    if-eqz v4, :cond_9

    check-cast v7, Lxz1;

    invoke-virtual {v7}, Lxz1;->pCMOplmOO()I

    move-result v4

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v5

    :goto_d
    add-int/2addr v4, v5

    goto/16 :goto_e

    :cond_9
    check-cast v7, [B

    array-length v4, v7

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_d

    :pswitch_1a
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ltz1;

    invoke-virtual {v7}, Ltz1;->ezDzCv6()I

    move-result v4

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_d

    :pswitch_1b
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ltz1;

    invoke-virtual {v7}, Ltz1;->ezDzCv6()I

    move-result v4

    goto/16 :goto_e

    :pswitch_1c
    move v10, v4

    move-object/from16 v24, v5

    instance-of v4, v7, Lxz1;

    if-eqz v4, :cond_a

    check-cast v7, Lxz1;

    invoke-virtual {v7}, Lxz1;->pCMOplmOO()I

    move-result v4

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_d

    :cond_a
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_e

    :pswitch_1d
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v18

    goto :goto_e

    :pswitch_1e
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_1f
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_20
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lyz1;->wG8XtF(J)I

    move-result v4

    goto :goto_e

    :pswitch_21
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lyz1;->wG8XtF(J)I

    move-result v4

    goto :goto_e

    :pswitch_22
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lyz1;->wG8XtF(J)I

    move-result v4

    goto :goto_e

    :pswitch_23
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_24
    move v10, v4

    move-object/from16 v24, v5

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :goto_e
    add-int v4, v4, v21

    const/16 v5, 0x10

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    if-ne v15, v3, :cond_b

    add-int/2addr v5, v5

    :cond_b
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static/range {v23 .. v23}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v17

    :pswitch_25
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v25, v14, v14

    shr-long v14, v14, v16

    xor-long v14, v25, v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto/16 :goto_12

    :pswitch_26
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v7, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v7

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_27
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    move/from16 v3, v19

    goto/16 :goto_12

    :pswitch_28
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    move/from16 v3, v20

    goto/16 :goto_12

    :pswitch_29
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2a
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2b
    instance-of v3, v14, Lxz1;

    if-eqz v3, :cond_c

    check-cast v14, Lxz1;

    invoke-virtual {v14}, Lxz1;->pCMOplmOO()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v7

    :goto_11
    add-int/2addr v3, v7

    goto/16 :goto_12

    :cond_c
    check-cast v14, [B

    array-length v3, v14

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v7

    goto :goto_11

    :pswitch_2c
    check-cast v14, Ltz1;

    invoke-virtual {v14}, Ltz1;->ezDzCv6()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v7

    goto :goto_11

    :pswitch_2d
    check-cast v14, Ltz1;

    invoke-virtual {v14}, Ltz1;->ezDzCv6()I

    move-result v3

    goto :goto_12

    :pswitch_2e
    instance-of v3, v14, Lxz1;

    if-eqz v3, :cond_d

    check-cast v14, Lxz1;

    invoke-virtual {v14}, Lxz1;->pCMOplmOO()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v7

    goto :goto_11

    :cond_d
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v3

    goto :goto_12

    :pswitch_2f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v18

    goto :goto_12

    :pswitch_30
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :pswitch_31
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :pswitch_32
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_12

    :pswitch_33
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_12

    :pswitch_34
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_12

    :pswitch_35
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    :pswitch_36
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f

    :goto_12
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-static {v3, v3, v8, v13}, Lnp0;->pCMOplmOO(IIII)I

    move-result v13

    move v4, v10

    move/from16 v15, v18

    move/from16 v10, v19

    move/from16 v8, v20

    move/from16 v3, v22

    move-object/from16 v5, v24

    goto/16 :goto_9

    :goto_13
    add-int/2addr v9, v13

    :cond_e
    :goto_14
    move v4, v10

    :goto_15
    move/from16 v3, v22

    goto/16 :goto_2b

    :pswitch_37
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v4

    sget-object v5, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_f

    move/from16 v8, v17

    goto :goto_17

    :cond_f
    move/from16 v7, v17

    move v8, v7

    :goto_16
    if-ge v7, v5, :cond_10

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltz1;

    shl-int/lit8 v13, v12, 0x3

    invoke-static {v13}, Lyz1;->efpUr(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v11, v4}, Ltz1;->whjgU(Lh22;)I

    move-result v11

    add-int/2addr v11, v13

    add-int/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_10
    :goto_17
    add-int/2addr v9, v8

    goto :goto_14

    :pswitch_38
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->ETXmI(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    :goto_18
    invoke-static {v3, v4, v3, v9}, Lnp0;->pCMOplmOO(IIII)I

    move-result v9

    goto :goto_14

    :pswitch_39
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->QVd7WzeM(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_18

    :pswitch_3a
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_18

    :pswitch_3b
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_18

    :pswitch_3c
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->UgSSdblux(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_18

    :pswitch_3d
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->yzolvGg(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_3e
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_3f
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_40
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_41
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->ADIKda(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_42
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->LyrUgTu(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_43
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Li22;->AAWjF6fH(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_44
    move/from16 v22, v3

    move v10, v4

    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_45
    move/from16 v22, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    move v10, v4

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_e

    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_46
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_11

    :goto_19
    move/from16 v5, v17

    goto :goto_1b

    :cond_11
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->ETXmI(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    :goto_1a
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_12
    :goto_1b
    add-int/2addr v9, v5

    goto/16 :goto_14

    :pswitch_47
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_19

    :cond_13
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->QVd7WzeM(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_1a

    :pswitch_48
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->pCMOplmOO(Ljava/util/List;I)I

    move-result v3

    :goto_1c
    add-int/2addr v9, v3

    goto/16 :goto_15

    :pswitch_49
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->HFMOOd6dn(Ljava/util/List;I)I

    move-result v3

    goto :goto_1c

    :pswitch_4a
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_19

    :cond_14
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->UgSSdblux(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto :goto_1a

    :pswitch_4b
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_19

    :cond_15
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->yzolvGg(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_4c
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_19

    :cond_16
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v17

    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxz1;

    invoke-virtual {v7}, Lxz1;->pCMOplmOO()I

    move-result v7

    invoke-static {v7, v7, v5}, Lnp0;->HFMOOd6dn(III)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :pswitch_4d
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v4

    sget-object v5, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    move/from16 v7, v17

    goto :goto_1f

    :cond_17
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lyz1;->efpUr(I)I

    move-result v7

    mul-int/2addr v7, v5

    move/from16 v8, v17

    :goto_1e
    if-ge v8, v5, :cond_18

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltz1;

    invoke-virtual {v11, v4}, Ltz1;->whjgU(Lh22;)I

    move-result v11

    invoke-static {v11, v11, v7}, Lnp0;->HFMOOd6dn(III)I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_18
    :goto_1f
    add-int/2addr v9, v7

    goto/16 :goto_14

    :pswitch_4e
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_19

    :cond_19
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v7, v17

    :goto_20
    if-ge v7, v4, :cond_12

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lxz1;

    if-eqz v11, :cond_1a

    check-cast v8, Lxz1;

    invoke-virtual {v8}, Lxz1;->pCMOplmOO()I

    move-result v8

    invoke-static {v8, v8, v5}, Lnp0;->HFMOOd6dn(III)I

    move-result v5

    goto :goto_21

    :cond_1a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :goto_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :pswitch_4f
    move/from16 v22, v3

    move v10, v4

    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1b

    :goto_22
    move/from16 v4, v17

    goto :goto_23

    :cond_1b
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_23
    add-int/2addr v9, v4

    goto/16 :goto_14

    :pswitch_50
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->HFMOOd6dn(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_51
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->pCMOplmOO(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_52
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_19

    :cond_1c
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->ADIKda(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_53
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_19

    :cond_1d
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, Li22;->LyrUgTu(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lyz1;->efpUr(I)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_54
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Li22;->f6rOkeW:Llz1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_22

    :cond_1e
    shl-int/lit8 v4, v12, 0x3

    invoke-static {v3}, Li22;->AAWjF6fH(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v5

    goto/16 :goto_23

    :pswitch_55
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->HFMOOd6dn(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_56
    move/from16 v22, v3

    move v10, v4

    const/16 v17, 0x0

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, Li22;->pCMOplmOO(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_57
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz1;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v7

    sget-object v8, Li22;->f6rOkeW:Llz1;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lyz1;->efpUr(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Ltz1;->whjgU(Lh22;)I

    move-result v5

    add-int/2addr v5, v8

    :goto_24
    add-int/2addr v9, v5

    goto/16 :goto_2b

    :pswitch_58
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v10, v7, v7

    shr-long v7, v7, v16

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Lyz1;->wG8XtF(J)I

    move-result v5

    :goto_25
    add-int/2addr v5, v0

    goto :goto_24

    :pswitch_59
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    xor-int/2addr v5, v7

    :goto_26
    invoke-static {v5, v0, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto/16 :goto_2b

    :pswitch_5a
    move/from16 v19, v10

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v19

    :goto_27
    invoke-static {v0, v1, v9}, Lnp0;->HFMOOd6dn(III)I

    move-result v9

    goto/16 :goto_2b

    :pswitch_5b
    move/from16 v20, v8

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v20

    goto :goto_27

    :pswitch_5c
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-static {v7, v8}, Lyz1;->wG8XtF(J)I

    move-result v5

    goto :goto_25

    :pswitch_5d
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    goto :goto_26

    :pswitch_5e
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz1;

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-virtual {v5}, Lxz1;->pCMOplmOO()I

    move-result v5

    :goto_28
    invoke-static {v5, v5, v0, v9}, Lnp0;->pCMOplmOO(IIII)I

    move-result v9

    goto/16 :goto_2b

    :pswitch_5f
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v7

    sget-object v8, Li22;->f6rOkeW:Llz1;

    shl-int/lit8 v8, v12, 0x3

    check-cast v5, Ltz1;

    invoke-static {v8}, Lyz1;->efpUr(I)I

    move-result v8

    invoke-virtual {v5, v7}, Ltz1;->whjgU(Lh22;)I

    move-result v5

    invoke-static {v5, v5, v8, v9}, Lnp0;->pCMOplmOO(IIII)I

    move-result v9

    goto/16 :goto_2b

    :pswitch_60
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lxz1;

    if-eqz v7, :cond_1f

    check-cast v5, Lxz1;

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-virtual {v5}, Lxz1;->pCMOplmOO()I

    move-result v5

    goto :goto_28

    :cond_1f
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-static {v5}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_25

    :pswitch_61
    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    move/from16 v1, v18

    goto/16 :goto_27

    :pswitch_62
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    :goto_29
    shl-int/lit8 v0, v12, 0x3

    const/4 v1, 0x4

    goto/16 :goto_27

    :pswitch_63
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    :goto_2a
    shl-int/lit8 v0, v12, 0x3

    const/16 v1, 0x8

    goto/16 :goto_27

    :pswitch_64
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-static {v7, v8}, Lyz1;->wG8XtF(J)I

    move-result v5

    goto/16 :goto_25

    :pswitch_65
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-static {v7, v8}, Lyz1;->wG8XtF(J)I

    move-result v5

    goto/16 :goto_25

    :pswitch_66
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lyz1;->efpUr(I)I

    move-result v0

    invoke-static {v7, v8}, Lyz1;->wG8XtF(J)I

    move-result v5

    goto/16 :goto_25

    :pswitch_67
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_29

    :pswitch_68
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_2a

    :cond_20
    :goto_2b
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_21
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lq02;

    iget-object v0, v0, Lq02;->zzc:Lr22;

    iget v1, v0, Lr22;->ezDzCv6:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_22

    move/from16 v2, v17

    iput v2, v0, Lr22;->ezDzCv6:I

    move v7, v2

    goto :goto_2c

    :cond_22
    move v7, v1

    :goto_2c
    add-int/2addr v7, v9

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lq02;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lq02;

    invoke-virtual {v0}, Lq02;->ul9uLJUM()V

    iput v1, v0, Ltz1;->zza:I

    invoke-virtual {v0}, Lq02;->AAWjF6fH()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lv12;->f6rOkeW:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lv12;->LyrUgTu(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lv12;->yzolvGg(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lp12;

    iput-boolean v1, v6, Lp12;->ADIKda:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, v5, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw02;

    check-cast v2, Luz1;

    iget-boolean v3, v2, Luz1;->ADIKda:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Luz1;->ADIKda:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v2

    sget-object v3, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lh22;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v2

    sget-object v3, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lh22;->f6rOkeW(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lv12;->UgSSdblux:Llz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lq02;

    iget-object p0, p1, Lq02;->zzc:Lr22;

    iget-boolean p1, p0, Lr22;->ul9uLJUM:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lr22;->ul9uLJUM:Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Lv12;->l844Z:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_c

    iget-object v4, p0, Lv12;->ul9uLJUM:[I

    aget v4, v4, v8

    iget-object v9, p0, Lv12;->f6rOkeW:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lv12;->LyrUgTu(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_2
    invoke-static {v11}, Lv12;->yzolvGg(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_9

    const/16 v12, 0x11

    if-eq v9, v12, :cond_9

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_7

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_6

    const/16 v5, 0x44

    if-eq v9, v5, :cond_6

    const/16 v5, 0x31

    if-eq v9, v5, :cond_7

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp12;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lv12;->whjgU:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Ln12;

    iget-object v2, v2, Ln12;->f6rOkeW:Luy1;

    iget-object v2, v2, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lb32;

    iget-object v2, v2, Lb32;->ADIKda:Li32;

    sget-object v9, Li32;->VqSO4Lt:Li32;

    if-ne v2, v9, :cond_b

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    sget-object v5, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v5

    :cond_5
    invoke-interface {v5, v9}, Lh22;->l844Z(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v10, v2, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lh22;->l844Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_7
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {p0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v2

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lh22;->l844Z(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lh22;->l844Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_3
    return v6

    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_c
    return v5
.end method

.method public final pCMOplmOO(Ljava/lang/Object;Ljm;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Ljm;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lyz1;

    sget-object v8, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lv12;->f6rOkeW:[I

    array-length v11, v5

    if-ge v2, v11, :cond_e

    invoke-virtual {v0, v2}, Lv12;->LyrUgTu(I)I

    move-result v11

    invoke-static {v11}, Lv12;->yzolvGg(I)I

    move-result v12

    aget v13, v5, v2

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v12, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v5, v14

    and-int v9, v14, v10

    if-eq v9, v3, :cond_1

    if-ne v9, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v9

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v9

    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    shl-int v9, v15, v9

    move/from16 v27, v9

    move-object v9, v5

    move/from16 v5, v27

    goto :goto_2

    :cond_2
    move-object v9, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    move/from16 v17, v15

    const/4 v14, 0x3

    const/4 v15, 0x2

    packed-switch v12, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v9

    check-cast v5, Ltz1;

    invoke-virtual {v7, v13, v14}, Lyz1;->udFZ2CUi(II)V

    invoke-interface {v9, v5, v6}, Lh22;->pCMOplmOO(Ljava/lang/Object;Ljm;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lyz1;->udFZ2CUi(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v11

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-virtual {v7, v13, v5}, Lyz1;->NypfFTf(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->IexGxNR(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->DeqBrqJkz(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->NypfFTf(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz1;

    shl-int/lit8 v9, v13, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v7, v9}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v5}, Lyz1;->Nz1TwXGk(Lxz1;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Ljm;->yzolvGg(ILjava/lang/Object;Lh22;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_4

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v9, v13, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v7, v9}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v5}, Lyz1;->vnhhF08tq(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lxz1;

    shl-int/lit8 v9, v13, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v7, v9}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v5}, Lyz1;->Nz1TwXGk(Lxz1;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v9, 0xb

    invoke-virtual {v7, v9}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 v9, v13, 0x3

    invoke-virtual {v7, v9}, Lyz1;->lfEweIeJ(I)V

    iget-object v9, v7, Lyz1;->QVd7WzeM:[B

    iget v10, v7, Lyz1;->yzolvGg:I

    aput-byte v5, v9, v10

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lyz1;->yzolvGg:I

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->IexGxNR(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->ETXmI(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->DeqBrqJkz(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lv12;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lyz1;->IexGxNR(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    div-int/lit8 v9, v2, 0x3

    iget-object v10, v0, Lv12;->whjgU:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object v9, v10, v9

    check-cast v9, Ln12;

    iget-object v9, v9, Ln12;->f6rOkeW:Luy1;

    iget-object v10, v9, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Lb32;

    iget-object v9, v9, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v9, Lb32;

    check-cast v5, Lp12;

    invoke-virtual {v5}, Lp12;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {v7, v13, v15}, Lyz1;->udFZ2CUi(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget v18, Lm02;->ezDzCv6:I

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lyz1;->efpUr(I)I

    move-result v19

    sget-object v15, Lb32;->yzolvGg:Lb32;

    if-ne v9, v15, :cond_5

    add-int v19, v19, v19

    :cond_5
    sget-object v21, Li32;->ADIKda:Li32;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    const-string v22, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v21, :pswitch_data_1

    invoke-static/range {v22 .. v22}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v25, v23, v23

    shr-long v23, v23, v16

    xor-long v23, v25, v23

    invoke-static/range {v23 .. v24}, Lyz1;->wG8XtF(J)I

    move-result v12

    :goto_5
    move/from16 v21, v3

    move/from16 v23, v4

    move v3, v12

    goto/16 :goto_9

    :pswitch_14
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v21, v12, v12

    shr-int/lit8 v12, v12, 0x1f

    xor-int v12, v21, v12

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v12

    goto :goto_5

    :pswitch_15
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move/from16 v23, v4

    :goto_6
    move/from16 v3, v18

    goto/16 :goto_9

    :pswitch_16
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move/from16 v23, v4

    :goto_7
    const/4 v3, 0x4

    goto/16 :goto_9

    :pswitch_17
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v21, v3

    move/from16 v23, v4

    int-to-long v3, v12

    invoke-static {v3, v4}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto/16 :goto_9

    :pswitch_18
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v3

    goto/16 :goto_9

    :pswitch_19
    move/from16 v21, v3

    move/from16 v23, v4

    instance-of v3, v12, Lxz1;

    if-eqz v3, :cond_6

    check-cast v12, Lxz1;

    invoke-virtual {v12}, Lxz1;->pCMOplmOO()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v4

    :goto_8
    add-int/2addr v3, v4

    goto/16 :goto_9

    :cond_6
    check-cast v12, [B

    array-length v3, v12

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_8

    :pswitch_1a
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ltz1;

    invoke-virtual {v12}, Ltz1;->ezDzCv6()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_8

    :pswitch_1b
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ltz1;

    invoke-virtual {v12}, Ltz1;->ezDzCv6()I

    move-result v3

    goto/16 :goto_9

    :pswitch_1c
    move/from16 v21, v3

    move/from16 v23, v4

    instance-of v3, v12, Lxz1;

    if-eqz v3, :cond_7

    check-cast v12, Lxz1;

    invoke-virtual {v12}, Lxz1;->pCMOplmOO()I

    move-result v3

    invoke-static {v3}, Lyz1;->efpUr(I)I

    move-result v4

    goto :goto_8

    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1d
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v17

    goto :goto_9

    :pswitch_1e
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_1f
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_20
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_9

    :pswitch_21
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_9

    :pswitch_22
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lyz1;->wG8XtF(J)I

    move-result v3

    goto :goto_9

    :pswitch_23
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_24
    move/from16 v21, v3

    move/from16 v23, v4

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :goto_9
    add-int v3, v3, v19

    const/16 v4, 0x10

    invoke-static {v4}, Lyz1;->efpUr(I)I

    move-result v4

    if-ne v10, v15, :cond_8

    add-int/2addr v4, v4

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_2

    invoke-static/range {v22 .. v22}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :pswitch_25
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v24, v14, v14

    shr-long v14, v14, v16

    xor-long v14, v24, v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v12

    goto/16 :goto_d

    :pswitch_26
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v14, v12, v12

    shr-int/lit8 v12, v12, 0x1f

    xor-int/2addr v12, v14

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v12

    goto/16 :goto_d

    :pswitch_27
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    move/from16 v12, v18

    goto/16 :goto_d

    :pswitch_28
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    const/4 v12, 0x4

    goto/16 :goto_d

    :pswitch_29
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v12

    goto/16 :goto_d

    :pswitch_2a
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v12

    goto/16 :goto_d

    :pswitch_2b
    instance-of v12, v14, Lxz1;

    if-eqz v12, :cond_9

    check-cast v14, Lxz1;

    invoke-virtual {v14}, Lxz1;->pCMOplmOO()I

    move-result v12

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v14

    :goto_c
    add-int/2addr v12, v14

    goto/16 :goto_d

    :cond_9
    check-cast v14, [B

    array-length v12, v14

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v14

    goto :goto_c

    :pswitch_2c
    check-cast v14, Ltz1;

    invoke-virtual {v14}, Ltz1;->ezDzCv6()I

    move-result v12

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v14

    goto :goto_c

    :pswitch_2d
    check-cast v14, Ltz1;

    invoke-virtual {v14}, Ltz1;->ezDzCv6()I

    move-result v12

    goto :goto_d

    :pswitch_2e
    instance-of v12, v14, Lxz1;

    if-eqz v12, :cond_a

    check-cast v14, Lxz1;

    invoke-virtual {v14}, Lxz1;->pCMOplmOO()I

    move-result v12

    invoke-static {v12}, Lyz1;->efpUr(I)I

    move-result v14

    goto :goto_c

    :cond_a
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lyz1;->nccOKIk2y(Ljava/lang/String;)I

    move-result v12

    goto :goto_d

    :pswitch_2f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, v17

    goto :goto_d

    :pswitch_30
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :pswitch_31
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :pswitch_32
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v12

    goto :goto_d

    :pswitch_33
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v12

    goto :goto_d

    :pswitch_34
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lyz1;->wG8XtF(J)I

    move-result v12

    goto :goto_d

    :pswitch_35
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_36
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :goto_d
    add-int/2addr v12, v4

    add-int/2addr v12, v3

    invoke-virtual {v7, v12}, Lyz1;->w1oFEcp8(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v11, v17

    invoke-static {v7, v9, v11, v3}, Lm02;->whjgU(Lyz1;Lb32;ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v7, v10, v3, v4}, Lm02;->whjgU(Lyz1;Lb32;ILjava/lang/Object;)V

    move v15, v3

    move/from16 v3, v21

    move/from16 v4, v23

    const/16 v17, 0x1

    goto/16 :goto_4

    :pswitch_37
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v5

    sget-object v9, Li22;->f6rOkeW:Llz1;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltz1;

    invoke-virtual {v7, v3, v14}, Lyz1;->udFZ2CUi(II)V

    invoke-interface {v5, v10, v6}, Lh22;->pCMOplmOO(Ljava/lang/Object;Ljm;)V

    const/4 v10, 0x4

    invoke-virtual {v7, v3, v10}, Lyz1;->udFZ2CUi(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_b
    :goto_f
    move/from16 v3, v21

    move/from16 v4, v23

    goto/16 :goto_3

    :pswitch_38
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Li22;->whjgU(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_39
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->f6rOkeW(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_3a
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->u7AVZt5(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_3b
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->kYyJL6z(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_3c
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->qLct9R1Ik(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_3d
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->ezDzCv6(ILjava/util/List;Ljm;Z)V

    goto :goto_f

    :pswitch_3e
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->K9OlLG(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_3f
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->rj2oTU(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_40
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->rGxYDgGQl(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_41
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->v1apS(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_42
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->ul9uLJUM(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_43
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->LjzdkTaiR(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_44
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->O6GpiiET(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_45
    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v5, v17

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->VqSO4Lt(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_f

    :pswitch_46
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Li22;->whjgU(ILjava/util/List;Ljm;Z)V

    :goto_10
    move v12, v5

    :goto_11
    move/from16 v3, v21

    move/from16 v4, v23

    goto/16 :goto_15

    :pswitch_47
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->f6rOkeW(ILjava/util/List;Ljm;Z)V

    goto :goto_10

    :pswitch_48
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->u7AVZt5(ILjava/util/List;Ljm;Z)V

    goto :goto_10

    :pswitch_49
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->kYyJL6z(ILjava/util/List;Ljm;Z)V

    goto :goto_10

    :pswitch_4a
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->qLct9R1Ik(ILjava/util/List;Ljm;Z)V

    goto :goto_10

    :pswitch_4b
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v5, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Li22;->ezDzCv6(ILjava/util/List;Ljm;Z)V

    goto :goto_10

    :pswitch_4c
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Li22;->f6rOkeW:Llz1;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxz1;

    shl-int/lit8 v10, v3, 0x3

    const/16 v20, 0x2

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v9}, Lyz1;->Nz1TwXGk(Lxz1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :pswitch_4d
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v5

    sget-object v9, Li22;->f6rOkeW:Llz1;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v3, v10, v5}, Ljm;->yzolvGg(ILjava/lang/Object;Lh22;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :pswitch_4e
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Li22;->f6rOkeW:Llz1;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v3, 0x3

    const/16 v20, 0x2

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v9}, Lyz1;->vnhhF08tq(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :pswitch_4f
    move/from16 v21, v3

    move/from16 v23, v4

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v4, v6, v12}, Li22;->K9OlLG(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_50
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->rj2oTU(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_51
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->rGxYDgGQl(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_52
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->v1apS(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_53
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->ul9uLJUM(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_54
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->LjzdkTaiR(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_55
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->O6GpiiET(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_56
    move/from16 v21, v3

    move/from16 v23, v4

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v12}, Li22;->VqSO4Lt(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_11

    :pswitch_57
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v9

    check-cast v5, Ltz1;

    invoke-virtual {v7, v13, v14}, Lyz1;->udFZ2CUi(II)V

    invoke-interface {v9, v5, v6}, Lh22;->pCMOplmOO(Ljava/lang/Object;Ljm;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lyz1;->udFZ2CUi(II)V

    goto/16 :goto_15

    :pswitch_58
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v14, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v14

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto/16 :goto_15

    :pswitch_59
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v13, v0}, Lyz1;->NypfFTf(II)V

    goto/16 :goto_15

    :pswitch_5a
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    goto/16 :goto_15

    :pswitch_5b
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->IexGxNR(II)V

    goto/16 :goto_15

    :pswitch_5c
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->DeqBrqJkz(II)V

    goto/16 :goto_15

    :pswitch_5d
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->NypfFTf(II)V

    goto/16 :goto_15

    :pswitch_5e
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz1;

    shl-int/lit8 v5, v13, 0x3

    const/16 v20, 0x2

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v0}, Lyz1;->Nz1TwXGk(Lxz1;)V

    goto/16 :goto_15

    :pswitch_5f
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Ljm;->yzolvGg(ILjava/lang/Object;Lh22;)V

    goto/16 :goto_15

    :pswitch_60
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_c

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v13, 0x3

    const/16 v20, 0x2

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v0}, Lyz1;->vnhhF08tq(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_c
    const/16 v20, 0x2

    check-cast v0, Lxz1;

    shl-int/lit8 v5, v13, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lyz1;->w1oFEcp8(I)V

    invoke-virtual {v7, v0}, Lyz1;->Nz1TwXGk(Lxz1;)V

    goto/16 :goto_15

    :pswitch_61
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result v0

    const/16 v9, 0xb

    invoke-virtual {v7, v9}, Lyz1;->wDcZsq(I)V

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v5}, Lyz1;->lfEweIeJ(I)V

    iget-object v5, v7, Lyz1;->QVd7WzeM:[B

    iget v9, v7, Lyz1;->yzolvGg:I

    aput-byte v0, v5, v9

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lyz1;->yzolvGg:I

    goto/16 :goto_15

    :pswitch_62
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->IexGxNR(II)V

    goto :goto_15

    :pswitch_63
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    goto :goto_15

    :pswitch_64
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->DeqBrqJkz(II)V

    goto :goto_15

    :pswitch_65
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto :goto_15

    :pswitch_66
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->UhKhm3qDn(IJ)V

    goto :goto_15

    :pswitch_67
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lyz1;->IexGxNR(II)V

    goto :goto_15

    :pswitch_68
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lv12;->LjzdkTaiR(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lyz1;->jFnKp(IJ)V

    :cond_d
    :goto_15
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_e
    move-object v0, v1

    check-cast v0, Lq02;

    iget-object v0, v0, Lq02;->zzc:Lr22;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final qLct9R1Ik(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lv12;->LyrUgTu(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lh22;->UgSSdblux()Lq02;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lh22;->UgSSdblux()Lq02;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lv12;->f6rOkeW:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, LBvM6dqV;->ul9uLJUM(ILjava/lang/Object;)V

    return-void
.end method

.method public final rGxYDgGQl(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lv12;->f6rOkeW:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    return-void
.end method

.method public final rj2oTU(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lv12;->f6rOkeW:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lv12;->LyrUgTu(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lv12;->pCMOplmOO:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lv12;->K9OlLG(I)Lh22;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lh22;->UgSSdblux()Lq02;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p0, v0, p2

    and-int/2addr p0, v3

    int-to-long p2, p0

    invoke-static {p2, p3, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lh22;->UgSSdblux()Lq02;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, LBvM6dqV;->ul9uLJUM(ILjava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lv12;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lv12;->f6rOkeW:[I

    array-length v2, v1

    if-ge v0, v2, :cond_7

    invoke-virtual {p0, v0}, Lv12;->LyrUgTu(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lv12;->yzolvGg(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lv12;->rj2oTU(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v8, v9, v2}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lv12;->rj2oTU(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lv12;->AAWjF6fH(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v8, v9, v2}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Li22;->f6rOkeW:Llz1;

    invoke-static {v8, v9, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lp12;

    check-cast v2, Lp12;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, v1, Lp12;->ADIKda:Z

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lp12;

    invoke-direct {v1}, Lp12;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v3, Lp12;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lp12;->ADIKda:Z

    move-object v1, v3

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lp12;->f6rOkeW()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Lp12;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {p1, v8, v9, v1}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v8, v9, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw02;

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw02;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_5

    if-lez v4, :cond_5

    move-object v5, v1

    check-cast v5, Luz1;

    iget-boolean v5, v5, Luz1;->ADIKda:Z

    if-nez v5, :cond_4

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lw02;->whjgU(I)Lw02;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-gtz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {p1, v8, v9, v2}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lv12;->qLct9R1Ik(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2, p1}, Lx22;->QVd7WzeM(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2, p1}, Lx22;->QVd7WzeM(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v8, v9, v1}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lv12;->qLct9R1Ik(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v8, v9, v1}, Lx22;->ETXmI(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v1, v8, v9, p2}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lro1;->UgSSdblux(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2, p1}, Lx22;->QVd7WzeM(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lx22;->AAWjF6fH(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2, p1}, Lx22;->QVd7WzeM(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2, p1}, Lx22;->QVd7WzeM(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v1, v8, v9, p2}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lro1;->LyrUgTu(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lv12;->v1apS(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v6, v8, v9, p2}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lro1;->QVd7WzeM(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lv12;->rGxYDgGQl(ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_7
    move-object v7, p1

    invoke-static {v7, p2}, Li22;->wZgCypW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v1apS(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lv12;->f6rOkeW:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lv12;->LyrUgTu(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lv12;->yzolvGg(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lxz1;->QVd7WzeM:Lxz1;

    invoke-static {v0, v1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxz1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lxz1;

    if-eqz p1, :cond_1

    sget-object p1, Lxz1;->QVd7WzeM:Lxz1;

    invoke-virtual {p1, p0}, Lxz1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_a
    sget-object p0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lq02;Lq02;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv12;->f6rOkeW:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lv12;->LyrUgTu(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lv12;->yzolvGg(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lx22;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Li22;->l844Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v5, v6, p1}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lro1;->K9OlLG(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lx22;->l844Z(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lx22;->UgSSdblux(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v5, v6, p1}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lro1;->ezDzCv6(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lv12;->O6GpiiET(Lq02;Lq02;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lx22;->ezDzCv6:Lro1;

    invoke-virtual {v2, v5, v6, p1}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lro1;->f6rOkeW(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object p0, p1, Lq02;->zzc:Lr22;

    iget-object p1, p2, Lq02;->zzc:Lr22;

    invoke-virtual {p0, p1}, Lr22;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_3
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
