.class public final Lcom/google/protobuf/teM5N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW9I6SzU;


# static fields
.field public static final K9OlLG:[I

.field public static final VqSO4Lt:Lsun/misc/Unsafe;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:LQ6dbp9cJf;

.field public final HFMOOd6dn:Z

.field public final LyrUgTu:LEl542b1N;

.field public final QVd7WzeM:LFXT1120q4;

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:[I

.field public final l844Z:LfYtANAXOh;

.field public final pCMOplmOO:[I

.field public final ul9uLJUM:I

.field public final wZgCypW:LHz19lVtV;

.field public final whjgU:[Ljava/lang/Object;

.field public final yzolvGg:Lcom/google/protobuf/SLua6ZE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/teM5N;->K9OlLG:[I

    invoke-static {}, LtZL2OfSd;->AAWjF6fH()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILfYtANAXOh;[IIILFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    iput-object p2, p0, Lcom/google/protobuf/teM5N;->whjgU:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/teM5N;->ezDzCv6:I

    iput p4, p0, Lcom/google/protobuf/teM5N;->ul9uLJUM:I

    instance-of p1, p5, Lcom/google/protobuf/V1u4irID;

    iput-boolean p1, p0, Lcom/google/protobuf/teM5N;->HFMOOd6dn:Z

    if-eqz p12, :cond_0

    instance-of p1, p5, Lcom/google/protobuf/K1RHrz;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    iput-object p6, p0, Lcom/google/protobuf/teM5N;->pCMOplmOO:[I

    iput p7, p0, Lcom/google/protobuf/teM5N;->ADIKda:I

    iput p8, p0, Lcom/google/protobuf/teM5N;->AAWjF6fH:I

    iput-object p9, p0, Lcom/google/protobuf/teM5N;->QVd7WzeM:LFXT1120q4;

    iput-object p10, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    iput-object p11, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    iput-object p12, p0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    iput-object p5, p0, Lcom/google/protobuf/teM5N;->l844Z:LfYtANAXOh;

    iput-object p13, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    return-void
.end method

.method public static ETXmI(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Lw0AmcI;->VqSO4Lt(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static EdgpIq(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static JDp16(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v0, p0, p1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static O6GpiiET(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/V1u4irID;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static YjE2wtb2(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lf4LUBFf;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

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

    sget-object v7, Lcom/google/protobuf/teM5N;->K9OlLG:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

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

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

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

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    iget-object v3, v0, Lf4LUBFf;->ezDzCv6:[Ljava/lang/Object;

    iget-object v8, v0, Lf4LUBFf;->f6rOkeW:LfYtANAXOh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_15

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_d
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_17

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_e

    :cond_17
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_18
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_f
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_1b
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v5, v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v4, 0xc

    if-ne v5, v4, :cond_1f

    invoke-virtual {v0}, Lf4LUBFf;->f6rOkeW()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lv9PYFr2V;->f6rOkeW(II)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1f

    :cond_1d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_10
    move v10, v5

    goto :goto_12

    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_10

    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    aget-object v4, v24, v6

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_13

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/protobuf/teM5N;->nxY6Wnl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v6

    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    aget-object v5, v24, v6

    move/from16 v28, v4

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_14

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/teM5N;->nxY6Wnl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v24, v6

    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_1f

    :cond_22
    add-int/lit8 v4, v10, 0x1

    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/teM5N;->nxY6Wnl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_23

    const/16 v4, 0x11

    if-ne v3, v4, :cond_24

    :cond_23
    move/from16 v28, v7

    const/4 v7, 0x1

    goto/16 :goto_18

    :cond_24
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_25

    const/16 v4, 0x31

    if-ne v3, v4, :cond_26

    :cond_25
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_27

    goto :goto_15

    :cond_27
    const/16 v4, 0x32

    if-ne v3, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_1a

    :cond_28
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_1a

    :cond_29
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_19

    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lf4LUBFf;->f6rOkeW()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2c

    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_16
    move v4, v10

    move-object v10, v8

    goto :goto_1a

    :goto_17
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_16

    :goto_18
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_2c
    :goto_19
    move-object v10, v8

    move/from16 v4, v31

    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_30

    const/16 v7, 0x11

    if-gt v3, v7, :cond_30

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_1b
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_1b

    :cond_2d
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_1c

    :cond_2e
    move/from16 v29, v7

    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    aget-object v7, v24, v25

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_2f

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1d

    :cond_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/google/protobuf/teM5N;->nxY6Wnl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v24, v25

    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v6, v6, 0x20

    goto :goto_1e

    :cond_30
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_1e
    const/16 v8, 0x12

    if-lt v3, v8, :cond_31

    const/16 v8, 0x31

    if-gt v3, v8, :cond_31

    add-int/lit8 v8, v23, 0x1

    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_1f

    :cond_31
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_1f
    add-int/lit8 v8, v21, 0x1

    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_21

    :cond_33
    const/4 v1, 0x0

    :goto_21
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_b

    :cond_35
    move-object/from16 v30, v5

    new-instance v1, Lcom/google/protobuf/teM5N;

    iget-object v14, v0, Lf4LUBFf;->f6rOkeW:LfYtANAXOh;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/teM5N;-><init>([I[Ljava/lang/Object;IILfYtANAXOh;[IIILFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)V

    return-object v9
.end method

.method public static nxY6Wnl(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static qLct9R1Ik(Ljava/lang/Object;)LoEssMy;
    .locals 2

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    iget-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    sget-object v1, LoEssMy;->UgSSdblux:LoEssMy;

    if-ne v0, v1, :cond_0

    new-instance v0, LoEssMy;

    invoke-direct {v0}, LoEssMy;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_0
    return-object v0
.end method

.method public static rDKpR1(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v0, p0, p1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static wDcZsq(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static wG8XtF(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;
    .locals 1

    instance-of v0, p0, Lf4LUBFf;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/teM5N;->YjE2wtb2(Lf4LUBFf;LFXT1120q4;LQ6dbp9cJf;Lcom/google/protobuf/SLua6ZE;LEl542b1N;LHz19lVtV;)Lcom/google/protobuf/teM5N;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static yzolvGg([BIILHbh8MYh;Ljava/lang/Class;LHRz2F9a;)I
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide p1, p5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {p1, p2}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget p1, p5, LHRz2F9a;->ADIKda:I

    invoke-static {p1}, LKZyfnzK;->ezDzCv6(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->f6rOkeW([BILHRz2F9a;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {p3, p4}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/X5PRUel;->l844Z(LW9I6SzU;[BIILHRz2F9a;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p1

    iget p2, p5, LHRz2F9a;->ADIKda:I

    if-ltz p2, :cond_1

    if-nez p2, :cond_0

    const-string p0, ""

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object p3, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {p3, p0, p1, p2}, LbapWYK;->l844Z([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_1
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide p1, p5, LHRz2F9a;->AAWjF6fH:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p0

    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget p1, p5, LHRz2F9a;->ADIKda:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p0

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide p1, p5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    return p0

    :pswitch_b
    invoke-static {p1, p0}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_c
    invoke-static {p1, p0}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A05T2PMh(Ljava/lang/Object;Lld9AgrP2i;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    iget-object v7, v0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/K1RHrz;

    iget-object v2, v2, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object v3, v2, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LE0uO4B;->QVd7WzeM()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v9, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v11, v10

    sget-object v12, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    const v4, 0xfffff

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v11, :cond_c

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v15

    aget v8, v10, v2

    invoke-static {v15}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v14

    const v16, 0xfffff

    const/16 v13, 0x11

    move-object/from16 v17, v7

    if-gt v14, v13, :cond_3

    add-int/lit8 v13, v2, 0x2

    aget v13, v10, v13

    const/16 v18, 0x1

    and-int v7, v13, v16

    move-object/from16 v19, v3

    if-eq v7, v4, :cond_2

    move/from16 v3, v16

    if-ne v7, v3, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v3, v7

    invoke-virtual {v12, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v5, v3

    :goto_2
    move v4, v7

    :cond_2
    ushr-int/lit8 v3, v13, 0x14

    shl-int v3, v18, v3

    move v7, v5

    move v5, v3

    move v3, v4

    move v4, v7

    move-object/from16 v7, v19

    goto :goto_3

    :cond_3
    move-object/from16 v19, v3

    const/16 v18, 0x1

    move v3, v4

    move v4, v5

    move-object/from16 v7, v19

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LtobfIrTQ;

    iget v13, v13, LtobfIrTQ;->AAWjF6fH:I

    if-gt v13, v8, :cond_5

    invoke-static {v6, v7}, LEl542b1N;->whjgU(Lld9AgrP2i;Ljava/util/Map$Entry;)V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const v16, 0xfffff

    and-int v13, v15, v16

    move-object v15, v9

    move-object/from16 v20, v10

    int-to-long v9, v13

    const/16 v13, 0x3f

    packed-switch v14, :pswitch_data_0

    :cond_6
    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v9

    invoke-virtual {v6, v8, v5, v9}, Lld9AgrP2i;->K9OlLG(ILjava/lang/Object;LW9I6SzU;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    shl-long v18, v9, v18

    shr-long/2addr v9, v13

    xor-long v9, v18, v9

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->nccOKIk2y(II)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->ETXmI(II)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->K9OlLG(II)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->nccOKIk2y(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOHcOk;

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->AAWjF6fH(ILOHcOk;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v9

    iget-object v10, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LNVX7Z3;

    check-cast v5, LfYtANAXOh;

    invoke-virtual {v10, v8, v5, v9}, LNVX7Z3;->rj2oTU(ILfYtANAXOh;LW9I6SzU;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_7

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->LjzdkTaiR(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    check-cast v5, LOHcOk;

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->AAWjF6fH(ILOHcOk;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->pCMOplmOO(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->ETXmI(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->K9OlLG(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNVX7Z3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v8, v5}, LNVX7Z3;->ETXmI(II)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LTvb8DEyK;

    iget-object v9, v9, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    check-cast v5, LgKV7BFuV;

    iget-object v10, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LNVX7Z3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LgKV7BFuV;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    const/4 v14, 0x2

    invoke-virtual {v10, v8, v14}, LNVX7Z3;->u7AVZt5(II)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move/from16 v21, v3

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v14, v3}, LTvb8DEyK;->f6rOkeW(LktUO5n5xH;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v10, v3}, LNVX7Z3;->efpUr(I)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v9, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, LHbh8MYh;

    move/from16 v22, v4

    move/from16 v4, v18

    invoke-static {v10, v14, v4, v3}, LE0uO4B;->VqSO4Lt(LNVX7Z3;LHbh8MYh;ILjava/lang/Object;)V

    iget-object v3, v9, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, LHbh8MYh;

    const/4 v4, 0x2

    invoke-static {v10, v3, v4, v13}, LE0uO4B;->VqSO4Lt(LNVX7Z3;LHbh8MYh;ILjava/lang/Object;)V

    move/from16 v3, v21

    move/from16 v4, v22

    const/16 v18, 0x1

    goto :goto_5

    :cond_8
    move/from16 v21, v3

    move/from16 v22, v4

    :goto_6
    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_4

    :pswitch_13
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v5

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->v1apS(ILjava/util/List;Lld9AgrP2i;LW9I6SzU;)V

    goto :goto_6

    :pswitch_14
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->YjE2wtb2(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_6

    :pswitch_15
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->wG8XtF(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_6

    :pswitch_16
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->efpUr(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_6

    :pswitch_17
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->nccOKIk2y(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_6

    :pswitch_18
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->qLct9R1Ik(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_6

    :pswitch_19
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->JDp16(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1a
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->wZgCypW(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1b
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->rj2oTU(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1c
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->rGxYDgGQl(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1d
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->LjzdkTaiR(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1e
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->rDKpR1(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_1f
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->kYyJL6z(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_20
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->O6GpiiET(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_21
    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v5, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->VqSO4Lt(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_6

    :pswitch_22
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->YjE2wtb2(ILjava/util/List;Lld9AgrP2i;Z)V

    :goto_7
    move v14, v5

    :goto_8
    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_a

    :pswitch_23
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->wG8XtF(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->efpUr(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->nccOKIk2y(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->qLct9R1Ik(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v5, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->JDp16(ILjava/util/List;Lld9AgrP2i;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/YxwFqnhGZ;->K9OlLG(ILjava/util/List;Lld9AgrP2i;)V

    goto/16 :goto_6

    :pswitch_29
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v5

    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->u7AVZt5(ILjava/util/List;Lld9AgrP2i;LW9I6SzU;)V

    goto/16 :goto_6

    :pswitch_2a
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/YxwFqnhGZ;->wDcZsq(ILjava/util/List;Lld9AgrP2i;)V

    goto/16 :goto_6

    :pswitch_2b
    move/from16 v21, v3

    move/from16 v22, v4

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->wZgCypW(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_2c
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->rj2oTU(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_2d
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->rGxYDgGQl(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_2e
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->LjzdkTaiR(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_2f
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->rDKpR1(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_30
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->kYyJL6z(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_31
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->O6GpiiET(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_32
    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/YxwFqnhGZ;->VqSO4Lt(ILjava/util/List;Lld9AgrP2i;Z)V

    goto/16 :goto_8

    :pswitch_33
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v9

    invoke-virtual {v6, v8, v5, v9}, Lld9AgrP2i;->K9OlLG(ILjava/lang/Object;LW9I6SzU;)V

    goto/16 :goto_a

    :pswitch_34
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVX7Z3;

    const/16 v18, 0x1

    shl-long v18, v9, v18

    shr-long/2addr v9, v13

    xor-long v9, v18, v9

    invoke-virtual {v0, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    :cond_9
    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_a

    :pswitch_35
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    shl-int/lit8 v9, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v9

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->nccOKIk2y(II)V

    goto :goto_9

    :pswitch_36
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVX7Z3;

    invoke-virtual {v0, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    goto :goto_9

    :pswitch_37
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->ETXmI(II)V

    goto :goto_9

    :pswitch_38
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->K9OlLG(II)V

    goto :goto_9

    :pswitch_39
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->nccOKIk2y(II)V

    goto :goto_9

    :pswitch_3a
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOHcOk;

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->AAWjF6fH(ILOHcOk;)V

    goto :goto_9

    :pswitch_3b
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v9

    iget-object v10, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LNVX7Z3;

    check-cast v5, LfYtANAXOh;

    invoke-virtual {v10, v8, v5, v9}, LNVX7Z3;->rj2oTU(ILfYtANAXOh;LW9I6SzU;)V

    goto/16 :goto_a

    :pswitch_3c
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->LjzdkTaiR(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    check-cast v0, LOHcOk;

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->AAWjF6fH(ILOHcOk;)V

    goto/16 :goto_9

    :pswitch_3d
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v0, v9, v10, v1}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->pCMOplmOO(IZ)V

    goto/16 :goto_9

    :pswitch_3e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->ETXmI(II)V

    goto/16 :goto_9

    :pswitch_3f
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVX7Z3;

    invoke-virtual {v0, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    goto/16 :goto_9

    :pswitch_40
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->K9OlLG(II)V

    goto/16 :goto_9

    :pswitch_41
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVX7Z3;

    invoke-virtual {v0, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    goto/16 :goto_9

    :pswitch_42
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVX7Z3;

    invoke-virtual {v0, v8, v9, v10}, LNVX7Z3;->wG8XtF(IJ)V

    goto/16 :goto_9

    :pswitch_43
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v0, v9, v10, v1}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v8, v0}, LNVX7Z3;->ETXmI(II)V

    goto/16 :goto_9

    :pswitch_44
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v5, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LNVX7Z3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v8, v9, v10}, LNVX7Z3;->LyrUgTu(IJ)V

    :cond_b
    :goto_a
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move-object v9, v15

    move-object/from16 v10, v20

    move v4, v3

    move-object v3, v7

    move-object/from16 v7, v17

    goto/16 :goto_1

    :cond_c
    move-object/from16 v19, v3

    move-object/from16 v17, v7

    move-object v15, v9

    :goto_b
    if-eqz v3, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LEl542b1N;->whjgU(Lld9AgrP2i;Ljava/util/Map$Entry;)V

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v3, v2

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    iget-object v0, v0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    iget-object v0, v0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v0, v6}, LoEssMy;->HFMOOd6dn(Lld9AgrP2i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final AAWjF6fH(Ljava/lang/Object;Lld9AgrP2i;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/teM5N;->A05T2PMh(Ljava/lang/Object;Lld9AgrP2i;)V

    return-void
.end method

.method public final ABtCvv(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget p0, p0, p1

    return p0
.end method

.method public final ADIKda(Ljava/lang/Object;[BIILHRz2F9a;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/teM5N;->j8bBm6Bc(Ljava/lang/Object;[BIIILHRz2F9a;)I

    return-void
.end method

.method public final BeCsUfuE(Ljava/lang/Object;JLZsGXTw2sM;LW9I6SzU;LMKhzAcm;)V
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    invoke-virtual {p0, p2, p3, p1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LKZyfnzK;

    iget p2, p4, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, LZsGXTw2sM;->HFMOOd6dn(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-interface {p5, p3}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, LZsGXTw2sM;->ETXmI:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LKZyfnzK;->JDp16()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, LZsGXTw2sM;->ETXmI:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0
.end method

.method public final DeqBrqJkz(ILZsGXTw2sM;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1, p3}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, LZsGXTw2sM;->UhKhm3qDn(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3, p3}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LZsGXTw2sM;->UhKhm3qDn(Ljava/util/List;Z)V

    return-void
.end method

.method public final HFMOOd6dn(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v9, v5, v6, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/YxwFqnhGZ;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/teM5N;->QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v7, v8, p1}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    iget-object v1, p2, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v0, v1}, LoEssMy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    check-cast p2, Lcom/google/protobuf/K1RHrz;

    iget-object p1, p2, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0, p1}, LE0uO4B;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v4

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

.method public final HyZdy(ILZsGXTw2sM;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object p2, p2, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p2, LKZyfnzK;

    invoke-virtual {p2}, LKZyfnzK;->wDcZsq()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/protobuf/teM5N;->HFMOOd6dn:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object p2, p2, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p2, LKZyfnzK;

    invoke-virtual {p2}, LKZyfnzK;->YjE2wtb2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final IexGxNR(Ljava/lang/Object;[BIIIIIIJIJLHRz2F9a;)I
    .locals 11

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    sget-object v4, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LySi0j;

    move-object v7, v5

    check-cast v7, LbJD8g;

    iget-boolean v7, v7, LbJD8g;->ADIKda:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    :goto_0
    invoke-interface {v5, v7}, LySi0j;->HFMOOd6dn(I)LySi0j;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 v2, 0x5

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_20

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_39

    invoke-virtual {p0, v6}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    move-object/from16 p6, p0

    move/from16 p10, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/X5PRUel;->ul9uLJUM(LW9I6SzU;[BIIILHRz2F9a;)I

    move-result p0

    move-object/from16 p1, p6

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v5, p11

    iget-object v6, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p0, v3, :cond_3

    invoke-static {p2, p0, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v6

    iget v7, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v7, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p10, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p8, v6

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/X5PRUel;->ul9uLJUM(LW9I6SzU;[BIIILHRz2F9a;)I

    move-result p0

    move/from16 v1, p10

    iget-object v6, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_3
    :goto_2
    return p0

    :pswitch_1
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_4

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->yzolvGg([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_4
    if-nez v1, :cond_39

    check-cast v4, LHR4BK;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v6, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v6, v7}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, LHR4BK;->UgSSdblux(J)V

    :goto_3
    if-ge p0, v3, :cond_6

    invoke-static {p2, p0, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p1

    iget v1, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p2, p1, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v6, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v6, v7}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, LHR4BK;->UgSSdblux(J)V

    goto :goto_3

    :cond_6
    :goto_4
    return p0

    :pswitch_2
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_7

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->ETXmI([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_7
    if-nez v1, :cond_39

    check-cast v4, Lcfsmx7;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget p1, v5, LHRz2F9a;->ADIKda:I

    invoke-static {p1}, LKZyfnzK;->ezDzCv6(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcfsmx7;->UgSSdblux(I)V

    :goto_5
    if-ge p0, v3, :cond_9

    invoke-static {p2, p0, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p1

    iget v1, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {p2, p1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget p1, v5, LHRz2F9a;->ADIKda:I

    invoke-static {p1}, LKZyfnzK;->ezDzCv6(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcfsmx7;->UgSSdblux(I)V

    goto :goto_5

    :cond_9
    :goto_6
    return p0

    :pswitch_3
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_a

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->LyrUgTu([BILySi0j;LHRz2F9a;)I

    move-result v0

    goto :goto_7

    :cond_a
    if-nez v1, :cond_39

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/X5PRUel;->rj2oTU(I[BIILySi0j;LHRz2F9a;)I

    move-result v0

    :goto_7
    invoke-virtual {p0, v6}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    move-object/from16 p12, p0

    move-object/from16 p7, p1

    move/from16 p8, p6

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move-object/from16 p9, v4

    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/YxwFqnhGZ;->QVd7WzeM(Ljava/lang/Object;ILjava/util/List;LKKZpE3;Ljava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    return v0

    :pswitch_4
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_39

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget v1, v5, LHRz2F9a;->ADIKda:I

    if-ltz v1, :cond_12

    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_11

    if-nez v1, :cond_b

    sget-object v1, LOHcOk;->AAWjF6fH:LUG6npKp5;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {p2, p0, v1}, LOHcOk;->pCMOplmOO([BII)LUG6npKp5;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr p0, v1

    :goto_9
    if-ge p0, v3, :cond_10

    invoke-static {p2, p0, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v2, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v2, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget v1, v5, LHRz2F9a;->ADIKda:I

    if-ltz v1, :cond_f

    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_e

    if-nez v1, :cond_d

    sget-object v1, LOHcOk;->AAWjF6fH:LUG6npKp5;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {p2, p0, v1}, LOHcOk;->pCMOplmOO([BII)LUG6npKp5;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_f
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_10
    :goto_a
    return p0

    :cond_11
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_12
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :pswitch_5
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_39

    invoke-virtual {p0, v6}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/X5PRUel;->UgSSdblux(LW9I6SzU;I[BIILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :pswitch_6
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_39

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    cmp-long v1, v1, v9

    const-string v2, ""

    if-nez v1, :cond_19

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-ltz v3, :cond_18

    if-nez v3, :cond_13

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v3

    :goto_c
    if-ge v1, p0, :cond_17

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v6, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v6, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-ltz v3, :cond_16

    if-nez v3, :cond_15

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_17
    :goto_d
    return v1

    :cond_18
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_19
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-ltz v3, :cond_21

    if-nez v3, :cond_1a

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    add-int v6, v1, v3

    sget-object v7, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v7, p2, v1, v6}, LbapWYK;->wZgCypW([BII)Z

    move-result v7

    if-eqz v7, :cond_20

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v1, v6

    :goto_f
    if-ge v1, p0, :cond_1f

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v6, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v6, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-ltz v3, :cond_1e

    if-nez v3, :cond_1c

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    add-int v6, v1, v3

    sget-object v7, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v7, p2, v1, v6}, LbapWYK;->wZgCypW([BII)Z

    move-result v7

    if-eqz v7, :cond_1d

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_1e
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_1f
    :goto_10
    return v1

    :cond_20
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_21
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :pswitch_7
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_22

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->HFMOOd6dn([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_22
    if-nez v1, :cond_39

    check-cast v4, LDF2obX7;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v1

    iget-wide v6, v5, LHRz2F9a;->AAWjF6fH:J

    cmp-long v2, v6, v9

    const/4 v6, 0x0

    if-eqz v2, :cond_23

    move v2, v3

    goto :goto_11

    :cond_23
    move v2, v6

    :goto_11
    invoke-virtual {v4, v2}, LDF2obX7;->UgSSdblux(Z)V

    :goto_12
    if-ge v1, p0, :cond_26

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v7, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v7, :cond_24

    goto :goto_14

    :cond_24
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v1

    iget-wide v7, v5, LHRz2F9a;->AAWjF6fH:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_25

    move v2, v3

    goto :goto_13

    :cond_25
    move v2, v6

    :goto_13
    invoke-virtual {v4, v2}, LDF2obX7;->UgSSdblux(Z)V

    goto :goto_12

    :cond_26
    :goto_14
    return v1

    :pswitch_8
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_27

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->ADIKda([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_27
    if-ne v1, v2, :cond_39

    check-cast v4, Lcfsmx7;

    invoke-static {p3, p2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcfsmx7;->UgSSdblux(I)V

    add-int/lit8 v1, p3, 0x4

    :goto_15
    if-ge v1, p0, :cond_29

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v3, :cond_28

    goto :goto_16

    :cond_28
    invoke-static {v2, p2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcfsmx7;->UgSSdblux(I)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_15

    :cond_29
    :goto_16
    return v1

    :pswitch_9
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_2a

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->AAWjF6fH([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_2a
    if-ne v1, v3, :cond_39

    check-cast v4, LHR4BK;

    invoke-static {p3, p2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LHR4BK;->UgSSdblux(J)V

    add-int/lit8 v1, p3, 0x8

    :goto_17
    if-ge v1, p0, :cond_2c

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v3, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-static {v2, p2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, LHR4BK;->UgSSdblux(J)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_17

    :cond_2c
    :goto_18
    return v1

    :pswitch_a
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_2d

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->LyrUgTu([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_2d
    if-nez v1, :cond_39

    move/from16 p9, p0

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p6, v0

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/X5PRUel;->rj2oTU(I[BIILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :pswitch_b
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_30

    check-cast v4, LHR4BK;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget v0, v5, LHRz2F9a;->ADIKda:I

    add-int/2addr v0, p0

    :goto_19
    if-ge p0, v0, :cond_2e

    invoke-static {p2, p0, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v1, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-virtual {v4, v1, v2}, LHR4BK;->UgSSdblux(J)V

    goto :goto_19

    :cond_2e
    if-ne p0, v0, :cond_2f

    return p0

    :cond_2f
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_30
    if-nez v1, :cond_39

    check-cast v4, LHR4BK;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v1

    iget-wide v2, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-virtual {v4, v2, v3}, LHR4BK;->UgSSdblux(J)V

    :goto_1a
    if-ge v1, p0, :cond_32

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v3, :cond_31

    goto :goto_1b

    :cond_31
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v1

    iget-wide v2, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-virtual {v4, v2, v3}, LHR4BK;->UgSSdblux(J)V

    goto :goto_1a

    :cond_32
    :goto_1b
    return v1

    :pswitch_c
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_33

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->QVd7WzeM([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_33
    if-ne v1, v2, :cond_39

    check-cast v4, LqV83AYDN7;

    invoke-static {p3, p2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v1}, LqV83AYDN7;->UgSSdblux(F)V

    add-int/lit8 v1, p3, 0x4

    :goto_1c
    if-ge v1, p0, :cond_35

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v3, :cond_34

    goto :goto_1d

    :cond_34
    invoke-static {v2, p2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v1}, LqV83AYDN7;->UgSSdblux(F)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_1c

    :cond_35
    :goto_1d
    return v1

    :pswitch_d
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_36

    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/X5PRUel;->pCMOplmOO([BILySi0j;LHRz2F9a;)I

    move-result p0

    return p0

    :cond_36
    if-ne v1, v3, :cond_39

    check-cast v4, LZHhoZw;

    invoke-static {p3, p2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LZHhoZw;->UgSSdblux(D)V

    add-int/lit8 v1, p3, 0x8

    :goto_1e
    if-ge v1, p0, :cond_38

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v5, LHRz2F9a;->ADIKda:I

    if-eq v0, v3, :cond_37

    goto :goto_1f

    :cond_37
    invoke-static {v2, p2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, LZHhoZw;->UgSSdblux(D)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_1e

    :cond_38
    :goto_1f
    return v1

    :cond_39
    :goto_20
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K9OlLG(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->whjgU:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final LjzdkTaiR(Ljava/lang/Object;ILjava/lang/Object;LMKhzAcm;LZsGXTw2sM;)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p2, v0, v1, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LgKV7BFuV;->AAWjF6fH:LgKV7BFuV;

    invoke-virtual {p2}, LgKV7BFuV;->ezDzCv6()LgKV7BFuV;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, LgKV7BFuV;

    iget-boolean v2, v2, LgKV7BFuV;->ADIKda:Z

    if-nez v2, :cond_1

    sget-object v2, LgKV7BFuV;->AAWjF6fH:LgKV7BFuV;

    invoke-virtual {v2}, LgKV7BFuV;->ezDzCv6()LgKV7BFuV;

    move-result-object v2

    invoke-static {v2, p2}, LHz19lVtV;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)LgKV7BFuV;

    invoke-static {p1, v0, v1, v2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LgKV7BFuV;

    check-cast p3, LTvb8DEyK;

    iget-object p0, p3, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object p3, p5, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p3, LKZyfnzK;

    invoke-virtual {p3}, LKZyfnzK;->rDKpR1()I

    move-result v0

    invoke-virtual {p3, v0}, LKZyfnzK;->QVd7WzeM(I)I

    move-result v0

    iget-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iget-object v2, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    move-object v3, v2

    :goto_1
    :try_start_0
    invoke-virtual {p5}, LZsGXTw2sM;->ul9uLJUM()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, LZsGXTw2sM;->vm8bbaTX()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, LFjel5;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v4, LHbh8MYh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, LZsGXTw2sM;->kYyJL6z(LHbh8MYh;Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LHbh8MYh;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, LZsGXTw2sM;->kYyJL6z(LHbh8MYh;Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch LoOQYBCXG; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, LZsGXTw2sM;->vm8bbaTX()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, LFjel5;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v1, v3}, LgKV7BFuV;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, LKZyfnzK;->AAWjF6fH(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, LKZyfnzK;->AAWjF6fH(I)V

    throw p0
.end method

.method public final LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v3, v1, v2, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LgKV7BFuV;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTvb8DEyK;

    iget-object p0, p0, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    invoke-virtual {p1}, LgKV7BFuV;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, LKKZpE3;->isInRange(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/google/protobuf/SLua6ZE;->f6rOkeW(Ljava/lang/Object;)LoEssMy;

    move-result-object p3

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, LTvb8DEyK;->f6rOkeW(LktUO5n5xH;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    new-array v3, v2, [B

    sget-object v4, LNVX7Z3;->whjgU:Ljava/util/logging/Logger;

    new-instance v4, LQnbR0R;

    invoke-direct {v4, v2, v3}, LQnbR0R;-><init>(I[B)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    iget-object v6, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LHbh8MYh;

    const/4 v7, 0x1

    invoke-static {v4, v6, v7, v5}, LE0uO4B;->VqSO4Lt(LNVX7Z3;LHbh8MYh;ILjava/lang/Object;)V

    iget-object v5, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v5, LHbh8MYh;

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, p2}, LE0uO4B;->VqSO4Lt(LNVX7Z3;LHbh8MYh;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LQnbR0R;->wDcZsq()I

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, LUG6npKp5;

    invoke-direct {p2, v3}, LUG6npKp5;-><init>([B)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, LoEssMy;

    shl-int/lit8 v3, v0, 0x3

    or-int/2addr v3, v6

    invoke-virtual {v2, v3, p2}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    return-object p3
.end method

.method public final NypfFTf(II)I
    .locals 4

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final Nz1TwXGk(Ljava/lang/Object;[BIIIIIIIJILHRz2F9a;)I
    .locals 14

    move/from16 v8, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v9, p12

    sget-object v5, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    add-int/lit8 v6, v9, 0x2

    iget-object v7, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v1, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    move/from16 v10, p5

    invoke-virtual {p0, v8, v9, p1}, Lcom/google/protobuf/teM5N;->efpUr(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {p0, v9}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/X5PRUel;->O6GpiiET(Ljava/lang/Object;LW9I6SzU;[BIIILHRz2F9a;)I

    move-result v2

    invoke-virtual {p0, v8, p1, v1, v9}, Lcom/google/protobuf/teM5N;->UhKhm3qDn(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v2

    :pswitch_1
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v1, v13, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v1, v2}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_2
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget v1, v13, LHRz2F9a;->ADIKda:I

    invoke-static {v1}, LKZyfnzK;->ezDzCv6(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_3
    move-object/from16 v11, p2

    move/from16 v1, p3

    move/from16 v10, p5

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v2, v13, LHRz2F9a;->ADIKda:I

    invoke-virtual {p0, v9}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v2}, LKKZpE3;->isInRange(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/teM5N;->qLct9R1Ik(Ljava/lang/Object;)LoEssMy;

    move-result-object p0

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    return v1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_4
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-static {v11, v1, v13}, Lcom/google/protobuf/X5PRUel;->f6rOkeW([BILHRz2F9a;)I

    move-result p0

    iget-object v1, v13, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_5
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-virtual {p0, v8, v9, p1}, Lcom/google/protobuf/teM5N;->efpUr(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v11

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/X5PRUel;->v1apS(Ljava/lang/Object;LW9I6SzU;[BIILHRz2F9a;)I

    move-result v2

    invoke-virtual {p0, v8, p1, v1, v9}, Lcom/google/protobuf/teM5N;->UhKhm3qDn(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v2

    :pswitch_6
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-static {p0, v1, v13}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v2, v13, LHRz2F9a;->ADIKda:I

    if-nez v2, :cond_3

    const-string p0, ""

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_5

    add-int v9, v1, v2

    sget-object v10, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v10, p0, v1, v9}, LbapWYK;->wZgCypW([BII)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v9, p0, v1, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, p1, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v1, v2

    :goto_2
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_7
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v1, v13, LHRz2F9a;->AAWjF6fH:J

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_8
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_7

    invoke-static {v1, p0}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_9
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_7

    invoke-static {v1, p0}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_a
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result p0

    iget v1, v13, LHRz2F9a;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_b
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result p0

    iget-wide v1, v13, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_c
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_7

    invoke-static {v1, p0}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_d
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_7

    invoke-static {v1, p0}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :cond_7
    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final QVd7WzeM(Lcom/google/protobuf/V1u4irID;Lcom/google/protobuf/V1u4irID;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux(Lcom/google/protobuf/V1u4irID;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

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

    int-to-long v13, v10

    sget-object v10, LG4k5UzfPe;->AAWjF6fH:LG4k5UzfPe;

    iget v10, v10, LG4k5UzfPe;->ADIKda:I

    if-lt v11, v10, :cond_3

    sget-object v10, LG4k5UzfPe;->QVd7WzeM:LG4k5UzfPe;

    iget v10, v10, LG4k5UzfPe;->ADIKda:I

    :cond_3
    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_22

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfYtANAXOh;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v10

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, LK6SP5uRv;

    invoke-virtual {v5, v10}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_22

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v10

    :goto_4
    add-int/2addr v10, v5

    :goto_5
    add-int/2addr v9, v10

    goto/16 :goto_22

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v5

    :goto_6
    add-int/2addr v5, v10

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, LNVX7Z3;->l844Z(J)I

    move-result v5

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOHcOk;

    invoke-static {v12, v5}, LNVX7Z3;->f6rOkeW(ILOHcOk;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    check-cast v5, LfYtANAXOh;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v11

    check-cast v5, LK6SP5uRv;

    invoke-virtual {v5, v10}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v5

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, LOHcOk;

    if-eqz v10, :cond_4

    check-cast v5, LOHcOk;

    invoke-static {v12, v5}, LNVX7Z3;->f6rOkeW(ILOHcOk;)I

    move-result v5

    :goto_9
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_22

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    invoke-static {v5}, LNVX7Z3;->whjgU(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, LNVX7Z3;->l844Z(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LgKV7BFuV;

    check-cast v10, LTvb8DEyK;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_a
    const/4 v11, 0x0

    goto :goto_c

    :cond_5
    invoke-virtual {v5}, LgKV7BFuV;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v15

    iget-object v7, v10, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    invoke-static {v7, v14, v13}, LTvb8DEyK;->f6rOkeW(LktUO5n5xH;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v13

    add-int/2addr v13, v7

    add-int/2addr v13, v15

    add-int/2addr v11, v13

    goto :goto_b

    :cond_6
    :goto_c
    add-int/2addr v9, v11

    goto/16 :goto_22

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_7

    const/4 v13, 0x0

    goto :goto_e

    :cond_7
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v11, v10, :cond_8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LfYtANAXOh;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    check-cast v14, LK6SP5uRv;

    invoke-virtual {v14, v7}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_8
    :goto_e
    add-int/2addr v9, v13

    goto/16 :goto_22

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->HFMOOd6dn(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    :goto_f
    add-int/2addr v10, v7

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->UgSSdblux(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto :goto_f

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto :goto_f

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto :goto_f

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto :goto_f

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->pCMOplmOO(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto :goto_f

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->ul9uLJUM(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->ADIKda(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->l844Z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_9

    :goto_10
    const/4 v10, 0x0

    goto :goto_12

    :cond_9
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->HFMOOd6dn(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    :goto_11
    mul-int/2addr v10, v7

    add-int/2addr v10, v5

    :cond_a
    :goto_12
    add-int/2addr v9, v10

    goto/16 :goto_22

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_10

    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->UgSSdblux(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    goto :goto_11

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->whjgU(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_10

    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    goto :goto_11

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_10

    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->pCMOplmOO(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    goto :goto_11

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_10

    :cond_e
    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_a

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LOHcOk;

    invoke-virtual {v11}, LOHcOk;->size()I

    move-result v11

    invoke-static {v11}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v10, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LfYtANAXOh;

    check-cast v13, LK6SP5uRv;

    invoke-virtual {v13, v7}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v13

    invoke-static {v13}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v5, Ln6fEPxr;

    if-eqz v11, :cond_12

    check-cast v5, Ln6fEPxr;

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v7, :cond_a

    invoke-interface {v5, v11}, Ln6fEPxr;->QVd7WzeM(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, LOHcOk;

    if-eqz v13, :cond_11

    check-cast v12, LOHcOk;

    invoke-virtual {v12}, LOHcOk;->size()I

    move-result v12

    invoke-static {v12}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_16

    :cond_11
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LNVX7Z3;->whjgU(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_12
    const/4 v11, 0x0

    :goto_17
    if-ge v11, v7, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, LOHcOk;

    if-eqz v13, :cond_13

    check-cast v12, LOHcOk;

    invoke-virtual {v12}, LOHcOk;->size()I

    move-result v12

    invoke-static {v12}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_18

    :cond_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LNVX7Z3;->whjgU(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v7, 0x0

    goto :goto_19

    :cond_14
    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_19
    add-int/2addr v9, v7

    goto/16 :goto_22

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->whjgU(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_10

    :cond_15
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->ul9uLJUM(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    goto/16 :goto_11

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_10

    :cond_16
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->ADIKda(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    goto/16 :goto_11

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {v5}, Lcom/google/protobuf/YxwFqnhGZ;->l844Z(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v7

    goto/16 :goto_12

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->whjgU(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/protobuf/YxwFqnhGZ;->ezDzCv6(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfYtANAXOh;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v7

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    check-cast v5, LK6SP5uRv;

    invoke-virtual {v5, v7}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v5

    goto/16 :goto_6

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v5

    :goto_1a
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_18
    :goto_1b
    move-object/from16 v0, p0

    goto/16 :goto_22

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v0

    :goto_1c
    add-int/2addr v0, v5

    :goto_1d
    add-int/2addr v9, v0

    goto :goto_1b

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x8

    :goto_1f
    add-int/2addr v9, v0

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_22

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    :goto_20
    add-int/lit8 v0, v0, 0x4

    goto :goto_1f

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v0

    goto :goto_1c

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    invoke-static {v0}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v0

    goto :goto_1c

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOHcOk;

    invoke-static {v12, v0}, LNVX7Z3;->f6rOkeW(ILOHcOk;)I

    move-result v0

    goto :goto_1d

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    check-cast v5, LfYtANAXOh;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v10

    check-cast v5, LK6SP5uRv;

    invoke-virtual {v5, v7}, LK6SP5uRv;->getSerializedSize(LW9I6SzU;)I

    move-result v5

    invoke-static {v5}, LNVX7Z3;->ul9uLJUM(I)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v10

    add-int/2addr v9, v7

    goto/16 :goto_22

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LOHcOk;

    if-eqz v5, :cond_1a

    check-cast v0, LOHcOk;

    invoke-static {v12, v0}, LNVX7Z3;->f6rOkeW(ILOHcOk;)I

    move-result v0

    :goto_21
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_1b

    :cond_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    invoke-static {v0}, LNVX7Z3;->whjgU(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_21

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_1f

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    goto/16 :goto_1e

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    invoke-static {v10, v11}, LNVX7Z3;->l844Z(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, LNVX7Z3;->ezDzCv6(I)I

    move-result v5

    goto/16 :goto_7

    :cond_1b
    :goto_22
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v2}, LoEssMy;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v9

    iget-boolean v3, v0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v3, :cond_1d

    iget-object v0, v0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {v0}, LE0uO4B;->pCMOplmOO()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_1d
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final UhKhm3qDn(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    return-void
.end method

.method public final VqSO4Lt(I)LW9I6SzU;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->whjgU:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, LW9I6SzU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final efpUr(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lcom/google/protobuf/teM5N;->ADIKda:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lcom/google/protobuf/teM5N;->pCMOplmOO:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LgKV7BFuV;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTvb8DEyK;

    iget-object v2, v2, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    iget-object v2, v2, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHbh8MYh;

    iget-object v2, v2, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v9, LlEQ3MlMC;->qLct9R1Ik:LlEQ3MlMC;

    if-eq v2, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, LW9I6SzU;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, LW9I6SzU;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, LW9I6SzU;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->rGxYDgGQl(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v9, v10, v1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, LW9I6SzU;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    iget-boolean v2, v0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    iget-object v0, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {v0}, LE0uO4B;->ADIKda()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    return v7

    :cond_f
    return v5
.end method

.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/protobuf/teM5N;->ETXmI(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/teM5N;->u7AVZt5(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v2, v6, v7, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/teM5N;->u7AVZt5(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v2, v6, v7, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/YxwFqnhGZ;->f6rOkeW:Ljava/lang/Class;

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LHz19lVtV;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)LgKV7BFuV;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    invoke-virtual {v1, p1, v6, v7, p2}, LQ6dbp9cJf;->whjgU(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/teM5N;->kYyJL6z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/teM5N;->kYyJL6z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, LkafUJK;->yzolvGg(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v1, v6, v7, p2}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, LkafUJK;->K9OlLG(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p2}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LkafUJK;->wZgCypW(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/YxwFqnhGZ;->ETXmI(Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p2, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p1, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p1, v5

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {p1}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object p1

    invoke-virtual {p1, p0}, LE0uO4B;->yzolvGg(LE0uO4B;)V

    :cond_2
    return-void

    nop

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

.method public final j8bBm6Bc(Ljava/lang/Object;[BIIILHRz2F9a;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    iget-object v3, v5, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LMKhzAcm;

    invoke-static {v1}, Lcom/google/protobuf/teM5N;->ETXmI(Ljava/lang/Object;)V

    sget-object v10, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    const v17, 0xfffff

    :goto_1
    if-ge v3, v4, :cond_31

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    invoke-static {v3, v2, v11, v5}, Lcom/google/protobuf/X5PRUel;->VqSO4Lt(I[BILHRz2F9a;)I

    move-result v11

    iget v3, v5, LHRz2F9a;->ADIKda:I

    :cond_0
    move/from16 v29, v11

    move v11, v3

    move/from16 v3, v29

    ushr-int/lit8 v13, v11, 0x3

    move/from16 v16, v7

    and-int/lit8 v7, v11, 0x7

    iget v12, v0, Lcom/google/protobuf/teM5N;->ul9uLJUM:I

    const/16 v19, 0x3

    iget v2, v0, Lcom/google/protobuf/teM5N;->ezDzCv6:I

    if-le v13, v6, :cond_2

    div-int/lit8 v6, v16, 0x3

    if-lt v13, v2, :cond_1

    if-gt v13, v12, :cond_1

    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/teM5N;->NypfFTf(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    if-lt v13, v2, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/teM5N;->NypfFTf(II)I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    const/4 v2, -0x1

    :goto_3
    const-wide/16 v20, 0x0

    const/4 v12, -0x1

    if-ne v2, v12, :cond_4

    move v2, v3

    move-object v15, v9

    move-object/from16 v28, v10

    move/from16 v18, v12

    move v9, v13

    const/4 v7, 0x0

    move/from16 v12, p5

    move-object v10, v0

    move v0, v11

    move-object v11, v1

    goto/16 :goto_1d

    :cond_4
    add-int/lit8 v16, v2, 0x1

    iget-object v6, v0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v12, v6, v16

    const/16 v16, 0x1

    invoke-static {v12}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v15

    move/from16 v23, v3

    and-int v3, v12, v17

    int-to-long v3, v3

    move-wide/from16 v24, v3

    const/16 v3, 0x11

    if-gt v15, v3, :cond_17

    add-int/lit8 v3, v2, 0x2

    aget v3, v6, v3

    ushr-int/lit8 v6, v3, 0x14

    shl-int v26, v16, v6

    and-int v3, v3, v17

    move/from16 v6, v17

    if-eq v3, v8, :cond_7

    if-eq v8, v6, :cond_5

    int-to-long v4, v8

    invoke-virtual {v10, v1, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v3, v6, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    int-to-long v4, v3

    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :goto_4
    move v14, v3

    move/from16 v27, v4

    goto :goto_5

    :cond_7
    move/from16 v27, v14

    move v14, v8

    :goto_5
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    move-object/from16 v8, p6

    move v15, v2

    move/from16 v19, v6

    :goto_6
    move-object v7, v10

    move/from16 v12, v23

    move-object/from16 v10, p2

    goto/16 :goto_16

    :pswitch_0
    move/from16 v3, v19

    if-ne v7, v3, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/teM5N;->nccOKIk2y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v7, v4, 0x4

    move-object v4, v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v3

    move-object/from16 v8, p6

    move v15, v2

    move-object v2, v4

    move/from16 v19, v6

    move/from16 v5, v23

    move-object/from16 v4, p2

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/X5PRUel;->O6GpiiET(Ljava/lang/Object;LW9I6SzU;[BIIILHRz2F9a;)I

    move-result v3

    move-object v12, v8

    move-object v8, v4

    invoke-virtual {v0, v1, v15, v2}, Lcom/google/protobuf/teM5N;->w1oFEcp8(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v2, v27, v26

    :goto_7
    move v4, v14

    move v14, v2

    move-object v2, v8

    move v8, v4

    move/from16 v4, p4

    :goto_8
    move/from16 v16, v11

    move-object v5, v12

    :goto_9
    move v6, v13

    move v7, v15

    move/from16 v17, v19

    goto/16 :goto_1

    :cond_8
    move v15, v2

    move/from16 v19, v6

    move-object/from16 v8, p6

    goto :goto_6

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move v15, v2

    move/from16 v19, v6

    move/from16 v3, v23

    if-nez v7, :cond_9

    invoke-static {v8, v3, v12}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v7

    iget-wide v2, v12, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v2, v3}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v10

    move-wide/from16 v3, v24

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v27, v26

    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move v3, v14

    move v14, v2

    move-object v2, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_8

    :cond_9
    move-object/from16 v29, v10

    move-object v10, v1

    move-object/from16 v1, v29

    :cond_a
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v12

    move v12, v3

    goto/16 :goto_16

    :pswitch_2
    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move v15, v2

    move/from16 v19, v6

    move/from16 v3, v23

    move-wide/from16 v4, v24

    if-nez v7, :cond_a

    invoke-static {v8, v3, v12}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v2, v12, LHRz2F9a;->ADIKda:I

    invoke-static {v2}, LKZyfnzK;->ezDzCv6(I)I

    move-result v2

    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v2, v27, v26

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    goto :goto_7

    :pswitch_3
    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move v15, v2

    move/from16 v19, v6

    move/from16 v3, v23

    move-wide/from16 v4, v24

    move-object/from16 v6, p6

    if-nez v7, :cond_d

    invoke-static {v8, v3, v6}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v3

    iget v2, v6, LHRz2F9a;->ADIKda:I

    invoke-virtual {v0, v15}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v7

    const/high16 v16, -0x80000000

    and-int v12, v12, v16

    if-eqz v12, :cond_b

    if-eqz v7, :cond_b

    invoke-interface {v7, v2}, LKKZpE3;->isInRange(I)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move/from16 p3, v3

    goto :goto_a

    :cond_c
    invoke-static {v10}, Lcom/google/protobuf/teM5N;->qLct9R1Ik(Ljava/lang/Object;)LoEssMy;

    move-result-object v4

    move/from16 p3, v3

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, LoEssMy;->UgSSdblux(ILjava/lang/Object;)V

    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v6

    move-object v2, v8

    move/from16 v16, v11

    move v6, v13

    move v8, v14

    move v7, v15

    move/from16 v17, v19

    move/from16 v14, v27

    goto/16 :goto_1

    :goto_a
    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v2, v27, v26

    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move v3, v14

    move v14, v2

    move-object v2, v8

    move v8, v3

    :goto_b
    move/from16 v3, p3

    :goto_c
    move/from16 v4, p4

    move-object v5, v6

    :goto_d
    move/from16 v16, v11

    goto/16 :goto_9

    :cond_d
    move-object v7, v1

    move v12, v3

    move-object v1, v10

    move-object v10, v8

    :goto_e
    move-object v8, v6

    goto/16 :goto_16

    :pswitch_4
    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move v15, v2

    move/from16 v19, v6

    move/from16 v3, v23

    move-wide/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_d

    invoke-static {v8, v3, v6}, Lcom/google/protobuf/X5PRUel;->f6rOkeW([BILHRz2F9a;)I

    move-result v3

    iget-object v2, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v2, v27, v26

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    move v4, v14

    move v14, v2

    move-object v2, v8

    move v8, v4

    goto :goto_c

    :pswitch_5
    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move v15, v2

    move/from16 v19, v6

    move/from16 v3, v23

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_e

    move-object v2, v1

    invoke-virtual {v0, v15, v10}, Lcom/google/protobuf/teM5N;->nccOKIk2y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v15}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/X5PRUel;->v1apS(Ljava/lang/Object;LW9I6SzU;[BIILHRz2F9a;)I

    move-result v2

    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    invoke-virtual {v0, v10, v15, v3}, Lcom/google/protobuf/teM5N;->w1oFEcp8(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v27, v26

    move v4, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v8

    move v8, v14

    move v14, v3

    move v3, v4

    goto :goto_c

    :cond_e
    move-object/from16 v29, v8

    move-object v8, v1

    move-object/from16 v1, v29

    :cond_f
    move-object v7, v10

    move-object v10, v1

    move-object v1, v7

    move v12, v3

    :goto_f
    move-object v7, v8

    goto :goto_e

    :pswitch_6
    move v15, v2

    move/from16 v19, v6

    move-object v8, v10

    move/from16 v3, v23

    move-wide/from16 v4, v24

    const/4 v2, 0x2

    move-object/from16 v6, p6

    move-object v10, v1

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_f

    const/high16 v2, 0x20000000

    and-int/2addr v2, v12

    if-eqz v2, :cond_12

    invoke-static {v1, v3, v6}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v2

    iget v3, v6, LHRz2F9a;->ADIKda:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    const-string v3, ""

    iput-object v3, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_10

    :cond_10
    sget-object v7, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v7, v1, v2, v3}, LbapWYK;->l844Z([BII)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    add-int/2addr v2, v3

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_11
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/X5PRUel;->wZgCypW([BILHRz2F9a;)I

    move-result v2

    goto :goto_10

    :goto_11
    iget-object v2, v6, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v8, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    or-int v2, v27, v26

    move v4, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v8

    move v8, v14

    move v14, v4

    goto/16 :goto_c

    :pswitch_7
    move v15, v2

    move/from16 v19, v6

    move-object v8, v10

    move/from16 v3, v23

    move-wide/from16 v4, v24

    move-object/from16 v6, p6

    move-object v10, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_f

    invoke-static {v1, v3, v6}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v3

    move/from16 p3, v3

    iget-wide v2, v6, LHRz2F9a;->AAWjF6fH:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_13

    move/from16 v2, v16

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    sget-object v3, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v3, v10, v4, v5, v2}, LkafUJK;->yzolvGg(Ljava/lang/Object;JZ)V

    or-int v2, v27, v26

    move v3, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v8

    move v8, v14

    move v14, v3

    goto/16 :goto_b

    :pswitch_8
    move v15, v2

    move/from16 v19, v6

    move-object v8, v10

    move/from16 v12, v23

    move-wide/from16 v4, v24

    move-object/from16 v6, p6

    move-object v10, v1

    move-object/from16 v1, p2

    if-ne v7, v3, :cond_14

    invoke-static {v12, v1}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v2

    invoke-virtual {v8, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v12, 0x4

    goto :goto_12

    :cond_14
    move-object v7, v10

    move-object v10, v1

    move-object v1, v7

    goto/16 :goto_f

    :pswitch_9
    move v15, v2

    move/from16 v19, v6

    move-object v8, v10

    move/from16 v2, v16

    move/from16 v12, v23

    move-wide/from16 v4, v24

    move-object/from16 v6, p6

    move-object v10, v1

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_15

    move-wide v3, v4

    invoke-static {v12, v1}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v5

    move-object v2, v10

    move-object v10, v1

    move-object v1, v8

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    add-int/lit8 v3, v12, 0x8

    :goto_14
    or-int v4, v27, v26

    move-object v5, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v8

    move/from16 v16, v11

    move v6, v13

    move v8, v14

    move v7, v15

    move/from16 v17, v19

    move v14, v4

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_15
    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v6

    :cond_16
    move-object v7, v2

    goto/16 :goto_16

    :pswitch_a
    move-object/from16 v8, p6

    move v15, v2

    move/from16 v19, v6

    move-object v2, v10

    move/from16 v12, v23

    move-wide/from16 v3, v24

    move-object/from16 v10, p2

    if-nez v7, :cond_16

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v5

    iget v6, v8, LHRz2F9a;->ADIKda:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v27, v26

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move v4, v14

    move v14, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v8, p6

    move v15, v2

    move/from16 v19, v6

    move-object v2, v10

    move/from16 v12, v23

    move-wide/from16 v3, v24

    move-object/from16 v10, p2

    if-nez v7, :cond_16

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v7

    iget-wide v5, v8, LHRz2F9a;->AAWjF6fH:J

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    or-int v3, v27, v26

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move/from16 v16, v11

    move v6, v13

    move v8, v14

    move/from16 v17, v19

    move v14, v3

    move v3, v7

    :goto_15
    move v7, v15

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v8, p6

    move v15, v2

    move/from16 v19, v6

    move-object v2, v10

    move/from16 v12, v23

    move-wide/from16 v4, v24

    move-object/from16 v10, p2

    if-ne v7, v3, :cond_16

    invoke-static {v12, v10}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v6, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v6, v1, v4, v5, v3}, LkafUJK;->K9OlLG(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    goto/16 :goto_14

    :pswitch_d
    move-object/from16 v8, p6

    move v15, v2

    move/from16 v19, v6

    move-object v2, v10

    move/from16 v3, v16

    move/from16 v12, v23

    move-wide/from16 v4, v24

    move-object/from16 v10, p2

    if-ne v7, v3, :cond_16

    invoke-static {v12, v10}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, LkafUJK;->wZgCypW(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v12, 0x8

    or-int v2, v27, v26

    move/from16 v4, p4

    move-object v5, v8

    move/from16 v16, v11

    move v6, v13

    move v8, v14

    move/from16 v17, v19

    move v14, v2

    move-object v2, v10

    move-object v10, v7

    goto :goto_15

    :goto_16
    move-object v10, v0

    move-object/from16 v28, v7

    move v0, v11

    move v2, v12

    move v8, v14

    move v7, v15

    move/from16 v14, v27

    const/16 v18, -0x1

    move/from16 v12, p5

    move-object v11, v1

    move-object v15, v9

    move v9, v13

    goto/16 :goto_1d

    :cond_17
    move/from16 v19, v17

    move/from16 v3, v23

    move-wide/from16 v4, v24

    move/from16 v23, v8

    move v8, v2

    move-object v2, v10

    move-object/from16 v10, p2

    const/16 v6, 0x1b

    if-ne v15, v6, :cond_1b

    const/4 v6, 0x2

    if-ne v7, v6, :cond_1a

    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LySi0j;

    move-object v7, v6

    check-cast v7, LbJD8g;

    iget-boolean v7, v7, LbJD8g;->ADIKda:Z

    if-nez v7, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_18

    const/16 v7, 0xa

    goto :goto_17

    :cond_18
    mul-int/lit8 v7, v7, 0x2

    :goto_17
    invoke-interface {v6, v7}, LySi0j;->HFMOOd6dn(I)LySi0j;

    move-result-object v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    invoke-virtual {v0, v8}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object v3, v10

    move-object v10, v2

    move v2, v11

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/X5PRUel;->UgSSdblux(LW9I6SzU;I[BIILySi0j;LHRz2F9a;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move/from16 v16, v2

    move v7, v8

    move v6, v13

    move/from16 v17, v19

    move/from16 v8, v23

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_1

    :cond_1a
    move-object v10, v2

    move-object v15, v9

    move-object/from16 v28, v10

    move v10, v11

    move v9, v13

    move/from16 v27, v14

    const/16 v18, -0x1

    goto/16 :goto_1c

    :cond_1b
    move-object v10, v2

    move v2, v11

    const/16 v1, 0x31

    if-gt v15, v1, :cond_1d

    move-object v1, v9

    move-object v6, v10

    int-to-long v9, v12

    move-object/from16 v28, v6

    move v6, v13

    move/from16 v27, v14

    move v11, v15

    const/16 v18, -0x1

    move-object/from16 v14, p6

    move-object v15, v1

    move-wide v12, v4

    move-object/from16 v1, p1

    move/from16 v4, p4

    move v5, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/teM5N;->IexGxNR(Ljava/lang/Object;[BIIIIIIJIJLHRz2F9a;)I

    move-result v7

    move v10, v5

    move v9, v6

    if-eq v7, v3, :cond_1c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    :goto_18
    move v7, v8

    move v6, v9

    move/from16 v16, v10

    :goto_19
    move-object v9, v15

    move/from16 v8, v23

    move/from16 v14, v27

    :goto_1a
    move-object/from16 v10, v28

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v11, p1

    move/from16 v12, p5

    move v2, v7

    :goto_1b
    move v7, v8

    move v0, v10

    move/from16 v8, v23

    move/from16 v14, v27

    move-object/from16 v10, p0

    goto/16 :goto_1d

    :cond_1d
    move-object/from16 v28, v10

    move/from16 v27, v14

    move v11, v15

    const/16 v18, -0x1

    move v10, v2

    move-object v15, v9

    move v9, v13

    const/16 v0, 0x32

    if-ne v11, v0, :cond_20

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide v6, v4

    move v5, v8

    move/from16 v4, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/teM5N;->lfEweIeJ(Ljava/lang/Object;[BIIIJLHRz2F9a;)I

    move-result v6

    move v8, v5

    if-eq v6, v3, :cond_1e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    goto :goto_18

    :cond_1e
    move-object/from16 v11, p1

    move/from16 v12, p5

    move v2, v6

    goto :goto_1b

    :cond_1f
    :goto_1c
    move-object/from16 v11, p1

    move/from16 v12, p5

    move v2, v3

    goto :goto_1b

    :cond_20
    move v0, v12

    move v12, v8

    move v8, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    move v6, v9

    move v9, v11

    move-wide/from16 v29, v4

    move/from16 v4, p4

    move v5, v10

    move-wide/from16 v10, v29

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/teM5N;->Nz1TwXGk(Ljava/lang/Object;[BIIIIIIIJILHRz2F9a;)I

    move-result v7

    move-object v10, v0

    move-object v11, v1

    move v0, v5

    move v9, v6

    move v8, v12

    if-eq v7, v3, :cond_21

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v7

    move v7, v8

    move v6, v9

    move-object v0, v10

    move-object v1, v11

    goto/16 :goto_19

    :cond_21
    move/from16 v12, p5

    move v2, v7

    move v7, v8

    move/from16 v8, v23

    move/from16 v14, v27

    :goto_1d
    if-ne v0, v12, :cond_22

    if-eqz v12, :cond_22

    move/from16 v6, p4

    move v9, v0

    move v7, v2

    const v0, 0xfffff

    :goto_1e
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_22
    iget-boolean v1, v10, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v1, :cond_30

    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v1

    if-eq v15, v1, :cond_30

    iget-object v1, v10, Lcom/google/protobuf/teM5N;->l844Z:LfYtANAXOh;

    invoke-virtual {v15, v9, v1}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {v11}, Lcom/google/protobuf/teM5N;->qLct9R1Ik(Ljava/lang/Object;)LoEssMy;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/X5PRUel;->K9OlLG(I[BIILoEssMy;LHRz2F9a;)I

    move-result v2

    move v4, v3

    move/from16 v17, v2

    move-object v2, v1

    move/from16 v1, v17

    move/from16 v23, v0

    move/from16 v17, v7

    move/from16 v19, v8

    move/from16 v22, v9

    goto/16 :goto_2e

    :cond_23
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v13, v0

    move-object v0, v11

    check-cast v0, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {v0}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    iget-object v6, v0, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    ushr-int/lit8 v23, v13, 0x3

    move/from16 v17, v7

    iget-object v7, v1, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v1, v1, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    move-object/from16 v22, v0

    iget-boolean v0, v7, LtobfIrTQ;->ETXmI:Z

    move/from16 v19, v0

    iget-object v0, v7, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    move-object/from16 v24, v1

    iget-object v1, v10, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    if-eqz v19, :cond_27

    move-object/from16 v27, v1

    iget-boolean v1, v7, LtobfIrTQ;->yzolvGg:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_e
    const-string v0, "Type cannot be packed: "

    iget-object v1, v7, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    invoke-static {v1, v0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    move/from16 v19, v8

    move/from16 v22, v9

    move/from16 v23, v13

    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_2e

    :pswitch_f
    new-instance v0, LHR4BK;

    invoke-direct {v0}, LHR4BK;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->yzolvGg([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :goto_20
    move-object v2, v3

    move/from16 v19, v8

    move/from16 v22, v9

    :goto_21
    move/from16 v23, v13

    goto/16 :goto_2e

    :pswitch_10
    new-instance v0, Lcfsmx7;

    invoke-direct {v0}, Lcfsmx7;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->ETXmI([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_20

    :pswitch_11
    new-instance v0, Lcfsmx7;

    invoke-direct {v0}, Lcfsmx7;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->LyrUgTu([BILySi0j;LHRz2F9a;)I

    move-result v1

    iget-object v2, v7, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v27}, Lcom/google/protobuf/YxwFqnhGZ;->AAWjF6fH(Ljava/lang/Object;ILjava/util/AbstractList;LGfFprWvyJ;Ljava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_20

    :pswitch_12
    new-instance v0, LDF2obX7;

    const/16 v1, 0xa

    new-array v1, v1, [Z

    move/from16 v19, v8

    move/from16 v22, v9

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9, v8}, LDF2obX7;-><init>([ZIZ)V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->HFMOOd6dn([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :goto_22
    move-object v2, v3

    goto :goto_21

    :pswitch_13
    move/from16 v19, v8

    move/from16 v22, v9

    new-instance v0, Lcfsmx7;

    invoke-direct {v0}, Lcfsmx7;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->ADIKda([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_14
    move/from16 v19, v8

    move/from16 v22, v9

    new-instance v0, LHR4BK;

    invoke-direct {v0}, LHR4BK;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->AAWjF6fH([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_15
    move/from16 v19, v8

    move/from16 v22, v9

    new-instance v0, Lcfsmx7;

    invoke-direct {v0}, Lcfsmx7;-><init>()V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->LyrUgTu([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_16
    move/from16 v19, v8

    move/from16 v22, v9

    new-instance v0, LHR4BK;

    invoke-direct {v0}, LHR4BK;-><init>()V

    invoke-static {v3, v2, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v1

    iget v2, v5, LHRz2F9a;->ADIKda:I

    add-int/2addr v2, v1

    :goto_23
    if-ge v1, v2, :cond_24

    invoke-static {v3, v1, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v1

    iget-wide v8, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-virtual {v0, v8, v9}, LHR4BK;->UgSSdblux(J)V

    goto :goto_23

    :cond_24
    if-ne v1, v2, :cond_25

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_22

    :cond_25
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object v0

    throw v0

    :pswitch_17
    move/from16 v19, v8

    move/from16 v22, v9

    const/16 v1, 0xa

    new-instance v0, LqV83AYDN7;

    new-array v1, v1, [F

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v0, v9, v8, v1}, LqV83AYDN7;-><init>(IZ[F)V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->QVd7WzeM([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_18
    move/from16 v19, v8

    move/from16 v22, v9

    const/16 v1, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v0, LZHhoZw;

    new-array v1, v1, [D

    invoke-direct {v0, v1, v9, v8}, LZHhoZw;-><init>([DIZ)V

    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/X5PRUel;->pCMOplmOO([BILySi0j;LHRz2F9a;)I

    move-result v1

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_26
    move-object/from16 v1, v22

    move/from16 v22, v9

    move-object/from16 v9, v27

    :goto_24
    move/from16 v19, v8

    move/from16 v8, v23

    move/from16 v23, v13

    goto :goto_25

    :cond_27
    move/from16 v19, v9

    move-object v9, v1

    move-object/from16 v1, v22

    move/from16 v22, v19

    goto :goto_24

    :goto_25
    sget-object v13, LHbh8MYh;->K9OlLG:LHbh8MYh;

    if-ne v0, v13, :cond_29

    invoke-static {v3, v2, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v0

    iget-object v2, v7, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    iget v13, v5, LHRz2F9a;->ADIKda:I

    invoke-interface {v2, v13}, LGfFprWvyJ;->findValueByNumber(I)LsBfYaYQtX;

    move-result-object v2

    iget v13, v5, LHRz2F9a;->ADIKda:I

    if-nez v2, :cond_28

    const/4 v2, 0x0

    invoke-static {v1, v8, v13, v2, v9}, Lcom/google/protobuf/YxwFqnhGZ;->LyrUgTu(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    :goto_26
    move v1, v0

    move-object v2, v3

    goto/16 :goto_2e

    :cond_28
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_27
    move-object v2, v3

    goto/16 :goto_2d

    :cond_29
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    move v0, v2

    goto :goto_27

    :pswitch_19
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v0

    iget-wide v1, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v1, v2}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_27

    :pswitch_1a
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v0

    iget v1, v5, LHRz2F9a;->ADIKda:I

    invoke-static {v1}, LKZyfnzK;->ezDzCv6(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_27

    :pswitch_1b
    const-string v0, "Shouldn\'t reach here."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_1f

    :pswitch_1c
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/X5PRUel;->f6rOkeW([BILHRz2F9a;)I

    move-result v0

    iget-object v1, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_27

    :pswitch_1d
    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v1

    iget-boolean v0, v7, LtobfIrTQ;->ETXmI:Z

    if-eqz v0, :cond_2a

    invoke-static {v1, v3, v2, v4, v5}, Lcom/google/protobuf/X5PRUel;->l844Z(LW9I6SzU;[BIILHRz2F9a;)I

    move-result v0

    iget-object v1, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v6, v7, v1}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    goto :goto_26

    :cond_2a
    iget-object v0, v6, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {v0, v7}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/X5PRUel;->v1apS(Ljava/lang/Object;LW9I6SzU;[BIILHRz2F9a;)I

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    :goto_28
    move v1, v0

    goto/16 :goto_2e

    :pswitch_1e
    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v4, v0, 0x4

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object v0

    iget-boolean v1, v7, LtobfIrTQ;->ETXmI:Z

    if-eqz v1, :cond_2c

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/X5PRUel;->ul9uLJUM(LW9I6SzU;[BIIILHRz2F9a;)I

    move-result v0

    iget-object v1, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v6, v7, v1}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto :goto_28

    :cond_2c
    move-object/from16 v5, p6

    iget-object v1, v6, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {v1, v7}, LiicFlsFGM;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-interface {v0}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    :cond_2d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object v6, v5

    move-object/from16 v2, p2

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/X5PRUel;->O6GpiiET(Ljava/lang/Object;LW9I6SzU;[BIIILHRz2F9a;)I

    move-result v0

    move-object v5, v6

    goto :goto_28

    :pswitch_1f
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/X5PRUel;->wZgCypW([BILHRz2F9a;)I

    move-result v0

    iget-object v1, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    goto/16 :goto_2d

    :pswitch_20
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v0

    iget-wide v3, v5, LHRz2F9a;->AAWjF6fH:J

    cmp-long v1, v3, v20

    if-eqz v1, :cond_2e

    const/16 v16, 0x1

    goto :goto_29

    :cond_2e
    const/16 v16, 0x0

    :goto_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_21
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v3, v2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2a
    add-int/lit8 v1, v3, 0x4

    :goto_2b
    move/from16 v29, v1

    move-object v1, v0

    move/from16 v0, v29

    goto :goto_2d

    :pswitch_22
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v3, v2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2c
    add-int/lit8 v1, v3, 0x8

    goto :goto_2b

    :pswitch_23
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v0

    iget v1, v5, LHRz2F9a;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2d

    :pswitch_24
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/X5PRUel;->rGxYDgGQl([BILHRz2F9a;)I

    move-result v0

    iget-wide v3, v5, LHRz2F9a;->AAWjF6fH:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2d

    :pswitch_25
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v3, v2}, Lcom/google/protobuf/X5PRUel;->whjgU(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2a

    :pswitch_26
    move-object/from16 v29, v3

    move v3, v2

    move-object/from16 v2, v29

    invoke-static {v3, v2}, Lcom/google/protobuf/X5PRUel;->ezDzCv6(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2c

    :goto_2d
    iget-boolean v3, v7, LtobfIrTQ;->ETXmI:Z

    if-eqz v3, :cond_2f

    invoke-virtual {v6, v7, v1}, LE0uO4B;->f6rOkeW(LtobfIrTQ;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_2f
    invoke-virtual {v6, v7, v1}, LE0uO4B;->wZgCypW(LtobfIrTQ;Ljava/lang/Object;)V

    goto/16 :goto_28

    :goto_2e
    move/from16 v6, p4

    move v3, v1

    move/from16 v0, v23

    goto :goto_2f

    :cond_30
    move-object/from16 v5, p6

    move/from16 v23, v0

    move v3, v2

    move/from16 v17, v7

    move/from16 v19, v8

    move/from16 v22, v9

    move-object/from16 v2, p2

    invoke-static {v11}, Lcom/google/protobuf/teM5N;->qLct9R1Ik(Ljava/lang/Object;)LoEssMy;

    move-result-object v4

    move-object v1, v2

    move v2, v3

    move/from16 v0, v23

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/X5PRUel;->K9OlLG(I[BIILoEssMy;LHRz2F9a;)I

    move-result v2

    move v6, v3

    move v3, v2

    :goto_2f
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move/from16 v16, v0

    move v4, v6

    move-object v0, v10

    move-object v1, v11

    move-object v9, v15

    move/from16 v7, v17

    move/from16 v8, v19

    move/from16 v6, v22

    goto/16 :goto_1a

    :cond_31
    move/from16 v12, p5

    move-object v11, v1

    move v6, v4

    move/from16 v23, v8

    move-object/from16 v28, v10

    move/from16 v27, v14

    move-object v10, v0

    move v7, v3

    move/from16 v9, v16

    move/from16 v0, v17

    goto/16 :goto_1e

    :goto_30
    if-eq v8, v0, :cond_32

    int-to-long v2, v8

    move-object/from16 v4, v28

    invoke-virtual {v4, v11, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_32
    iget v0, v10, Lcom/google/protobuf/teM5N;->ADIKda:I

    move v8, v0

    move-object v3, v1

    :goto_31
    iget v0, v10, Lcom/google/protobuf/teM5N;->AAWjF6fH:I

    if-ge v8, v0, :cond_33

    iget-object v0, v10, Lcom/google/protobuf/teM5N;->pCMOplmOO:[I

    aget v2, v0, v8

    iget-object v4, v10, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    move-object/from16 v5, p1

    move-object v0, v10

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LoEssMy;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, p1

    goto :goto_31

    :cond_33
    move-object v0, v10

    if-eqz v3, :cond_34

    iget-object v0, v0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    iput-object v3, v0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    :cond_34
    if-nez v12, :cond_36

    if-ne v7, v6, :cond_35

    goto :goto_32

    :cond_35
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object v0

    throw v0

    :cond_36
    if-gt v7, v6, :cond_37

    if-ne v9, v12, :cond_37

    :goto_32
    return v7

    :cond_37
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_15
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_21
        :pswitch_22
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final jFnKp(Ljava/lang/Object;ILZsGXTw2sM;LW9I6SzU;LMKhzAcm;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    invoke-virtual {p0, v0, v1, p1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LKZyfnzK;

    iget p2, p3, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, LZsGXTw2sM;->ADIKda(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-interface {p4, v0}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, LZsGXTw2sM;->ETXmI:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LKZyfnzK;->JDp16()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, LZsGXTw2sM;->ETXmI:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0
.end method

.method public final kYyJL6z(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, LhLre3N;->l844Z(ILjava/lang/Object;)V

    return-void
.end method

.method public final l844Z(Lcom/google/protobuf/V1u4irID;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->JDp16(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/teM5N;->rDKpR1(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v6, v7, p1}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpiv5era;->whjgU(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    invoke-virtual {v0}, LoEssMy;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    iget-object p0, p0, LE0uO4B;->f6rOkeW:LiicFlsFGM;

    invoke-virtual {p0}, LiicFlsFGM;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    return v0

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

.method public final lfEweIeJ(Ljava/lang/Object;[BIIIJLHRz2F9a;)I
    .locals 10

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {p0, p5}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v4

    check-cast p0, LgKV7BFuV;

    iget-boolean p0, p0, LgKV7BFuV;->ADIKda:Z

    if-nez p0, :cond_0

    sget-object p0, LgKV7BFuV;->AAWjF6fH:LgKV7BFuV;

    invoke-virtual {p0}, LgKV7BFuV;->ezDzCv6()LgKV7BFuV;

    move-result-object p0

    invoke-static {p0, v4}, LHz19lVtV;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)LgKV7BFuV;

    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, p0

    :cond_0
    check-cast v3, LTvb8DEyK;

    iget-object p0, v3, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    move-object p1, v4

    check-cast p1, LgKV7BFuV;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/X5PRUel;->qLct9R1Ik([BILHRz2F9a;)I

    move-result v0

    iget v1, v5, LHRz2F9a;->ADIKda:I

    if-ltz v1, :cond_7

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_7

    add-int v6, v0, v1

    iget-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iget-object v7, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    move-object v8, v1

    move-object v9, v7

    :goto_0
    if-ge v0, v6, :cond_5

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/X5PRUel;->VqSO4Lt(I[BILHRz2F9a;)I

    move-result v1

    iget v0, v5, LHRz2F9a;->ADIKda:I

    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHbh8MYh;

    iget v4, v2, LHbh8MYh;->AAWjF6fH:I

    if-ne v3, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->yzolvGg([BIILHbh8MYh;Ljava/lang/Class;LHRz2F9a;)I

    move-result v1

    iget-object v9, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LHbh8MYh;

    iget v4, v2, LHbh8MYh;->AAWjF6fH:I

    if-ne v3, v4, :cond_4

    const/4 v4, 0x0

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/teM5N;->yzolvGg([BIILHbh8MYh;Ljava/lang/Class;LHRz2F9a;)I

    move-result v1

    iget-object v8, v5, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/X5PRUel;->LjzdkTaiR(I[BIILHRz2F9a;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_6

    invoke-virtual {p1, v8, v9}, LgKV7BFuV;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final nccOKIk2y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/teM5N;->ETXmI(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    iget-object v8, v1, Lcom/google/protobuf/teM5N;->pCMOplmOO:[I

    iget v9, v1, Lcom/google/protobuf/teM5N;->AAWjF6fH:I

    iget v10, v1, Lcom/google/protobuf/teM5N;->ADIKda:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LZsGXTw2sM;->ul9uLJUM()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    :try_start_1
    iget v0, v1, Lcom/google/protobuf/teM5N;->ezDzCv6:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/protobuf/teM5N;->ul9uLJUM:I

    if-gt v2, v0, :cond_0

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/teM5N;->NypfFTf(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    goto :goto_2

    :goto_1
    move-object/from16 v1, p1

    move-object v14, v6

    move v15, v10

    goto/16 :goto_11

    :cond_0
    const/4 v0, -0x1

    :goto_2
    if-gez v0, :cond_9

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v6

    :goto_3
    if-ge v10, v9, :cond_1

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v13

    goto :goto_3

    :cond_1
    move-object/from16 v1, p1

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-static {v1, v4}, Lcom/google/protobuf/SLua6ZE;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2
    move-object v13, v1

    move-object/from16 v1, p1

    :try_start_2
    iget-boolean v0, v13, Lcom/google/protobuf/teM5N;->UgSSdblux:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-object v3, v13, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v0, v13, Lcom/google/protobuf/teM5N;->l844Z:LfYtANAXOh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, LMKhzAcm;->whjgU(ILfYtANAXOh;)Lc6VIEU;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_5
    if-eqz v0, :cond_5

    if-nez v12, :cond_4

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/K1RHrz;

    invoke-virtual {v2}, Lcom/google/protobuf/K1RHrz;->ensureExtensionsAreMutable()LE0uO4B;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :goto_6
    move v15, v10

    goto/16 :goto_24

    :cond_4
    :goto_7
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, p2

    move-object v3, v0

    move-object v7, v5

    move-object v5, v12

    :try_start_7
    invoke-static/range {v1 .. v7}, LEl542b1N;->f6rOkeW(Ljava/lang/Object;LZsGXTw2sM;Lc6VIEU;LMKhzAcm;LE0uO4B;Ljava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v2

    move-object v12, v5

    move-object v4, v7

    move-object v5, v1

    :goto_8
    move-object v1, v13

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v7

    :goto_9
    move-object v14, v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v5

    goto :goto_9

    :goto_a
    move-object v5, v1

    move v15, v10

    move-object v6, v14

    move-object/from16 v1, p1

    goto/16 :goto_24

    :cond_5
    move-object v7, v4

    move-object v1, v5

    move-object v14, v6

    move-object/from16 v4, p2

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v14, :cond_6

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/SLua6ZE;->f6rOkeW(Ljava/lang/Object;)LoEssMy;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v6, v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_6
    move-object v6, v14

    :goto_b
    :try_start_a
    invoke-static {v6, v4}, Lcom/google/protobuf/SLua6ZE;->whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_7

    move-object v5, v1

    move-object v4, v7

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_c
    if-ge v10, v9, :cond_8

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    move-object v5, v1

    move-object v1, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v5

    move-object v5, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, v19

    goto :goto_c

    :cond_8
    move-object/from16 v5, p1

    if-eqz v4, :cond_14

    :goto_d
    invoke-static {v5, v4}, Lcom/google/protobuf/SLua6ZE;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :catchall_4
    move-exception v0

    move-object v5, v13

    move-object v13, v1

    move-object v1, v5

    move-object/from16 v5, p1

    :goto_e
    move-object v1, v5

    move v15, v10

    move-object v5, v13

    goto/16 :goto_24

    :catchall_5
    move-exception v0

    move-object v5, v13

    move-object v13, v1

    move-object v1, v5

    move-object/from16 v5, p1

    :goto_f
    move-object v1, v5

    move v15, v10

    :goto_10
    move-object v5, v13

    :goto_11
    move-object v6, v14

    goto/16 :goto_24

    :catchall_6
    move-exception v0

    move-object v14, v5

    move-object v5, v1

    move-object v1, v13

    move-object v13, v14

    move-object v14, v6

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v14, v5

    move-object v5, v1

    move-object v1, v13

    move-object v13, v14

    move-object v14, v6

    goto :goto_e

    :cond_9
    move-object v7, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    :try_start_b
    invoke-virtual {v1, v0}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {v6}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v15
    :try_end_c
    .catch LoOQYBCXG; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    const/4 v11, 0x3

    const v18, 0xfffff

    iget-object v3, v1, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    packed-switch v15, :pswitch_data_0

    if-nez v14, :cond_a

    :try_start_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/protobuf/SLua6ZE;->f6rOkeW(Ljava/lang/Object;)LoEssMy;

    move-result-object v0
    :try_end_d
    .catch LoOQYBCXG; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object v6, v0

    goto :goto_13

    :catch_0
    move-object v6, v4

    move v15, v10

    move-object v10, v1

    :goto_12
    move-object v1, v5

    goto/16 :goto_20

    :cond_a
    move-object v6, v14

    :goto_13
    :try_start_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/google/protobuf/SLua6ZE;->whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z

    move-result v0
    :try_end_e
    .catch LoOQYBCXG; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-nez v0, :cond_c

    move-object v4, v6

    :goto_14
    if-ge v10, v9, :cond_b

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v5

    move-object v5, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_b
    if-eqz v4, :cond_14

    goto :goto_d

    :cond_c
    move-object v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    goto/16 :goto_1f

    :catchall_8
    move-exception v0

    goto :goto_e

    :catch_1
    move-object v14, v6

    move v15, v10

    :catch_2
    move-object v10, v1

    move-object v6, v4

    goto :goto_12

    :pswitch_0
    :try_start_f
    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->efpUr(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfYtANAXOh;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v6

    invoke-virtual {v4, v11}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v4, v3, v6, v7}, LZsGXTw2sM;->HFMOOd6dn(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-virtual {v1, v2, v5, v3, v0}, Lcom/google/protobuf/teM5N;->UhKhm3qDn(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_f
    .catch LoOQYBCXG; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v6, v4

    move v15, v10

    move-object v10, v1

    :goto_15
    move-object v1, v5

    goto/16 :goto_1e

    :catchall_9
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    and-int v3, v6, v18

    move v15, v10

    int-to-long v10, v3

    const/4 v3, 0x0

    :try_start_10
    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->wG8XtF()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    :goto_16
    move-object v10, v1

    move-object v6, v4

    goto :goto_15

    :catchall_a
    move-exception v0

    :goto_17
    move-object v1, v5

    goto/16 :goto_10

    :pswitch_2
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->efpUr()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_3
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_4
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->u7AVZt5()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_5
    move v15, v10

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->wZgCypW()I

    move-result v3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v10, v3}, LKKZpE3;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_18

    :cond_d
    invoke-static {v5, v2, v3, v14, v13}, Lcom/google/protobuf/YxwFqnhGZ;->LyrUgTu(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v1

    move-object v1, v5

    move-object v2, v6

    move-object v6, v4

    goto/16 :goto_1f

    :cond_e
    :goto_18
    and-int v6, v6, v18

    int-to-long v10, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_6
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->rDKpR1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_7
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    invoke-virtual {v4}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_8
    move v15, v10

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->efpUr(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfYtANAXOh;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v4, v3, v6, v7}, LZsGXTw2sM;->ADIKda(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-virtual {v1, v2, v5, v3, v0}, Lcom/google/protobuf/teM5N;->UhKhm3qDn(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :pswitch_9
    move v15, v10

    invoke-virtual {v1, v6, v4, v5}, Lcom/google/protobuf/teM5N;->HyZdy(ILZsGXTw2sM;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_a
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->ETXmI()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_b
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->K9OlLG()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_c
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_d
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->rGxYDgGQl()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_e
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_f
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_10
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->qLct9R1Ik()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    move v15, v10

    and-int v3, v6, v18

    int-to-long v10, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v3, v4, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LKZyfnzK;

    invoke-virtual {v3}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v10, v11, v3}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v5}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V
    :try_end_10
    .catch LoOQYBCXG; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto/16 :goto_16

    :pswitch_12
    move v15, v10

    :try_start_11
    invoke-virtual {v1, v0}, Lcom/google/protobuf/teM5N;->K9OlLG(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move v3, v0

    move-object v2, v5

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LjzdkTaiR(Ljava/lang/Object;ILjava/lang/Object;LMKhzAcm;LZsGXTw2sM;)V
    :try_end_11
    .catch LoOQYBCXG; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-object/from16 v6, p2

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :catchall_b
    move-exception v0

    :goto_19
    move-object/from16 v1, p1

    goto/16 :goto_10

    :catch_3
    move-object/from16 v6, p2

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_20

    :pswitch_13
    move v7, v0

    move v15, v10

    and-int v0, v6, v18

    int-to-long v3, v0

    :try_start_12
    invoke-virtual {v1, v7}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v6
    :try_end_12
    .catch LoOQYBCXG; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_13
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/teM5N;->BeCsUfuE(Ljava/lang/Object;JLZsGXTw2sM;LW9I6SzU;LMKhzAcm;)V
    :try_end_13
    .catch LoOQYBCXG; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object v10, v1

    move-object v1, v2

    move-object v0, v5

    :goto_1a
    move-object v6, v0

    goto/16 :goto_1e

    :catchall_c
    move-exception v0

    move-object v10, v1

    move-object v1, v2

    goto/16 :goto_10

    :catch_4
    move-object v10, v1

    move-object v1, v2

    move-object v6, v5

    goto/16 :goto_20

    :catchall_d
    move-exception v0

    move-object v10, v1

    goto :goto_19

    :pswitch_14
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    :try_start_14
    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->NypfFTf(Ljava/util/List;)V

    goto :goto_1a

    :catchall_e
    move-exception v0

    goto/16 :goto_10

    :catch_5
    :goto_1b
    move-object v6, v0

    goto/16 :goto_20

    :pswitch_15
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->vnhhF08tq(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_16
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->DeqBrqJkz(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_17
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->jFnKp(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_18
    move v7, v0

    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v4, v6, v18

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LZsGXTw2sM;->LjzdkTaiR(Ljava/util/List;)V

    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v4
    :try_end_14
    .catch LoOQYBCXG; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    move-object v6, v13

    move-object v5, v14

    :try_start_15
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/YxwFqnhGZ;->QVd7WzeM(Ljava/lang/Object;ILjava/util/List;LKKZpE3;Ljava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15
    .catch LoOQYBCXG; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    move-object v5, v6

    move-object v6, v0

    move-object v13, v5

    goto/16 :goto_1f

    :catchall_f
    move-exception v0

    move-object v14, v5

    move-object v5, v6

    goto/16 :goto_11

    :catch_6
    move-object v14, v5

    move-object v13, v6

    goto :goto_1b

    :pswitch_19
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    :try_start_16
    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ABtCvv(Ljava/util/List;)V

    :goto_1c
    move-object v6, v0

    move-object v13, v5

    goto/16 :goto_1e

    :catchall_10
    move-exception v0

    goto/16 :goto_11

    :catch_7
    move-object v6, v0

    move-object v13, v5

    goto/16 :goto_20

    :pswitch_1a
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->wZgCypW(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1b
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->efpUr(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1c
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->YjE2wtb2(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1d
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->lfEweIeJ(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1e
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->VIhQS3(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_1f
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->Nz1TwXGk(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_20
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->JDp16(Ljava/util/List;)V

    goto :goto_1c

    :pswitch_21
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->O6GpiiET(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_22
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->NypfFTf(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_23
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->vnhhF08tq(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_24
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->DeqBrqJkz(Ljava/util/List;)V

    goto/16 :goto_1c

    :pswitch_25
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v2, v6, v18

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->jFnKp(Ljava/util/List;)V
    :try_end_16
    .catch LoOQYBCXG; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto/16 :goto_1c

    :pswitch_26
    move v7, v0

    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v13

    and-int v4, v6, v18

    int-to-long v4, v4

    :try_start_17
    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LZsGXTw2sM;->LjzdkTaiR(Ljava/util/List;)V

    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v4
    :try_end_17
    .catch LoOQYBCXG; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    move-object v6, v13

    move-object v5, v14

    :try_start_18
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/YxwFqnhGZ;->QVd7WzeM(Ljava/lang/Object;ILjava/util/List;LKKZpE3;Ljava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    move-result-object v2
    :try_end_18
    .catch LoOQYBCXG; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    move-object v13, v6

    move-object v6, v0

    goto/16 :goto_1f

    :catchall_11
    move-exception v0

    move-object v14, v5

    move-object v13, v6

    goto/16 :goto_10

    :pswitch_27
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    :try_start_19
    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ABtCvv(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_28
    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    and-int v2, v6, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->rj2oTU(Ljava/util/List;)V
    :try_end_19
    .catch LoOQYBCXG; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto/16 :goto_1a

    :pswitch_29
    move v7, v0

    move-object v0, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    :try_start_1a
    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v5
    :try_end_1a
    .catch LoOQYBCXG; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    move-object v2, v1

    move v3, v6

    move-object v1, v10

    move-object/from16 v6, p3

    :try_start_1b
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->jFnKp(Ljava/lang/Object;ILZsGXTw2sM;LW9I6SzU;LMKhzAcm;)V
    :try_end_1b
    .catch LoOQYBCXG; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    move-object v10, v1

    move-object v1, v2

    move-object v0, v6

    move-object v6, v4

    goto/16 :goto_1e

    :catch_8
    move-object v10, v1

    move-object v0, v6

    move-object v6, v4

    move-object v1, v2

    goto/16 :goto_20

    :catch_9
    move-object v6, v0

    move-object/from16 v0, p3

    goto/16 :goto_20

    :pswitch_2a
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    :try_start_1c
    invoke-virtual {v10, v2, v6, v1}, Lcom/google/protobuf/teM5N;->DeqBrqJkz(ILZsGXTw2sM;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_2b
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    and-int v2, v2, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->wZgCypW(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_2c
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    and-int v2, v2, v18

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->efpUr(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_2d
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->YjE2wtb2(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_2e
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->lfEweIeJ(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_2f
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->VIhQS3(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_30
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->Nz1TwXGk(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_31
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->JDp16(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_32
    move v2, v6

    move-object v0, v7

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, LQ6dbp9cJf;->ezDzCv6(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, LZsGXTw2sM;->O6GpiiET(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_33
    move-object v6, v7

    move v7, v0

    move-object v0, v6

    move-object v6, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->nccOKIk2y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfYtANAXOh;

    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v3

    invoke-virtual {v6, v11}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v6, v2, v3, v0}, LZsGXTw2sM;->HFMOOd6dn(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-virtual {v10, v1, v7, v2}, Lcom/google/protobuf/teM5N;->w1oFEcp8(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_34
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->wG8XtF()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_35
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->efpUr()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_36
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_37
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->u7AVZt5()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_38
    move-object v3, v7

    move v7, v0

    move-object v0, v3

    move v3, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->wZgCypW()I

    move-result v4

    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->wZgCypW(I)LKKZpE3;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5, v4}, LKKZpE3;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_1d

    :cond_f
    invoke-static {v1, v3, v4, v14, v13}, Lcom/google/protobuf/YxwFqnhGZ;->LyrUgTu(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1f

    :cond_10
    :goto_1d
    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_39
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->rDKpR1()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3a
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    invoke-virtual {v6}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3b
    move-object v6, v7

    move v7, v0

    move-object v0, v6

    move-object v6, v4

    move v15, v10

    move-object v10, v1

    move-object v1, v5

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->nccOKIk2y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfYtANAXOh;

    invoke-virtual {v10, v7}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v6, v2, v3, v0}, LZsGXTw2sM;->ADIKda(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-virtual {v10, v1, v7, v2}, Lcom/google/protobuf/teM5N;->w1oFEcp8(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3c
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-virtual {v10, v2, v6, v1}, Lcom/google/protobuf/teM5N;->HyZdy(ILZsGXTw2sM;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3d
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->ETXmI()Z

    move-result v4

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v1, v2, v3, v4}, LkafUJK;->yzolvGg(Ljava/lang/Object;JZ)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3e
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->K9OlLG()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3f
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_40
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->rGxYDgGQl()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_41
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_42
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, LtZL2OfSd;->wZgCypW(JJLjava/lang/Object;)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_43
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->qLct9R1Ik()F

    move-result v4

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v1, v2, v3, v4}, LkafUJK;->K9OlLG(Ljava/lang/Object;JF)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_44
    move-object v2, v7

    move v7, v0

    move-object v0, v2

    move v2, v6

    move v15, v10

    move-object v10, v1

    move-object v6, v4

    move-object v1, v5

    invoke-static {v2}, Lcom/google/protobuf/teM5N;->wDcZsq(I)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object v4, v6, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LKZyfnzK;

    invoke-virtual {v4}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v4

    sget-object v0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual/range {v0 .. v5}, LkafUJK;->wZgCypW(Ljava/lang/Object;JD)V

    invoke-virtual {v10, v7, v1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V
    :try_end_1c
    .catch LoOQYBCXG; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :goto_1e
    move-object v2, v14

    :goto_1f
    move-object v14, v2

    :cond_11
    move-object v5, v13

    goto :goto_23

    :catchall_12
    move-exception v0

    move v15, v10

    move-object v10, v1

    goto/16 :goto_17

    :catch_a
    :goto_20
    :try_start_1d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_12

    invoke-static {v1}, Lcom/google/protobuf/SLua6ZE;->f6rOkeW(Ljava/lang/Object;)LoEssMy;

    move-result-object v0

    move-object v14, v0

    :cond_12
    invoke-static {v14, v6}, Lcom/google/protobuf/SLua6ZE;->whjgU(Ljava/lang/Object;LZsGXTw2sM;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    if-nez v0, :cond_11

    move-object v4, v14

    :goto_21
    if-ge v15, v9, :cond_13

    aget v3, v8, v15

    move-object/from16 v6, p1

    move-object v2, v1

    move-object v1, v10

    move-object v5, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, p0

    goto :goto_21

    :cond_13
    if-eqz v4, :cond_14

    goto/16 :goto_4

    :cond_14
    :goto_22
    return-void

    :goto_23
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v6, v14

    move v10, v15

    goto/16 :goto_0

    :catchall_13
    move-exception v0

    goto/16 :goto_1

    :catchall_14
    move-exception v0

    move-object/from16 v1, p1

    move-object v14, v6

    goto/16 :goto_6

    :goto_24
    move-object v4, v6

    move v10, v15

    :goto_25
    if-ge v10, v9, :cond_15

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/teM5N;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/SLua6ZE;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/google/protobuf/SLua6ZE;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final rGxYDgGQl(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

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

.method public final rj2oTU(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_0
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, LOHcOk;->AAWjF6fH:LUG6npKp5;

    sget-object p1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p1, v0, v1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LUG6npKp5;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, LOHcOk;

    if-eqz p1, :cond_1

    sget-object p1, LOHcOk;->AAWjF6fH:LUG6npKp5;

    invoke-virtual {p1, p0}, LUG6npKp5;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_a
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ul9uLJUM(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->pCMOplmOO(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p2}, LkafUJK;->HFMOOd6dn(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p1, v2, v3, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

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

.method public final u7AVZt5(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/teM5N;->udFZ2CUi(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, LW9I6SzU;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, LhLre3N;->l844Z(ILjava/lang/Object;)V

    return-void
.end method

.method public final udFZ2CUi(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    return-void
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/teM5N;->QVd7WzeM:LFXT1120q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->l844Z:LfYtANAXOh;

    check-cast p0, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newMutableInstance()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1, p3}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final vnhhF08tq(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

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

    const/4 p1, 0x1

    shl-int p0, p1, p0

    sget-object p1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p1, v0, v1, p2}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, LtZL2OfSd;->LyrUgTu(JLjava/lang/Object;I)V

    return-void
.end method

.method public final w1oFEcp8(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/teM5N;->vnhhF08tq(ILjava/lang/Object;)V

    return-void
.end method

.method public final wZgCypW(I)LKKZpE3;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->whjgU:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, LKKZpE3;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/google/protobuf/teM5N;->O6GpiiET(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/V1u4irID;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->markImmutable()V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/teM5N;->f6rOkeW:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/teM5N;->ABtCvv(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/protobuf/teM5N;->EdgpIq(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/google/protobuf/teM5N;->wZgCypW:LHz19lVtV;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, LgKV7BFuV;

    iput-boolean v2, v8, LgKV7BFuV;->ADIKda:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/teM5N;->ETXmI:LQ6dbp9cJf;

    invoke-virtual {v4, v5, v6, p1}, LQ6dbp9cJf;->f6rOkeW(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/teM5N;->v1apS(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/teM5N;->rj2oTU(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/teM5N;->VqSO4Lt(I)LW9I6SzU;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/teM5N;->VqSO4Lt:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/teM5N;->yzolvGg:Lcom/google/protobuf/SLua6ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/V1u4irID;

    iget-object v0, v0, Lcom/google/protobuf/V1u4irID;->unknownFields:LoEssMy;

    iget-boolean v1, v0, LoEssMy;->l844Z:Z

    if-eqz v1, :cond_6

    iput-boolean v2, v0, LoEssMy;->l844Z:Z

    :cond_6
    iget-boolean v0, p0, Lcom/google/protobuf/teM5N;->UgSSdblux:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/google/protobuf/teM5N;->LyrUgTu:LEl542b1N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/K1RHrz;

    iget-object p0, p1, Lcom/google/protobuf/K1RHrz;->extensions:LE0uO4B;

    invoke-virtual {p0}, LE0uO4B;->ETXmI()V

    :cond_7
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
