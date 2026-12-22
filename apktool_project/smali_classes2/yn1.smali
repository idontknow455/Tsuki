.class public final Lyn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho1;


# static fields
.field public static final AAWjF6fH:[I

.field public static final QVd7WzeM:Lsun/misc/Unsafe;


# instance fields
.field public final ADIKda:I

.field public final HFMOOd6dn:[I

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:[I

.field public final l844Z:Lhm1;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lyn1;->AAWjF6fH:[I

    invoke-static {}, Lso1;->pCMOplmOO()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILhm1;[IIILbb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn1;->f6rOkeW:[I

    iput-object p2, p0, Lyn1;->whjgU:[Ljava/lang/Object;

    iput p3, p0, Lyn1;->ezDzCv6:I

    iput p4, p0, Lyn1;->ul9uLJUM:I

    instance-of p1, p5, Len1;

    iput-boolean p1, p0, Lyn1;->UgSSdblux:Z

    iput-object p6, p0, Lyn1;->HFMOOd6dn:[I

    iput p7, p0, Lyn1;->pCMOplmOO:I

    iput p8, p0, Lyn1;->ADIKda:I

    iput-object p5, p0, Lyn1;->l844Z:Lhm1;

    return-void
.end method

.method public static ETXmI(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Len1;

    if-eqz v0, :cond_1

    check-cast p0, Len1;

    invoke-virtual {p0}, Len1;->pCMOplmOO()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final LjzdkTaiR([BIILvo1;Ljava/lang/Class;Lkk0;)I
    .locals 6

    sget-object v0, Lvo1;->QVd7WzeM:Lvo1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-static {p0, p1, p5}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result p0

    iget-wide p1, p5, Lkk0;->whjgU:J

    ushr-long p3, p1, v1

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    neg-long p1, p1

    xor-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p0

    iget p1, p5, Lkk0;->f6rOkeW:I

    ushr-int/lit8 p2, p1, 0x1

    and-int/2addr p1, v1

    neg-int p1, p1

    xor-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Ls4NUsDJA4;->IexGxNR([BILkk0;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p3, p4}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v1

    invoke-interface {v1}, Lho1;->f6rOkeW()Len1;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ls4NUsDJA4;->vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I

    move-result p0

    invoke-interface {v1, v0}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    iput-object v0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    array-length p0, v2

    invoke-static {v3, p0, v5, v2}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result p0

    iget p1, v5, Lkk0;->f6rOkeW:I

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :cond_0
    invoke-static {v2, p0, p1}, Luo1;->ul9uLJUM([BII)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result p0

    iget-wide p1, v5, Lkk0;->whjgU:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result p0

    iget p1, v5, Lkk0;->f6rOkeW:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result p0

    iget-wide p1, v5, Lkk0;->whjgU:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

    return p1

    :pswitch_c
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lkk0;->ezDzCv6:Ljava/lang/Object;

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

.method public static LyrUgTu(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static nccOKIk2y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v4, v2, p1, v3, p0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {p0, v1, v4}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u7AVZt5(Ldo1;Lbb1;)Lyn1;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    instance-of v3, v0, Ldo1;

    if-eqz v3, :cond_37

    iget-object v2, v0, Ldo1;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_0

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_1
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_1

    :cond_2
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lyn1;->AAWjF6fH:[I

    move v12, v4

    move v13, v12

    move/from16 v16, v13

    move/from16 v21, v16

    move/from16 v22, v21

    move/from16 v25, v22

    :goto_2
    move-object/from16 v24, v8

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_6

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_3

    :cond_5
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_7
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_12

    :goto_9
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_11

    move v15, v14

    goto :goto_9

    :cond_11
    move v15, v14

    :cond_12
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v16

    or-int/2addr v15, v14

    add-int/lit8 v16, v16, 0xd

    move/from16 v14, v17

    goto :goto_a

    :cond_13
    shl-int v14, v14, v16

    or-int/2addr v15, v14

    move/from16 v14, v17

    :cond_14
    add-int v16, v15, v13

    add-int v4, v16, v5

    add-int v16, v5, v5

    add-int v16, v16, v8

    new-array v8, v4, [I

    move v4, v5

    move/from16 v21, v10

    move/from16 v22, v11

    move v5, v14

    move/from16 v25, v15

    goto/16 :goto_2

    :goto_b
    iget-object v8, v0, Ldo1;->ezDzCv6:[Ljava/lang/Object;

    iget-object v10, v0, Ldo1;->f6rOkeW:Lhm1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    add-int v26, v25, v13

    add-int v11, v12, v12

    mul-int/lit8 v12, v12, 0x3

    new-array v12, v12, [I

    new-array v11, v11, [Ljava/lang/Object;

    move/from16 v18, v25

    move/from16 v15, v26

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_c
    if-ge v5, v3, :cond_36

    add-int/lit8 v19, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_16

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v9, v19

    const/16 v19, 0xd

    :goto_d
    add-int/lit8 v23, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_15

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v19

    or-int/2addr v5, v9

    add-int/lit8 v19, v19, 0xd

    move/from16 v9, v23

    goto :goto_d

    :cond_15
    shl-int v9, v9, v19

    or-int/2addr v5, v9

    move/from16 v9, v23

    goto :goto_e

    :cond_16
    move/from16 v9, v19

    :goto_e
    add-int/lit8 v19, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_18

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v7, v19

    const/16 v19, 0xd

    :goto_f
    add-int/lit8 v27, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_17

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v19

    or-int/2addr v9, v7

    add-int/lit8 v19, v19, 0xd

    move/from16 v7, v27

    goto :goto_f

    :cond_17
    shl-int v7, v7, v19

    or-int/2addr v9, v7

    move/from16 v7, v27

    goto :goto_10

    :cond_18
    move/from16 v7, v19

    :goto_10
    and-int/lit16 v6, v9, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v13, 0x1

    aput v14, v24, v13

    move v13, v6

    :cond_19
    and-int/lit16 v6, v9, 0xff

    move/from16 v27, v3

    and-int/lit16 v3, v9, 0x800

    move/from16 v28, v3

    const/16 v3, 0x33

    if-lt v6, v3, :cond_23

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v29, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v32, v29

    move/from16 v29, v7

    move/from16 v7, v32

    const/16 v32, 0xd

    :goto_11
    add-int/lit8 v33, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v3, :cond_1a

    and-int/lit16 v3, v7, 0x1fff

    shl-int v3, v3, v32

    or-int v29, v29, v3

    add-int/lit8 v32, v32, 0xd

    move/from16 v7, v33

    const v3, 0xd800

    goto :goto_11

    :cond_1a
    shl-int v3, v7, v32

    or-int v7, v29, v3

    move/from16 v3, v33

    goto :goto_12

    :cond_1b
    move/from16 v3, v29

    :goto_12
    move/from16 v29, v3

    add-int/lit8 v3, v6, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/16 v4, 0xc

    if-ne v3, v4, :cond_20

    invoke-virtual {v0}, Ldo1;->f6rOkeW()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1f

    if-eqz v28, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    goto :goto_16

    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v23, v14, 0x3

    add-int v23, v23, v23

    add-int/lit8 v23, v23, 0x1

    aget-object v16, v8, v16

    aput-object v16, v11, v23

    :goto_14
    move/from16 v16, v3

    :cond_20
    move/from16 v3, v28

    goto :goto_16

    :goto_15
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v23, v14, 0x3

    add-int v23, v23, v23

    add-int/lit8 v30, v23, 0x1

    aget-object v4, v8, v16

    aput-object v4, v11, v30

    goto :goto_14

    :goto_16
    add-int/2addr v7, v7

    aget-object v4, v8, v7

    move/from16 v28, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v4}, Lyn1;->nccOKIk2y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v8, v7

    add-int/lit8 v3, v15, 0x1

    aput v14, v24, v15

    move v15, v3

    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v7, v7, 0x1

    aget-object v4, v8, v7

    move/from16 v30, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_22

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v4}, Lyn1;->nccOKIk2y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v8, v7

    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    move-object/from16 v31, v2

    move/from16 v23, v3

    move/from16 v3, v28

    move/from16 v7, v29

    move/from16 v4, v30

    const/4 v2, 0x0

    move/from16 v30, v5

    move v5, v6

    goto/16 :goto_24

    :cond_23
    move/from16 v32, v4

    add-int/lit8 v3, v16, 0x1

    aget-object v4, v8, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v4}, Lyn1;->nccOKIk2y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v29, v3

    const/16 v3, 0x9

    if-eq v6, v3, :cond_24

    const/16 v3, 0x11

    if-ne v6, v3, :cond_25

    :cond_24
    move/from16 v30, v5

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_25
    const/16 v3, 0x1b

    if-eq v6, v3, :cond_2d

    const/16 v3, 0x31

    if-ne v6, v3, :cond_26

    add-int/lit8 v16, v16, 0x2

    move/from16 v30, v5

    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_26
    const/16 v3, 0xc

    if-eq v6, v3, :cond_2a

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_2a

    const/16 v3, 0x2c

    if-ne v6, v3, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v3, 0x32

    if-ne v6, v3, :cond_29

    add-int/lit8 v3, v16, 0x2

    add-int/lit8 v30, v18, 0x1

    aput v14, v24, v18

    div-int/lit8 v18, v14, 0x3

    aget-object v29, v8, v29

    add-int v18, v18, v18

    aput-object v29, v11, v18

    if-eqz v28, :cond_28

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v3, v8, v3

    aput-object v3, v11, v18

    move/from16 v23, v6

    move/from16 v3, v28

    move/from16 v18, v30

    :goto_19
    move/from16 v30, v5

    goto :goto_20

    :cond_28
    move/from16 v16, v3

    move/from16 v23, v6

    move/from16 v18, v30

    const/4 v3, 0x0

    goto :goto_19

    :cond_29
    move/from16 v30, v5

    const/4 v5, 0x1

    goto :goto_1f

    :cond_2a
    :goto_1a
    invoke-virtual {v0}, Ldo1;->f6rOkeW()I

    move-result v3

    move/from16 v30, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2c

    if-eqz v28, :cond_2b

    goto :goto_1b

    :cond_2b
    move/from16 v23, v6

    move/from16 v16, v29

    const/4 v3, 0x0

    goto :goto_20

    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v23, v8, v29

    aput-object v23, v11, v3

    :goto_1c
    move/from16 v23, v6

    move/from16 v3, v28

    goto :goto_20

    :cond_2d
    move/from16 v30, v5

    const/4 v5, 0x1

    add-int/lit8 v16, v16, 0x2

    :goto_1d
    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v23, v8, v29

    aput-object v23, v11, v3

    goto :goto_1c

    :goto_1e
    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v11, v3

    :goto_1f
    move/from16 v23, v6

    move/from16 v3, v28

    move/from16 v16, v29

    :goto_20
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v4, v5

    and-int/lit16 v5, v9, 0x1000

    if-eqz v5, :cond_32

    move/from16 v5, v23

    const/16 v6, 0x11

    if-gt v5, v6, :cond_31

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v29, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_2f

    and-int/lit16 v7, v7, 0x1fff

    const/16 v19, 0xd

    :goto_21
    add-int/lit8 v23, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v19

    or-int/2addr v7, v6

    add-int/lit8 v19, v19, 0xd

    move/from16 v6, v23

    goto :goto_21

    :cond_2e
    shl-int v6, v6, v19

    or-int/2addr v7, v6

    move/from16 v6, v23

    :cond_2f
    add-int v19, v32, v32

    div-int/lit8 v23, v7, 0x20

    add-int v23, v23, v19

    aget-object v3, v8, v23

    move-object/from16 v31, v2

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_30

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_30
    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lyn1;->nccOKIk2y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v8, v23

    :goto_22
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    rem-int/lit8 v7, v7, 0x20

    move/from16 v23, v3

    move v2, v7

    move/from16 v3, v29

    move v7, v6

    goto :goto_24

    :cond_31
    move-object/from16 v31, v2

    move/from16 v29, v3

    :goto_23
    const/4 v2, 0x0

    const v23, 0xfffff

    goto :goto_24

    :cond_32
    move-object/from16 v31, v2

    move/from16 v29, v3

    move/from16 v5, v23

    goto :goto_23

    :goto_24
    add-int/lit8 v6, v14, 0x1

    aput v30, v12, v14

    add-int/lit8 v29, v14, 0x2

    move-object/from16 v30, v1

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_34

    const/high16 v9, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v9, 0x0

    :goto_26
    if-eqz v3, :cond_35

    const/high16 v3, -0x80000000

    goto :goto_27

    :cond_35
    const/4 v3, 0x0

    :goto_27
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v9

    or-int/2addr v1, v3

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    aput v1, v12, v6

    add-int/lit8 v14, v14, 0x3

    shl-int/lit8 v1, v2, 0x14

    or-int v1, v1, v23

    aput v1, v12, v29

    move v5, v7

    move/from16 v3, v27

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move/from16 v4, v32

    const v6, 0xd800

    goto/16 :goto_c

    :cond_36
    new-instance v18, Lyn1;

    iget-object v0, v0, Ldo1;->f6rOkeW:Lhm1;

    move-object/from16 v27, p1

    move-object/from16 v23, v0

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v27}, Lyn1;-><init>([I[Ljava/lang/Object;IILhm1;[IIILbb1;)V

    return-object v18

    :cond_37
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v2

    :cond_38
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2
.end method

.method public static wZgCypW(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static yzolvGg(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Ljm;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Ljm;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lwm1;

    sget-object v8, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lyn1;->f6rOkeW:[I

    array-length v11, v5

    if-ge v2, v11, :cond_8

    invoke-virtual {v0, v2}, Lyn1;->QVd7WzeM(I)I

    move-result v11

    ushr-int/lit8 v12, v11, 0x14

    aget v13, v5, v2

    and-int/lit16 v12, v12, 0xff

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

    move/from16 v18, v9

    move-object v9, v5

    move/from16 v5, v18

    goto :goto_2

    :cond_2
    move-object v9, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    const/4 v14, 0x4

    const/4 v15, 0x3

    packed-switch v12, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_b

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    check-cast v5, Lhm1;

    invoke-virtual {v7, v13, v15}, Lwm1;->oths3(II)V

    invoke-interface {v9, v5, v6}, Lho1;->AAWjF6fH(Ljava/lang/Object;Ljm;)V

    invoke-virtual {v7, v13, v14}, Lwm1;->oths3(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v11

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-virtual {v7, v13, v5}, Lwm1;->HumColm(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->LFT4GofUr(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->ElQwYHj(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->HumColm(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm1;

    invoke-virtual {v7, v13, v5}, Lwm1;->oJkJtN(ILpm1;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Ljm;->ETXmI(ILjava/lang/Object;Lho1;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v13, v5}, Lwm1;->vgWUZteRi(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lpm1;

    invoke-virtual {v7, v13, v5}, Lwm1;->oJkJtN(ILpm1;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->ArC5gVS(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->LFT4GofUr(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->ElQwYHj(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lwm1;->LFT4GofUr(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvn1;

    iget-object v9, v9, Lvn1;->f6rOkeW:LSfPYoFu;

    iget-object v10, v9, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lvo1;

    iget-object v9, v9, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Lvo1;

    check-cast v5, Lwn1;

    invoke-virtual {v5}, Lwn1;->entrySet()Ljava/util/Set;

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

    const/4 v12, 0x2

    invoke-virtual {v7, v13, v12}, Lwm1;->oths3(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v9, v3, v14}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v14

    invoke-static {v10, v12, v15}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v7, v15}, Lwm1;->pEOZpdvmo(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v9, v3, v14}, Lym1;->whjgU(Lwm1;Lvo1;ILjava/lang/Object;)V

    invoke-static {v7, v10, v12, v11}, Lym1;->whjgU(Lwm1;Lvo1;ILjava/lang/Object;)V

    move/from16 v3, v17

    goto :goto_4

    :pswitch_13
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhm1;

    invoke-virtual {v7, v3, v15}, Lwm1;->oths3(II)V

    invoke-interface {v9, v11, v6}, Lho1;->AAWjF6fH(Ljava/lang/Object;Ljm;)V

    invoke-virtual {v7, v3, v14}, Lwm1;->oths3(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    move/from16 v3, v17

    goto/16 :goto_3

    :pswitch_14
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x1

    invoke-static {v3, v5, v6, v12}, LNah0nt;->rinpGNjq6(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_15
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->nATouEU(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_16
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->tGbU5au(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_17
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->JYycKj(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_18
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->RJNeFuOXC(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_19
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->WfEYtijf(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_1a
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->krCyMP(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_1b
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->OR3ZV9Ue(ILjava/util/List;Ljm;Z)V

    goto :goto_6

    :pswitch_1c
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->oi1me3gJ(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_1d
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->M2b6zB(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_1e
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->CaRhJh1(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_1f
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->QsFrG(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_20
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->vm8bbaTX(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_21
    move/from16 v17, v3

    const/4 v12, 0x1

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->nRQYckxJL(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_6

    :pswitch_22
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, LNah0nt;->rinpGNjq6(ILjava/util/List;Ljm;Z)V

    :goto_7
    move/from16 v3, v17

    goto/16 :goto_b

    :pswitch_23
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->nATouEU(ILjava/util/List;Ljm;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->tGbU5au(ILjava/util/List;Ljm;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->JYycKj(ILjava/util/List;Ljm;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->RJNeFuOXC(ILjava/util/List;Ljm;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->WfEYtijf(ILjava/util/List;Ljm;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpm1;

    invoke-virtual {v7, v3, v9}, Lwm1;->oJkJtN(ILpm1;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :pswitch_29
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v3, v10, v9}, Ljm;->ETXmI(ILjava/lang/Object;Lho1;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :pswitch_2a
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Lwm1;->vgWUZteRi(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :pswitch_2b
    move/from16 v17, v3

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, LNah0nt;->krCyMP(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_2c
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->OR3ZV9Ue(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_2d
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->oi1me3gJ(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_2e
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->M2b6zB(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_2f
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->CaRhJh1(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_30
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->QsFrG(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_31
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->vm8bbaTX(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_32
    move/from16 v17, v3

    const/4 v12, 0x0

    aget v3, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, LNah0nt;->nRQYckxJL(ILjava/util/List;Ljm;Z)V

    goto/16 :goto_7

    :pswitch_33
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    check-cast v5, Lhm1;

    invoke-virtual {v7, v13, v15}, Lwm1;->oths3(II)V

    invoke-interface {v9, v5, v6}, Lho1;->AAWjF6fH(Ljava/lang/Object;Ljm;)V

    invoke-virtual {v7, v13, v14}, Lwm1;->oths3(II)V

    goto/16 :goto_b

    :pswitch_34
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v14, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v14

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto/16 :goto_b

    :pswitch_35
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v13, v0}, Lwm1;->HumColm(II)V

    goto/16 :goto_b

    :pswitch_36
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    goto/16 :goto_b

    :pswitch_37
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->LFT4GofUr(II)V

    goto/16 :goto_b

    :pswitch_38
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->ElQwYHj(II)V

    goto/16 :goto_b

    :pswitch_39
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->HumColm(II)V

    goto/16 :goto_b

    :pswitch_3a
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    invoke-virtual {v7, v13, v0}, Lwm1;->oJkJtN(ILpm1;)V

    goto/16 :goto_b

    :pswitch_3b
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Ljm;->ETXmI(ILjava/lang/Object;Lho1;)V

    goto/16 :goto_b

    :pswitch_3c
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, Lwm1;->vgWUZteRi(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    check-cast v0, Lpm1;

    invoke-virtual {v7, v13, v0}, Lwm1;->oJkJtN(ILpm1;)V

    goto/16 :goto_b

    :pswitch_3d
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->ArC5gVS(IZ)V

    goto/16 :goto_b

    :pswitch_3e
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->LFT4GofUr(II)V

    goto :goto_b

    :pswitch_3f
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    goto :goto_b

    :pswitch_40
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->ElQwYHj(II)V

    goto :goto_b

    :pswitch_41
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto :goto_b

    :pswitch_42
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->sUIDbO(IJ)V

    goto :goto_b

    :pswitch_43
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lwm1;->LFT4GofUr(II)V

    goto :goto_b

    :pswitch_44
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v0, v10, v11, v1}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lwm1;->XONlhL95(IJ)V

    :cond_7
    :goto_b
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    check-cast v0, Len1;

    iget-object v0, v0, Len1;->zzt:Lno1;

    invoke-virtual {v0, v6}, Lno1;->whjgU(Ljm;)V

    return-void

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

.method public final ADIKda(Ljava/lang/Object;LZsGXTw2sM;Lxm1;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget-object v2, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ltm1;

    iget-object v10, v1, Lyn1;->HFMOOd6dn:[I

    iget v11, v1, Lyn1;->ADIKda:I

    iget v12, v1, Lyn1;->pCMOplmOO:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyn1;->yzolvGg(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v13, v2

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, LZsGXTw2sM;->DVehOvVpO()I

    move-result v2

    iget v4, v1, Lyn1;->ezDzCv6:I

    const/4 v14, 0x0

    if-lt v2, v4, :cond_1

    iget v4, v1, Lyn1;->ul9uLJUM:I

    if-gt v2, v4, :cond_1

    invoke-virtual {v1, v2, v14}, Lyn1;->v1apS(II)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move v15, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    if-gez v15, :cond_4

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    :goto_3
    if-ge v12, v11, :cond_f

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v13, v3}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    if-nez v13, :cond_3

    :try_start_1
    invoke-static {v3}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    move-result-object v2

    move-object v13, v2

    :cond_3
    invoke-static {v14, v0, v13}, LMxOrvpb7;->M2b6zB(ILZsGXTw2sM;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :goto_4
    if-ge v12, v11, :cond_f

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v13, v3}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-virtual {v1, v15}, Lyn1;->QVd7WzeM(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    ushr-int/lit8 v5, v4, 0x14

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x3

    const/4 v6, 0x1

    const v16, 0xfffff

    packed-switch v5, :pswitch_data_0

    if-nez v13, :cond_5

    :try_start_3
    invoke-static {v3}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    move-result-object v2

    move-object v13, v2

    :cond_5
    invoke-static {v14, v0, v13}, LMxOrvpb7;->M2b6zB(ILZsGXTw2sM;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Lon1; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_0

    :goto_5
    if-ge v12, v11, :cond_f

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v13, v3}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v15, v3}, Lyn1;->j8bBm6Bc(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm1;

    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v5

    invoke-virtual {v0, v7}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0, v4, v5, v8}, LZsGXTw2sM;->Jtx7w0m(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-virtual {v1, v2, v3, v4, v15}, Lyn1;->Nz1TwXGk(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->wG8XtF()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->efpUr()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->nccOKIk2y()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->u7AVZt5()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->kYyJL6z()I

    move-result v5

    invoke-virtual {v1, v15}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v5}, Lhn1;->f6rOkeW(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v2, v3, v13, v5}, LNah0nt;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_7
    :goto_6
    and-int v4, v4, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->LjzdkTaiR()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    and-int v4, v4, v16

    invoke-virtual {v0}, LZsGXTw2sM;->vw9q9qHLp()Lpm1;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v1, v2, v15, v3}, Lyn1;->j8bBm6Bc(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm1;

    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0, v4, v5, v8}, LZsGXTw2sM;->fOimT(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-virtual {v1, v2, v3, v4, v15}, Lyn1;->Nz1TwXGk(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v1, v4, v0, v3}, Lyn1;->BeCsUfuE(ILZsGXTw2sM;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->rj2oTU()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->qLct9R1Ik()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->VqSO4Lt()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->K9OlLG()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->LyrUgTu()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->wZgCypW()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->yzolvGg()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->ETXmI()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v3, v6, v7, v5}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v1, v15}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v15}, Lyn1;->QVd7WzeM(I)I

    move-result v4

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, Lwn1;->AAWjF6fH:Lwn1;

    invoke-virtual {v6}, Lwn1;->f6rOkeW()Lwn1;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_8
    move-object v7, v6

    check-cast v7, Lwn1;

    iget-boolean v7, v7, Lwn1;->ADIKda:Z

    if-nez v7, :cond_9

    sget-object v7, Lwn1;->AAWjF6fH:Lwn1;

    invoke-virtual {v7}, Lwn1;->f6rOkeW()Lwn1;

    move-result-object v7

    invoke-static {v7, v6}, Lb7;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Lwn1;

    invoke-static {v3, v4, v5, v7}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    :cond_9
    :goto_7
    check-cast v6, Lwn1;

    check-cast v2, Lvn1;

    iget-object v2, v2, Lvn1;->f6rOkeW:LSfPYoFu;

    invoke-virtual {v0, v6, v2, v8}, LZsGXTw2sM;->vMWSEP5G(Lwn1;LSfPYoFu;Lxm1;)V

    goto/16 :goto_0

    :pswitch_13
    and-int v2, v4, v16

    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, LZsGXTw2sM;->JYycKj(Lln1;Lho1;Lxm1;)V

    goto/16 :goto_0

    :pswitch_14
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->y5Wb1RRUB(Lln1;)V

    goto/16 :goto_0

    :pswitch_15
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->tbvUv(Lln1;)V

    goto/16 :goto_0

    :pswitch_16
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ICM9sxe(Lln1;)V

    goto/16 :goto_0

    :pswitch_17
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->bZnQgG(Lln1;)V

    goto/16 :goto_0

    :pswitch_18
    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v4

    invoke-virtual {v0, v4}, LZsGXTw2sM;->IlzY9q(Lln1;)V

    invoke-virtual {v1, v15}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v13}, LNah0nt;->VIhQS3(Ljava/lang/Object;ILln1;Lhn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_19
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->krCyMP(Lln1;)V

    goto/16 :goto_0

    :pswitch_1a
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->WfEYtijf(Lln1;)V

    goto/16 :goto_0

    :pswitch_1b
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->M2b6zB(Lln1;)V

    goto/16 :goto_0

    :pswitch_1c
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->tGbU5au(Lln1;)V

    goto/16 :goto_0

    :pswitch_1d
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->oi1me3gJ(Lln1;)V

    goto/16 :goto_0

    :pswitch_1e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->Wfzx5PyIL(Lln1;)V

    goto/16 :goto_0

    :pswitch_1f
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->rinpGNjq6(Lln1;)V

    goto/16 :goto_0

    :pswitch_20
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ofb4fG(Lln1;)V

    goto/16 :goto_0

    :pswitch_21
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->OOSfM96gc(Lln1;)V

    goto/16 :goto_0

    :pswitch_22
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->y5Wb1RRUB(Lln1;)V

    goto/16 :goto_0

    :pswitch_23
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->tbvUv(Lln1;)V

    goto/16 :goto_0

    :pswitch_24
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ICM9sxe(Lln1;)V

    goto/16 :goto_0

    :pswitch_25
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->bZnQgG(Lln1;)V

    goto/16 :goto_0

    :pswitch_26
    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v4

    invoke-virtual {v0, v4}, LZsGXTw2sM;->IlzY9q(Lln1;)V

    invoke-virtual {v1, v15}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v13}, LNah0nt;->VIhQS3(Ljava/lang/Object;ILln1;Lhn1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_27
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->krCyMP(Lln1;)V

    goto/16 :goto_0

    :pswitch_28
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->RJNeFuOXC(Lln1;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v8}, LZsGXTw2sM;->OR3ZV9Ue(Lln1;Lho1;Lxm1;)V

    goto/16 :goto_0

    :pswitch_2a
    const/high16 v2, 0x20000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_a

    move v2, v6

    goto :goto_8

    :cond_a
    move v2, v14

    :goto_8
    if-eqz v2, :cond_b

    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LZsGXTw2sM;->nATouEU(Lln1;Z)V

    goto/16 :goto_0

    :cond_b
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, LZsGXTw2sM;->nATouEU(Lln1;Z)V

    goto/16 :goto_0

    :pswitch_2b
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->WfEYtijf(Lln1;)V

    goto/16 :goto_0

    :pswitch_2c
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->M2b6zB(Lln1;)V

    goto/16 :goto_0

    :pswitch_2d
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->tGbU5au(Lln1;)V

    goto/16 :goto_0

    :pswitch_2e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->oi1me3gJ(Lln1;)V

    goto/16 :goto_0

    :pswitch_2f
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->Wfzx5PyIL(Lln1;)V

    goto/16 :goto_0

    :pswitch_30
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->rinpGNjq6(Lln1;)V

    goto/16 :goto_0

    :pswitch_31
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->ofb4fG(Lln1;)V

    goto/16 :goto_0

    :pswitch_32
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, LN1wyc;->rGxYDgGQl(JLjava/lang/Object;)Lln1;

    move-result-object v2

    invoke-virtual {v0, v2}, LZsGXTw2sM;->OOSfM96gc(Lln1;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {v1, v15, v3}, Lyn1;->rDKpR1(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm1;

    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v4

    invoke-virtual {v0, v7}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0, v2, v4, v8}, LZsGXTw2sM;->Jtx7w0m(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-virtual {v1, v3, v15, v2}, Lyn1;->lfEweIeJ(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->wG8XtF()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v6, v7, v4, v5, v3}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->efpUr()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_36
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->nccOKIk2y()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v6, v7, v4, v5, v3}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->u7AVZt5()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->kYyJL6z()I

    move-result v5

    invoke-virtual {v1, v15}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6, v5}, Lhn1;->f6rOkeW(I)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v2, v3, v13, v5}, LNah0nt;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_d
    :goto_9
    and-int v2, v4, v16

    int-to-long v6, v2

    invoke-static {v6, v7, v3, v5}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->LjzdkTaiR()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    and-int v2, v4, v16

    invoke-virtual {v0}, LZsGXTw2sM;->vw9q9qHLp()Lpm1;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v3, v5, v6, v4}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-virtual {v1, v15, v3}, Lyn1;->rDKpR1(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm1;

    invoke-virtual {v1, v15}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0, v2, v4, v8}, LZsGXTw2sM;->fOimT(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-virtual {v1, v3, v15, v2}, Lyn1;->lfEweIeJ(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-virtual {v1, v4, v0, v3}, Lyn1;->BeCsUfuE(ILZsGXTw2sM;Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->rj2oTU()Z

    move-result v4

    int-to-long v5, v2

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v2, v3, v5, v6, v4}, Lro1;->ul9uLJUM(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->qLct9R1Ik()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->VqSO4Lt()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v6, v7, v4, v5, v3}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->K9OlLG()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->LyrUgTu()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v6, v7, v4, v5, v3}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->wZgCypW()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v6, v7, v4, v5, v3}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->yzolvGg()F

    move-result v4

    int-to-long v5, v2

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v2, v3, v5, v6, v4}, Lro1;->ADIKda(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_44
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v9}, Ltm1;->ETXmI()D

    move-result-wide v6

    int-to-long v4, v2

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual/range {v2 .. v7}, Lro1;->yzolvGg(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v15, v3}, Lyn1;->rj2oTU(ILjava/lang/Object;)V
    :try_end_4
    .catch Lon1; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catch_0
    if-nez v13, :cond_e

    :try_start_5
    invoke-static {v3}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    move-result-object v2

    move-object v13, v2

    :cond_e
    invoke-static {v14, v0, v13}, LMxOrvpb7;->M2b6zB(ILZsGXTw2sM;Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v2, :cond_0

    :goto_a
    if-ge v12, v11, :cond_f

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v13, v3}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    if-eqz v13, :cond_10

    check-cast v13, Lno1;

    move-object v0, v3

    check-cast v0, Len1;

    iput-object v13, v0, Len1;->zzt:Lno1;

    :cond_10
    return-void

    :goto_b
    if-ge v12, v11, :cond_11

    aget v2, v10, v12

    invoke-virtual {v1, v2, v3, v13, v3}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_11
    if-eqz v13, :cond_12

    check-cast v13, Lno1;

    move-object v1, v3

    check-cast v1, Len1;

    iput-object v13, v1, Len1;->zzt:Lno1;

    :cond_12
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

.method public final BeCsUfuE(ILZsGXTw2sM;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p2, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v2, 0xfffff

    and-int/2addr p1, v2

    int-to-long v2, p1

    const/4 p1, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->O6GpiiET()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v2, v3, p0}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean p0, p0, Lyn1;->UgSSdblux:Z

    if-eqz p0, :cond_2

    invoke-virtual {p2, p1}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->rGxYDgGQl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v2, v3, p0}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LZsGXTw2sM;->vw9q9qHLp()Lpm1;

    move-result-object p0

    invoke-static {p3, v2, v3, p0}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final HFMOOd6dn(Len1;Len1;)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyn1;->f6rOkeW:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lyn1;->QVd7WzeM(I)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x14

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_1
    return v0

    :pswitch_1
    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v2, v6, v7, p1}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_8

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v2, v6, v7, p1}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_8

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lyn1;->K9OlLG(Len1;Len1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v2, v6, v7, p1}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v6, v7, p2}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_8

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Lyn1;->ADIKda:I

    :goto_3
    iget-object v3, p0, Lyn1;->HFMOOd6dn:[I

    array-length v5, v3

    if-ge v1, v5, :cond_7

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_6

    invoke-virtual {p0, v0, v3, p1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v3}, Lyn1;->QVd7WzeM(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, LNah0nt;->ABtCvv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return v0

    :cond_7
    iget-object p0, p1, Len1;->zzt:Lno1;

    iget-object p1, p2, Len1;->zzt:Lno1;

    invoke-virtual {p0, p1}, Lno1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_5
    return v0

    :cond_9
    const/4 p0, 0x1

    return p0

    nop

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

.method public final IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyn1;->f6rOkeW:[I

    aget v0, v0, p1

    invoke-virtual {p0, p1}, Lyn1;->QVd7WzeM(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v1, v2, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    :cond_1
    check-cast p2, Lwn1;

    invoke-virtual {p0, p1}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn1;

    iget-object p0, p0, Lvn1;->f6rOkeW:LSfPYoFu;

    iget-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lvo1;

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-virtual {p2}, Lwn1;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lhn1;->f6rOkeW(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p3, :cond_3

    invoke-static {p4}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    move-result-object p3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p0, v5, v3}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v3

    const/4 v6, 0x2

    invoke-static {p1, v6, v4}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    sget-object v3, Lpm1;->AAWjF6fH:Lnm1;

    new-array v3, v4, [B

    new-instance v7, Lum1;

    invoke-direct {v7, v4, v3}, Lum1;-><init>(I[B)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, p0, v5, v4}, Lym1;->whjgU(Lwm1;Lvo1;ILjava/lang/Object;)V

    invoke-static {v7, p1, v6, v2}, Lym1;->whjgU(Lwm1;Lvo1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Lwm1;->gXH4ys8L()V

    new-instance v2, Lnm1;

    invoke-direct {v2, v3}, Lnm1;-><init>([B)V

    move-object v3, p3

    check-cast v3, Lno1;

    shl-int/lit8 v4, v0, 0x3

    or-int/2addr v4, v6

    invoke-virtual {v3, v4, v2}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public final JDp16(I)Lhn1;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyn1;->whjgU:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lhn1;

    return-object p0
.end method

.method public final K9OlLG(Len1;Len1;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Nz1TwXGk(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    sget-object v0, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lyn1;->QVd7WzeM(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    return-void
.end method

.method public final O6GpiiET(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    return-void
.end method

.method public final QVd7WzeM(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

    aget p0, p0, p1

    return p0
.end method

.method public final UgSSdblux(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Lyn1;->pCMOplmOO:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_c

    iget-object v5, p0, Lyn1;->HFMOOd6dn:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Lyn1;->QVd7WzeM(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Lyn1;->f6rOkeW:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual/range {v7 .. v12}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x9

    if-eq p0, p1, :cond_9

    const/16 p1, 0x11

    if-eq p0, p1, :cond_9

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_7

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_6

    const/16 p1, 0x44

    if-eq p0, p1, :cond_6

    const/16 p1, 0x31

    if-eq p0, p1, :cond_7

    const/16 p1, 0x32

    if-eq p0, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn1;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v7, v9}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn1;

    iget-object p1, p1, Lvn1;->f6rOkeW:LSfPYoFu;

    iget-object p1, p1, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lvo1;

    iget-object p1, p1, Lvo1;->ADIKda:Lwo1;

    sget-object v3, Lwo1;->VqSO4Lt:Lwo1;

    if-ne p1, v3, :cond_b

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_5

    sget-object p1, Lbo1;->whjgU:Lbo1;

    move-object v4, v3

    check-cast v4, Len1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object p1

    :cond_5
    invoke-interface {p1, v3}, Lho1;->UgSSdblux(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_6
    aget p0, v13, v9

    invoke-virtual {v7, p0, v9, v8}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v7, v9}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lho1;->UgSSdblux(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_7
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v7, v9}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lho1;->UgSSdblux(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual/range {v7 .. v12}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v7, v9}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lho1;->UgSSdblux(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    :goto_3
    return v0

    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_c
    return v6
.end method

.method public final VqSO4Lt(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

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

.method public final YjE2wtb2(I)Lho1;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lyn1;->whjgU:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lho1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lbo1;->whjgU:Lbo1;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final efpUr(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lyn1;->QVd7WzeM(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lho1;->f6rOkeW()Len1;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lho1;->f6rOkeW()Len1;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

    aget p0, p0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x26

    invoke-static {p0, p3}, Lnp0;->ezDzCv6(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ezDzCv6(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Len1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Len1;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Len1;->HFMOOd6dn(I)V

    iput v1, v0, Lhm1;->zzq:I

    invoke-virtual {v0}, Len1;->ADIKda()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lyn1;->f6rOkeW:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lyn1;->QVd7WzeM(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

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
    sget-object v2, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lwn1;

    iput-boolean v1, v6, Lwn1;->ADIKda:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, v5, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln1;

    check-cast v2, Lim1;

    iget-boolean v3, v2, Lim1;->ADIKda:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Lim1;->ADIKda:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    sget-object v3, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    sget-object v3, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    check-cast p1, Len1;

    iget-object p0, p1, Len1;->zzt:Lno1;

    iget-boolean p1, p0, Lno1;->l844Z:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lno1;->l844Z:Z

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

.method public final f6rOkeW()Len1;
    .locals 0

    iget-object p0, p0, Lyn1;->l844Z:Lhm1;

    check-cast p0, Len1;

    invoke-virtual {p0}, Len1;->wZgCypW()Len1;

    move-result-object p0

    return-object p0
.end method

.method public final j8bBm6Bc(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lho1;->f6rOkeW()Len1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lyn1;->QVd7WzeM(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lho1;->f6rOkeW()Len1;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final kYyJL6z(Ljava/lang/Object;[BIIILkk0;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lyn1;->yzolvGg(Ljava/lang/Object;)V

    sget-object v1, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const-string v16, "Failed to parse the message."

    const v17, 0xfffff

    if-ge v4, v5, :cond_71

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    invoke-static {v4, v15, v6, v3}, Ls4NUsDJA4;->v1apS(IILkk0;[B)I

    move-result v15

    iget v4, v6, Lkk0;->f6rOkeW:I

    :cond_0
    move/from16 v33, v15

    move v15, v4

    move/from16 v4, v33

    ushr-int/lit8 v13, v15, 0x3

    iget v12, v0, Lyn1;->ul9uLJUM:I

    const/16 v20, 0x3

    iget v11, v0, Lyn1;->ezDzCv6:I

    if-le v13, v7, :cond_2

    div-int/lit8 v8, v8, 0x3

    if-lt v13, v11, :cond_1

    if-gt v13, v12, :cond_1

    invoke-virtual {v0, v13, v8}, Lyn1;->v1apS(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    move v11, v7

    goto :goto_3

    :cond_2
    if-lt v13, v11, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v0, v13, v7}, Lyn1;->v1apS(II)I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    :goto_2
    move v11, v8

    :goto_3
    sget-object v8, Lno1;->UgSSdblux:Lno1;

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4

    move/from16 v0, p5

    move-object v10, v8

    move/from16 v31, v9

    move v9, v13

    move v11, v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v1

    move-object v15, v2

    move v13, v4

    move-object v4, v6

    goto/16 :goto_4b

    :cond_4
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v18, v11, 0x1

    iget-object v12, v0, Lyn1;->f6rOkeW:[I

    aget v3, v12, v18

    move/from16 v18, v4

    ushr-int/lit8 v4, v3, 0x14

    and-int v5, v3, v17

    and-int/lit16 v4, v4, 0xff

    int-to-long v5, v5

    move-wide/from16 v21, v5

    const/16 v5, 0x11

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x1

    const/high16 v27, 0x20000000

    const-string v6, ""

    move-object/from16 v28, v12

    const/4 v12, 0x1

    if-gt v4, v5, :cond_17

    add-int/lit8 v5, v11, 0x2

    aget v5, v28, v5

    ushr-int/lit8 v28, v5, 0x14

    shl-int v28, v12, v28

    and-int v5, v5, v17

    move/from16 v29, v12

    if-eq v5, v9, :cond_7

    move/from16 v12, v17

    move/from16 v30, v13

    if-eq v9, v12, :cond_5

    int-to-long v12, v9

    invoke-virtual {v1, v2, v12, v13, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_5
    if-ne v5, v12, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    int-to-long v12, v5

    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v12, v5

    move v14, v9

    goto :goto_5

    :cond_7
    move/from16 v30, v13

    move v12, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move/from16 v4, v20

    if-ne v7, v4, :cond_8

    or-int v14, v14, v28

    invoke-virtual {v0, v11, v2}, Lyn1;->rDKpR1(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v30, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v18

    invoke-static/range {v3 .. v9}, Ls4NUsDJA4;->udFZ2CUi(Ljava/lang/Object;Lho1;[BIIILkk0;)I

    move-result v4

    move-object v13, v9

    move-object v9, v5

    invoke-virtual {v0, v2, v11, v3}, Lyn1;->lfEweIeJ(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_6
    move/from16 v5, p4

    :goto_7
    move-object v3, v9

    move v8, v11

    move v9, v12

    move-object v6, v13

    :goto_8
    move/from16 v7, v30

    goto/16 :goto_0

    :cond_8
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 v20, v14

    move/from16 v5, v18

    move/from16 v18, v12

    :cond_9
    :goto_9
    move-object v12, v1

    :cond_a
    move-object v1, v2

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    if-nez v7, :cond_b

    or-int v14, v14, v28

    invoke-static {v9, v4, v13}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v7

    iget-wide v3, v13, Lkk0;->whjgU:J

    ushr-long v5, v3, v29

    and-long v3, v3, v25

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v7

    goto :goto_7

    :cond_b
    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    :cond_c
    move-object v5, v13

    move-object v13, v9

    move-object v9, v5

    move v5, v4

    move/from16 v18, v12

    move/from16 v20, v14

    move-object v12, v2

    goto/16 :goto_16

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v21

    if-nez v7, :cond_c

    or-int v14, v14, v28

    invoke-static {v9, v4, v13}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v4

    iget v3, v13, Lkk0;->f6rOkeW:I

    ushr-int/lit8 v7, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v3, v7

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v21

    if-nez v7, :cond_c

    invoke-static {v9, v4, v13}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v4

    iget v7, v13, Lkk0;->f6rOkeW:I

    move/from16 p3, v4

    invoke-virtual {v0, v11}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v4

    const/high16 v16, -0x80000000

    and-int v3, v3, v16

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    invoke-interface {v4, v7}, Lhn1;->f6rOkeW(I)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_c

    :cond_d
    move-object v3, v1

    check-cast v3, Len1;

    iget-object v4, v3, Len1;->zzt:Lno1;

    if-ne v4, v8, :cond_e

    invoke-static {}, Lno1;->f6rOkeW()Lno1;

    move-result-object v4

    iput-object v4, v3, Len1;->zzt:Lno1;

    :cond_e
    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v15, v3}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    :goto_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p3

    goto/16 :goto_6

    :cond_f
    :goto_c
    or-int v14, v14, v28

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/4 v3, 0x2

    if-ne v7, v3, :cond_c

    or-int v14, v14, v28

    invoke-static {v9, v4, v13}, Ls4NUsDJA4;->IexGxNR([BILkk0;)I

    move-result v4

    iget-object v3, v13, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    const/4 v3, 0x2

    if-ne v7, v3, :cond_10

    or-int v14, v14, v28

    move-object v3, v1

    invoke-virtual {v0, v11, v3}, Lyn1;->rDKpR1(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    move-object v6, v9

    move-object v9, v3

    move-object v3, v6

    move-object v6, v13

    move-object v13, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    invoke-virtual {v0, v9, v11, v3}, Lyn1;->lfEweIeJ(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v1

    move-object v2, v9

    move v8, v11

    move v9, v12

    move-object v1, v13

    goto/16 :goto_8

    :cond_10
    move-object v5, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move v5, v4

    move/from16 v18, v12

    move-object v12, v13

    move/from16 v20, v14

    :goto_d
    move-object v13, v1

    move-object v1, v9

    move-object v9, v2

    goto/16 :goto_16

    :pswitch_5
    move-object v13, v1

    move-object v9, v2

    move/from16 v20, v14

    move/from16 v5, v18

    const/4 v14, 0x2

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v12

    move v12, v3

    move-wide/from16 v3, v21

    if-ne v7, v14, :cond_14

    or-int v14, v20, v28

    and-int v7, v12, v27

    if-eqz v7, :cond_12

    array-length v7, v1

    invoke-static {v5, v7, v2, v1}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v5

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_11

    iput-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    goto :goto_f

    :cond_11
    invoke-static {v1, v5, v7}, Luo1;->ul9uLJUM([BII)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    goto :goto_e

    :cond_12
    array-length v7, v1

    invoke-static {v5, v7, v2, v1}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v5

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_13

    iput-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    goto :goto_f

    :cond_13
    new-instance v6, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    :goto_e
    add-int/2addr v5, v7

    :goto_f
    iget-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v13, v9, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    move-object v3, v1

    move-object v6, v2

    move v4, v5

    move-object v2, v9

    move v8, v11

    move-object v1, v13

    :goto_11
    move/from16 v9, v18

    move/from16 v7, v30

    move/from16 v5, p4

    goto/16 :goto_0

    :cond_14
    move-object v12, v13

    goto :goto_d

    :pswitch_6
    move-object v13, v1

    move-object v9, v2

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v12

    if-nez v7, :cond_14

    or-int v14, v20, v28

    invoke-static {v1, v5, v2}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v5

    iget-wide v6, v2, Lkk0;->whjgU:J

    cmp-long v6, v6, v23

    if-eqz v6, :cond_15

    move/from16 v6, v29

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    :goto_12
    sget-object v7, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v7, v9, v3, v4, v6}, Lro1;->ul9uLJUM(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_7
    move-object v13, v1

    move-object v9, v2

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/4 v6, 0x5

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v12

    if-ne v7, v6, :cond_14

    add-int/lit8 v6, v5, 0x4

    or-int v14, v20, v28

    invoke-static {v5, v1}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-virtual {v13, v9, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v3, v1

    move v4, v6

    move v8, v11

    move-object v1, v13

    move/from16 v7, v30

    move-object v6, v2

    move-object v2, v9

    move/from16 v9, v18

    goto/16 :goto_0

    :pswitch_8
    move-object v13, v1

    move-object v9, v2

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    move/from16 v6, v29

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v12

    if-ne v7, v6, :cond_16

    add-int/lit8 v7, v5, 0x8

    or-int v14, v20, v28

    invoke-static {v5, v1}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v5

    move-object/from16 v33, v13

    move-object v13, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v9

    move-object v9, v2

    move-object/from16 v2, v33

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_13
    move/from16 v5, p4

    move v4, v7

    move-object v6, v9

    move v8, v11

    :goto_14
    move-object v3, v13

    move/from16 v9, v18

    goto/16 :goto_8

    :cond_16
    move-object/from16 v33, v13

    move-object v13, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v9

    move-object v9, v2

    move-object/from16 v2, v33

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    move/from16 v18, v12

    if-nez v7, :cond_9

    or-int v14, v20, v28

    invoke-static {v13, v5, v9}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v6, v9, Lkk0;->f6rOkeW:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v5

    move-object v6, v9

    move v8, v11

    move-object v3, v13

    goto/16 :goto_11

    :pswitch_a
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    move/from16 v18, v12

    if-nez v7, :cond_9

    or-int v14, v20, v28

    invoke-static {v13, v5, v9}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v7

    iget-wide v5, v9, Lkk0;->whjgU:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_13

    :pswitch_b
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    const/4 v6, 0x5

    move/from16 v18, v12

    move-object v12, v1

    if-ne v7, v6, :cond_a

    add-int/lit8 v1, v5, 0x4

    or-int v14, v20, v28

    invoke-static {v5, v13}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v6, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v6, v2, v3, v4, v5}, Lro1;->ADIKda(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move v4, v1

    :goto_15
    move-object v6, v9

    move v8, v11

    move-object v1, v12

    goto :goto_14

    :pswitch_c
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 v20, v14

    move/from16 v5, v18

    move-wide/from16 v3, v21

    move/from16 v6, v29

    move/from16 v18, v12

    move-object v12, v1

    if-ne v7, v6, :cond_a

    add-int/lit8 v7, v5, 0x8

    or-int v14, v20, v28

    invoke-static {v5, v13}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Lso1;->ezDzCv6:Lro1;

    invoke-virtual/range {v1 .. v6}, Lro1;->yzolvGg(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_15

    :goto_16
    move/from16 v0, p5

    move-object v10, v8

    move-object v4, v9

    move-object v8, v12

    move-object v3, v13

    move/from16 v31, v18

    move/from16 v14, v20

    move/from16 v9, v30

    const/16 v21, 0x0

    move v13, v5

    move/from16 v20, v11

    move v11, v15

    move-object v15, v1

    goto/16 :goto_4b

    :cond_17
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v12, v3

    move/from16 v30, v13

    move/from16 v5, v18

    move/from16 v18, v14

    move-wide/from16 v13, v21

    const/16 v3, 0x1b

    move/from16 v21, v5

    if-ne v4, v3, :cond_1b

    const/4 v3, 0x2

    if-ne v7, v3, :cond_1a

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln1;

    move-object v4, v3

    check-cast v4, Lim1;

    iget-boolean v4, v4, Lim1;->ADIKda:Z

    if-nez v4, :cond_19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    const/16 v5, 0xa

    goto :goto_17

    :cond_18
    add-int v5, v4, v4

    :goto_17
    invoke-interface {v3, v5}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v3

    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v6, v3

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v12, v2

    move v2, v15

    move/from16 v4, v21

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->EdgpIq(Lho1;I[BIILln1;Lkk0;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move v8, v11

    move-object v2, v15

    move/from16 v14, v18

    move/from16 v7, v30

    move v15, v1

    move-object v1, v12

    goto/16 :goto_0

    :cond_1a
    move/from16 v33, v15

    move-object v15, v1

    move/from16 v1, v33

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 p3, v2

    move-object/from16 v32, v8

    move/from16 v31, v9

    move/from16 v10, v21

    move/from16 v9, v30

    const/16 v21, 0x0

    move-object/from16 v2, p6

    move/from16 v30, v1

    goto/16 :goto_40

    :cond_1b
    move v3, v15

    move-object v15, v1

    move v1, v3

    move/from16 v3, v21

    const/16 v5, 0x31

    const-string v22, "Protocol message had invalid UTF-8."

    if-gt v4, v5, :cond_54

    move/from16 v31, v9

    int-to-long v9, v12

    invoke-virtual {v2, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lln1;

    move-object v12, v5

    check-cast v12, Lim1;

    iget-boolean v12, v12, Lim1;->ADIKda:Z

    if-nez v12, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v12

    invoke-interface {v5, v12}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v5

    invoke-virtual {v2, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    move-object v12, v5

    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v7, v4, :cond_1e

    and-int/lit8 v4, v1, -0x8

    or-int/lit8 v6, v4, 0x4

    move-object v13, v2

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    move v4, v1

    invoke-interface {v2}, Lho1;->f6rOkeW()Len1;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v9, v4

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->udFZ2CUi(Ljava/lang/Object;Lho1;[BIIILkk0;)I

    move-result v10

    move v14, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    iput-object v4, v6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v10, v5, :cond_1d

    invoke-static {v3, v10, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v4

    iget v7, v6, Lkk0;->f6rOkeW:I

    if-ne v9, v7, :cond_1d

    move v6, v1

    invoke-interface {v2}, Lho1;->f6rOkeW()Len1;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->udFZ2CUi(Ljava/lang/Object;Lho1;[BIIILkk0;)I

    move-result v10

    move v4, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v5}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    iput-object v5, v6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_18

    :cond_1d
    move v4, v5

    move v2, v4

    move-object/from16 v32, v8

    move v4, v10

    move-object/from16 v28, v13

    move v10, v14

    const/16 v19, 0x0

    move-object v8, v6

    goto/16 :goto_3a

    :cond_1e
    move v9, v1

    move-object/from16 v28, v2

    move v10, v3

    move-object/from16 v32, v8

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v8, p6

    goto/16 :goto_39

    :pswitch_d
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_22

    check-cast v12, Lun1;

    array-length v1, v3

    invoke-static {v14, v1, v6, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v2, v6, Lkk0;->f6rOkeW:I

    add-int/2addr v2, v1

    :goto_19
    if-ge v1, v2, :cond_1f

    invoke-static {v3, v1, v6}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    move-object/from16 v32, v8

    iget-wide v7, v6, Lkk0;->whjgU:J

    const/16 v29, 0x1

    ushr-long v21, v7, v29

    and-long v7, v7, v25

    neg-long v7, v7

    xor-long v7, v21, v7

    invoke-virtual {v12, v7, v8}, Lun1;->pCMOplmOO(J)V

    move-object/from16 v8, v32

    goto :goto_19

    :cond_1f
    move-object/from16 v32, v8

    if-ne v1, v2, :cond_21

    :cond_20
    :goto_1a
    move v2, v4

    move-object v8, v6

    move-object/from16 v28, v13

    move v10, v14

    :goto_1b
    const/16 v19, 0x0

    :goto_1c
    move v4, v1

    goto/16 :goto_3a

    :cond_21
    invoke-static {v5}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_22
    move-object/from16 v32, v8

    if-nez v7, :cond_23

    check-cast v12, Lun1;

    invoke-static {v3, v14, v6}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    iget-wide v7, v6, Lkk0;->whjgU:J

    const/16 v29, 0x1

    ushr-long v21, v7, v29

    and-long v7, v7, v25

    neg-long v7, v7

    xor-long v7, v21, v7

    invoke-virtual {v12, v7, v8}, Lun1;->pCMOplmOO(J)V

    :goto_1d
    if-ge v1, v4, :cond_20

    invoke-static {v3, v1, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v2

    iget v5, v6, Lkk0;->f6rOkeW:I

    if-ne v9, v5, :cond_20

    invoke-static {v3, v2, v6}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    iget-wide v7, v6, Lkk0;->whjgU:J

    const/16 v29, 0x1

    ushr-long v21, v7, v29

    and-long v7, v7, v25

    neg-long v7, v7

    xor-long v7, v21, v7

    invoke-virtual {v12, v7, v8}, Lun1;->pCMOplmOO(J)V

    goto :goto_1d

    :cond_23
    move v2, v4

    :goto_1e
    move-object v8, v6

    move-object/from16 v28, v13

    move v10, v14

    :cond_24
    :goto_1f
    const/16 v19, 0x0

    goto/16 :goto_39

    :pswitch_e
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    move-object/from16 v32, v8

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_27

    check-cast v12, Lfn1;

    array-length v1, v3

    invoke-static {v14, v1, v6, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v2, v6, Lkk0;->f6rOkeW:I

    add-int/2addr v2, v1

    :goto_20
    if-ge v1, v2, :cond_25

    invoke-static {v3, v1, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v1

    iget v7, v6, Lkk0;->f6rOkeW:I

    ushr-int/lit8 v8, v7, 0x1

    const/16 v29, 0x1

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    xor-int/2addr v7, v8

    invoke-virtual {v12, v7}, Lfn1;->ETXmI(I)V

    goto :goto_20

    :cond_25
    if-ne v1, v2, :cond_26

    goto :goto_1a

    :cond_26
    invoke-static {v5}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_27
    if-nez v7, :cond_23

    check-cast v12, Lfn1;

    invoke-static {v3, v14, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v1

    iget v2, v6, Lkk0;->f6rOkeW:I

    ushr-int/lit8 v5, v2, 0x1

    const/16 v29, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v5

    invoke-virtual {v12, v2}, Lfn1;->ETXmI(I)V

    :goto_21
    if-ge v1, v4, :cond_20

    invoke-static {v3, v1, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v2

    iget v5, v6, Lkk0;->f6rOkeW:I

    if-ne v9, v5, :cond_20

    invoke-static {v3, v2, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v1

    iget v2, v6, Lkk0;->f6rOkeW:I

    ushr-int/lit8 v5, v2, 0x1

    const/16 v29, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v5

    invoke-virtual {v12, v2}, Lfn1;->ETXmI(I)V

    goto :goto_21

    :pswitch_f
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    move-object/from16 v32, v8

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_28

    invoke-static {v3, v14, v12, v6}, Ls4NUsDJA4;->UhKhm3qDn([BILln1;Lkk0;)I

    move-result v1

    move v5, v4

    move v2, v9

    move-object v8, v12

    move v4, v14

    goto :goto_22

    :cond_28
    if-nez v7, :cond_29

    move-object v2, v3

    move v1, v9

    move-object v5, v12

    move v3, v14

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->NypfFTf(I[BIILln1;Lkk0;)I

    move-result v7

    move-object v8, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v2, v1

    move v1, v7

    :goto_22
    invoke-virtual {v0, v11}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v7

    move/from16 v12, v30

    const/4 v14, 0x0

    invoke-static {v15, v12, v8, v7, v14}, LNah0nt;->VIhQS3(Ljava/lang/Object;ILln1;Lhn1;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v2

    move v10, v4

    move v2, v5

    move-object v8, v6

    :goto_23
    move-object/from16 v28, v13

    goto/16 :goto_1b

    :cond_29
    move v5, v4

    move v2, v5

    goto/16 :goto_1e

    :pswitch_10
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v2

    move v4, v3

    move-object/from16 v32, v8

    move-object v8, v12

    move/from16 v12, v30

    const/4 v14, 0x0

    move-object/from16 v3, p2

    move v2, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_2d

    array-length v1, v3

    invoke-static {v4, v1, v6, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v7, v6, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_2a

    sget-object v7, Lpm1;->AAWjF6fH:Lnm1;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2a
    invoke-static {v3, v1, v7}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v1, v7

    :goto_25
    if-ge v1, v5, :cond_2c

    invoke-static {v3, v1, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v7

    iget v9, v6, Lkk0;->f6rOkeW:I

    if-ne v2, v9, :cond_2c

    array-length v1, v3

    invoke-static {v7, v1, v6, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v7, v6, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_2b

    sget-object v7, Lpm1;->AAWjF6fH:Lnm1;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2b
    invoke-static {v3, v1, v7}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2c
    move v9, v2

    move v10, v4

    move v2, v5

    move-object v8, v6

    :goto_26
    move/from16 v30, v12

    goto :goto_23

    :cond_2d
    move v9, v2

    move v10, v4

    move v2, v5

    move-object v8, v6

    move/from16 v30, v12

    move-object/from16 v28, v13

    goto/16 :goto_1f

    :pswitch_11
    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v2

    move v4, v3

    move-object/from16 v32, v8

    move-object v8, v12

    move/from16 v12, v30

    const/4 v14, 0x0

    move-object/from16 v3, p2

    move v2, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_2e

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v1

    move-object v7, v6

    move-object v6, v8

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->EdgpIq(Lho1;I[BIILln1;Lkk0;)I

    move-result v1

    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    move v9, v2

    move v2, v4

    move v10, v5

    move-object v8, v7

    goto :goto_26

    :cond_2e
    move v8, v5

    move v5, v4

    move v4, v8

    move v8, v2

    move v2, v4

    move v10, v5

    move v9, v8

    move/from16 v30, v12

    move-object/from16 v28, v13

    const/16 v19, 0x0

    move-object v8, v6

    goto/16 :goto_39

    :pswitch_12
    move/from16 v4, p4

    move-object v13, v2

    move v5, v3

    move-object/from16 v32, v8

    move-object v14, v12

    move/from16 v12, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v8, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_38

    const-wide/32 v25, 0x20000000

    and-long v9, v9, v25

    cmp-long v1, v9, v23

    if-nez v1, :cond_32

    array-length v1, v3

    invoke-static {v5, v1, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_2f

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2f
    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v1, v7

    :goto_28
    if-ge v1, v4, :cond_31

    invoke-static {v3, v1, v2}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v7

    iget v9, v2, Lkk0;->f6rOkeW:I

    if-ne v8, v9, :cond_31

    array-length v1, v3

    invoke-static {v7, v1, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_30

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_30
    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_31
    move v10, v5

    move v9, v8

    move/from16 v30, v12

    move-object/from16 v28, v13

    :goto_29
    const/16 v19, 0x0

    :goto_2a
    move-object v8, v2

    move v2, v4

    goto/16 :goto_1c

    :cond_32
    array-length v1, v3

    invoke-static {v5, v1, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_33

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v21, v5

    goto :goto_2b

    :cond_33
    add-int v9, v1, v7

    invoke-static {v3, v1, v9}, Luo1;->f6rOkeW([BII)Z

    move-result v10

    if-eqz v10, :cond_37

    new-instance v10, Ljava/lang/String;

    move/from16 v21, v5

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v1, v7, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v9

    :goto_2b
    if-ge v1, v4, :cond_36

    invoke-static {v3, v1, v2}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-ne v8, v7, :cond_36

    array-length v1, v3

    invoke-static {v5, v1, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v5, v2, Lkk0;->f6rOkeW:I

    if-nez v5, :cond_34

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_34
    add-int v7, v1, v5

    invoke-static {v3, v1, v7}, Luo1;->f6rOkeW([BII)Z

    move-result v9

    if-eqz v9, :cond_35

    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_2b

    :cond_35
    invoke-static/range {v22 .. v22}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_36
    const/16 v19, 0x0

    move v9, v8

    move/from16 v30, v12

    move-object/from16 v28, v13

    move/from16 v10, v21

    goto :goto_2a

    :cond_37
    const/16 v19, 0x0

    invoke-static/range {v22 .. v22}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v19

    :cond_38
    const/16 v19, 0x0

    move v10, v5

    move v9, v8

    move/from16 v30, v12

    move-object/from16 v28, v13

    :goto_2c
    move-object v8, v2

    move v2, v4

    goto/16 :goto_39

    :pswitch_13
    move/from16 v4, p4

    move-object v13, v2

    move/from16 v21, v3

    move-object/from16 v32, v8

    move/from16 v12, v30

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v8, v1

    const/4 v1, 0x2

    if-eq v7, v1, :cond_3a

    if-eqz v7, :cond_39

    move v9, v8

    move/from16 v30, v12

    move-object/from16 v28, v13

    move/from16 v10, v21

    goto :goto_2c

    :cond_39
    invoke-static {}, LhLre3N;->K9OlLG()V

    return v19

    :cond_3a
    invoke-static {}, LhLre3N;->K9OlLG()V

    return v19

    :pswitch_14
    move/from16 v4, p4

    move-object v13, v2

    move v6, v3

    move-object/from16 v32, v8

    move-object v14, v12

    move/from16 v12, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v8, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_40

    move-object v1, v14

    check-cast v1, Lfn1;

    array-length v7, v3

    invoke-static {v6, v7, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v7

    iget v9, v2, Lkk0;->f6rOkeW:I

    add-int v10, v7, v9

    iget v14, v1, Lfn1;->QVd7WzeM:I

    div-int/lit8 v9, v9, 0x4

    add-int/2addr v9, v14

    iget-object v14, v1, Lfn1;->AAWjF6fH:[I

    array-length v14, v14

    if-gt v9, v14, :cond_3b

    move-object/from16 v27, v5

    move/from16 v21, v7

    move/from16 v30, v12

    move-object/from16 v28, v13

    goto :goto_2e

    :cond_3b
    if-eqz v14, :cond_3d

    :goto_2d
    if-ge v14, v9, :cond_3c

    move-object/from16 v27, v5

    move/from16 v21, v7

    move/from16 v30, v12

    move-object/from16 v28, v13

    const/16 v5, 0xa

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-static {v14, v7, v12, v13, v5}, Lnp0;->UgSSdblux(IIIII)I

    move-result v14

    move/from16 v7, v21

    move-object/from16 v5, v27

    move-object/from16 v13, v28

    move/from16 v12, v30

    goto :goto_2d

    :cond_3c
    move-object/from16 v27, v5

    move/from16 v21, v7

    move/from16 v30, v12

    move-object/from16 v28, v13

    iget-object v5, v1, Lfn1;->AAWjF6fH:[I

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v1, Lfn1;->AAWjF6fH:[I

    goto :goto_2e

    :cond_3d
    move-object/from16 v27, v5

    move/from16 v21, v7

    move/from16 v30, v12

    move-object/from16 v28, v13

    const/16 v5, 0xa

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    iput-object v5, v1, Lfn1;->AAWjF6fH:[I

    :goto_2e
    move/from16 v7, v21

    :goto_2f
    if-ge v7, v10, :cond_3e

    invoke-static {v7, v3}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-virtual {v1, v5}, Lfn1;->ETXmI(I)V

    add-int/lit8 v7, v7, 0x4

    goto :goto_2f

    :cond_3e
    if-ne v7, v10, :cond_3f

    move v10, v6

    move v9, v8

    const/16 v19, 0x0

    move-object v8, v2

    move v2, v4

    move v4, v7

    goto/16 :goto_3a

    :cond_3f
    invoke-static/range {v27 .. v27}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_40
    move/from16 v30, v12

    move-object/from16 v28, v13

    const/4 v1, 0x5

    if-ne v7, v1, :cond_42

    add-int/lit8 v1, v6, 0x4

    move-object v12, v14

    check-cast v12, Lfn1;

    invoke-static {v6, v3}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-virtual {v12, v5}, Lfn1;->ETXmI(I)V

    :goto_30
    if-ge v1, v4, :cond_41

    invoke-static {v3, v1, v2}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-ne v8, v7, :cond_41

    invoke-static {v5, v3}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v1

    invoke-virtual {v12, v1}, Lfn1;->ETXmI(I)V

    add-int/lit8 v1, v5, 0x4

    goto :goto_30

    :cond_41
    :goto_31
    move v10, v6

    move v9, v8

    goto/16 :goto_29

    :cond_42
    move v10, v6

    move v9, v8

    const/16 v19, 0x0

    goto/16 :goto_2c

    :pswitch_15
    move/from16 v4, p4

    move-object/from16 v28, v2

    move v6, v3

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object v14, v12

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v8, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_48

    move-object v12, v14

    check-cast v12, Lun1;

    array-length v1, v3

    invoke-static {v6, v1, v2, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v5, v2, Lkk0;->f6rOkeW:I

    add-int v7, v1, v5

    iget v9, v12, Lun1;->QVd7WzeM:I

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v9

    iget-object v9, v12, Lun1;->AAWjF6fH:[J

    array-length v9, v9

    if-gt v5, v9, :cond_43

    move/from16 v21, v1

    goto :goto_33

    :cond_43
    if-eqz v9, :cond_45

    :goto_32
    if-ge v9, v5, :cond_44

    move/from16 v21, v1

    const/4 v1, 0x1

    const/16 v10, 0xa

    const/4 v13, 0x3

    const/4 v14, 0x2

    invoke-static {v9, v13, v14, v1, v10}, Lnp0;->UgSSdblux(IIIII)I

    move-result v9

    move/from16 v1, v21

    goto :goto_32

    :cond_44
    move/from16 v21, v1

    iget-object v1, v12, Lun1;->AAWjF6fH:[J

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v12, Lun1;->AAWjF6fH:[J

    goto :goto_33

    :cond_45
    move/from16 v21, v1

    const/16 v10, 0xa

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v12, Lun1;->AAWjF6fH:[J

    :goto_33
    move/from16 v1, v21

    :goto_34
    if-ge v1, v7, :cond_46

    invoke-static {v1, v3}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lun1;->pCMOplmOO(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_34

    :cond_46
    if-ne v1, v7, :cond_47

    goto :goto_31

    :cond_47
    invoke-static/range {v27 .. v27}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_48
    const/4 v13, 0x1

    if-ne v7, v13, :cond_42

    add-int/lit8 v1, v6, 0x8

    move-object v12, v14

    check-cast v12, Lun1;

    invoke-static {v6, v3}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lun1;->pCMOplmOO(J)V

    :goto_35
    if-ge v1, v4, :cond_41

    invoke-static {v3, v1, v2}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v7, v2, Lkk0;->f6rOkeW:I

    if-ne v8, v7, :cond_41

    invoke-static {v5, v3}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lun1;->pCMOplmOO(J)V

    add-int/lit8 v1, v5, 0x8

    goto :goto_35

    :pswitch_16
    move/from16 v4, p4

    move-object/from16 v28, v2

    move v6, v3

    move-object/from16 v32, v8

    move-object v14, v12

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v8, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_49

    invoke-static {v3, v6, v14, v2}, Ls4NUsDJA4;->UhKhm3qDn([BILln1;Lkk0;)I

    move-result v1

    goto/16 :goto_31

    :cond_49
    if-nez v7, :cond_4a

    move v1, v6

    move-object v6, v2

    move-object v2, v3

    move v3, v1

    move v1, v8

    move-object v5, v14

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->NypfFTf(I[BIILln1;Lkk0;)I

    move-result v5

    move v9, v1

    move v10, v3

    move-object v8, v6

    move-object v3, v2

    move v2, v4

    move v4, v5

    :goto_36
    const/16 v19, 0x0

    goto/16 :goto_3a

    :cond_4a
    move v10, v6

    move v9, v8

    move-object v8, v2

    move v2, v4

    goto/16 :goto_1f

    :pswitch_17
    move v9, v1

    move-object/from16 v28, v2

    move v10, v3

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object v5, v12

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v8, p6

    if-ne v7, v1, :cond_4e

    move-object v12, v5

    check-cast v12, Lun1;

    array-length v1, v3

    invoke-static {v10, v1, v8, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v1

    iget v4, v8, Lkk0;->f6rOkeW:I

    add-int/2addr v4, v1

    :goto_37
    if-ge v1, v4, :cond_4b

    invoke-static {v3, v1, v8}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    iget-wide v5, v8, Lkk0;->whjgU:J

    invoke-virtual {v12, v5, v6}, Lun1;->pCMOplmOO(J)V

    goto :goto_37

    :cond_4b
    if-ne v1, v4, :cond_4d

    :cond_4c
    move v4, v1

    goto :goto_36

    :cond_4d
    invoke-static/range {v27 .. v27}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_4e
    if-nez v7, :cond_24

    move-object v12, v5

    check-cast v12, Lun1;

    invoke-static {v3, v10, v8}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    iget-wide v4, v8, Lkk0;->whjgU:J

    invoke-virtual {v12, v4, v5}, Lun1;->pCMOplmOO(J)V

    :goto_38
    if-ge v1, v2, :cond_4c

    invoke-static {v3, v1, v8}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v4

    iget v5, v8, Lkk0;->f6rOkeW:I

    if-ne v9, v5, :cond_4c

    invoke-static {v3, v4, v8}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v1

    iget-wide v4, v8, Lkk0;->whjgU:J

    invoke-virtual {v12, v4, v5}, Lun1;->pCMOplmOO(J)V

    goto :goto_38

    :pswitch_18
    move v9, v1

    move-object/from16 v28, v2

    move v10, v3

    move-object/from16 v32, v8

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v8, p6

    if-eq v7, v1, :cond_50

    const/4 v6, 0x5

    if-eq v7, v6, :cond_4f

    goto/16 :goto_1f

    :cond_4f
    invoke-static {}, LhLre3N;->K9OlLG()V

    const/16 v19, 0x0

    return v19

    :cond_50
    const/16 v19, 0x0

    invoke-static {}, LhLre3N;->K9OlLG()V

    return v19

    :pswitch_19
    move v9, v1

    move-object/from16 v28, v2

    move v10, v3

    move-object/from16 v32, v8

    const/4 v1, 0x2

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v8, p6

    if-eq v7, v1, :cond_53

    const/4 v13, 0x1

    if-eq v7, v13, :cond_52

    :goto_39
    move v4, v10

    :goto_3a
    if-eq v4, v10, :cond_51

    move v5, v2

    move-object v6, v8

    move v8, v11

    move-object v2, v15

    move/from16 v14, v18

    move-object/from16 v1, v28

    move/from16 v7, v30

    move v15, v9

    :goto_3b
    move/from16 v9, v31

    goto/16 :goto_0

    :cond_51
    move/from16 v0, p5

    move v13, v4

    move-object v4, v8

    move/from16 v20, v11

    move/from16 v14, v18

    move-object/from16 v8, v28

    move-object/from16 v10, v32

    const/16 v21, 0x0

    move v11, v9

    move/from16 v9, v30

    goto/16 :goto_4b

    :cond_52
    invoke-static {}, LhLre3N;->K9OlLG()V

    return v19

    :cond_53
    invoke-static {}, LhLre3N;->K9OlLG()V

    return v19

    :cond_54
    move v10, v3

    move-object/from16 v32, v8

    move/from16 v31, v9

    const/16 v21, 0x0

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move v9, v1

    move-object v1, v2

    move/from16 v2, p4

    const/16 v5, 0x32

    if-ne v4, v5, :cond_5f

    const/4 v5, 0x2

    if-ne v7, v5, :cond_5e

    invoke-virtual {v0, v11}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lwn1;

    iget-boolean v7, v7, Lwn1;->ADIKda:Z

    if-nez v7, :cond_55

    sget-object v7, Lwn1;->AAWjF6fH:Lwn1;

    invoke-virtual {v7}, Lwn1;->f6rOkeW()Lwn1;

    move-result-object v7

    invoke-static {v7, v5}, Lb7;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Lwn1;

    invoke-virtual {v1, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v7

    :cond_55
    check-cast v4, Lvn1;

    iget-object v7, v4, Lvn1;->f6rOkeW:LSfPYoFu;

    move-object v12, v5

    check-cast v12, Lwn1;

    invoke-static {v10, v2, v8, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v4

    iget v5, v8, Lkk0;->f6rOkeW:I

    add-int v13, v4, v5

    iget-object v14, v7, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    move-object v5, v14

    :goto_3c
    if-ge v4, v13, :cond_5b

    move-object/from16 p3, v1

    add-int/lit8 v1, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_56

    invoke-static {v4, v1, v8, v3}, Ls4NUsDJA4;->v1apS(IILkk0;[B)I

    move-result v1

    iget v4, v8, Lkk0;->f6rOkeW:I

    :cond_56
    move/from16 v20, v1

    ushr-int/lit8 v1, v4, 0x3

    and-int/lit8 v2, v4, 0x7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_57

    move/from16 v1, v30

    move/from16 v30, v9

    move v9, v1

    move-object/from16 v3, p2

    move-object v1, v5

    move-object v2, v8

    move/from16 v5, p4

    move-object v8, v6

    move/from16 v6, v20

    goto/16 :goto_3e

    :cond_57
    iget-object v1, v7, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lvo1;

    iget v3, v1, Lvo1;->AAWjF6fH:I

    if-ne v2, v3, :cond_58

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v8

    move-object v8, v6

    move-object v6, v2

    move/from16 v2, v30

    move/from16 v30, v9

    move v9, v2

    move/from16 v3, p4

    move-object v4, v1

    move/from16 v2, v20

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lyn1;->LjzdkTaiR([BIILvo1;Ljava/lang/Class;Lkk0;)I

    move-result v4

    iget-object v5, v6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move/from16 v1, v30

    move/from16 v30, v9

    move v9, v1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    goto :goto_3c

    :cond_58
    move-object/from16 v33, v8

    move-object v8, v6

    move-object/from16 v6, v33

    move/from16 v33, v30

    move/from16 v30, v9

    move/from16 v9, v33

    :cond_59
    move-object/from16 v3, p2

    move-object v1, v5

    move-object v2, v6

    move/from16 v6, v20

    move/from16 v5, p4

    goto :goto_3e

    :cond_5a
    move-object/from16 v33, v8

    move-object v8, v6

    move-object/from16 v6, v33

    move/from16 v33, v30

    move/from16 v30, v9

    move/from16 v9, v33

    iget-object v1, v7, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvo1;

    iget v3, v1, Lvo1;->AAWjF6fH:I

    if-ne v2, v3, :cond_59

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v3, p4

    move-object v4, v1

    move-object v8, v2

    move/from16 v2, v20

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lyn1;->LjzdkTaiR([BIILvo1;Ljava/lang/Class;Lkk0;)I

    move-result v4

    move v5, v3

    move-object v2, v6

    move-object v3, v1

    iget-object v6, v2, Lkk0;->ezDzCv6:Ljava/lang/Object;

    move-object v1, v8

    move-object v8, v2

    move v2, v5

    move-object v5, v1

    move/from16 v1, v30

    move/from16 v30, v9

    move v9, v1

    :goto_3d
    move-object/from16 v1, p3

    goto/16 :goto_3c

    :goto_3e
    invoke-static {v4, v3, v6, v5, v2}, Ls4NUsDJA4;->A05T2PMh(I[BIILkk0;)I

    move-result v4

    move/from16 v6, v30

    move/from16 v30, v9

    move v9, v6

    move-object v6, v8

    move-object v8, v2

    move v2, v5

    move-object v5, v1

    goto :goto_3d

    :cond_5b
    move/from16 p3, v30

    move/from16 v30, v9

    move/from16 v9, p3

    move-object/from16 p3, v1

    move-object v1, v5

    move v5, v2

    move-object v2, v8

    move-object v8, v6

    if-ne v4, v13, :cond_5d

    invoke-virtual {v12, v8, v1}, Lwn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v10, :cond_5c

    move-object/from16 v1, p3

    move-object v6, v2

    move v7, v9

    move v8, v11

    move v4, v13

    move-object v2, v15

    move/from16 v14, v18

    move/from16 v15, v30

    goto/16 :goto_3b

    :cond_5c
    move-object/from16 v8, p3

    move/from16 v0, p5

    move-object v4, v2

    :goto_3f
    move/from16 v20, v11

    move/from16 v14, v18

    move/from16 v11, v30

    move-object/from16 v10, v32

    goto/16 :goto_4b

    :cond_5d
    invoke-static/range {v16 .. v16}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_5e
    move/from16 p3, v30

    move/from16 v30, v9

    move/from16 v9, p3

    move-object/from16 p3, v1

    move v5, v2

    move-object v2, v8

    :goto_40
    move-object/from16 v8, p3

    move/from16 v0, p5

    move-object v4, v2

    move v13, v10

    goto :goto_3f

    :cond_5f
    move/from16 p3, v30

    move/from16 v30, v9

    move/from16 v9, p3

    move-object/from16 p3, v1

    move v5, v2

    move-object v2, v8

    add-int/lit8 v1, v11, 0x2

    aget v1, v28, v1

    const v17, 0xfffff

    and-int v1, v1, v17

    int-to-long v1, v1

    packed-switch v4, :pswitch_data_2

    :cond_60
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    :goto_41
    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    goto/16 :goto_49

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v7, v4, :cond_60

    and-int/lit8 v1, v30, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v9, v11, v15}, Lyn1;->j8bBm6Bc(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    move-object/from16 v7, p6

    move v4, v10

    invoke-static/range {v1 .. v7}, Ls4NUsDJA4;->udFZ2CUi(Ljava/lang/Object;Lho1;[BIIILkk0;)I

    move-result v2

    move-object v6, v7

    invoke-virtual {v0, v9, v15, v1, v11}, Lyn1;->Nz1TwXGk(ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    move v0, v2

    move v12, v4

    :goto_42
    move-object v4, v6

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    goto/16 :goto_4a

    :pswitch_1b
    move-object/from16 v6, p6

    move v4, v10

    if-nez v7, :cond_61

    invoke-static {v3, v4, v6}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v5

    iget-wide v7, v6, Lkk0;->whjgU:J

    const/16 v29, 0x1

    ushr-long v22, v7, v29

    and-long v7, v7, v25

    neg-long v7, v7

    xor-long v7, v22, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v8, p3

    invoke-virtual {v8, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v12, v4

    move v0, v5

    goto :goto_42

    :cond_61
    move-object/from16 v8, p3

    :cond_62
    move v12, v4

    move-object v4, v6

    goto :goto_41

    :pswitch_1c
    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move v4, v10

    if-nez v7, :cond_62

    invoke-static {v3, v4, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v7, v6, Lkk0;->f6rOkeW:I

    ushr-int/lit8 v10, v7, 0x1

    const/16 v29, 0x1

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    xor-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1d
    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move v4, v10

    if-nez v7, :cond_66

    invoke-static {v3, v4, v6}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v5

    iget v7, v6, Lkk0;->f6rOkeW:I

    invoke-virtual {v0, v11}, Lyn1;->JDp16(I)Lhn1;

    move-result-object v10

    if-eqz v10, :cond_63

    invoke-interface {v10, v7}, Lhn1;->f6rOkeW(I)Z

    move-result v10

    if-eqz v10, :cond_64

    :cond_63
    move/from16 v12, v30

    move-object/from16 v10, v32

    goto :goto_44

    :cond_64
    move-object v1, v15

    check-cast v1, Len1;

    iget-object v2, v1, Len1;->zzt:Lno1;

    move-object/from16 v10, v32

    if-ne v2, v10, :cond_65

    invoke-static {}, Lno1;->f6rOkeW()Lno1;

    move-result-object v2

    iput-object v2, v1, Len1;->zzt:Lno1;

    :cond_65
    int-to-long v12, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v12, v30

    invoke-virtual {v2, v12, v1}, Lno1;->ul9uLJUM(ILjava/lang/Object;)V

    goto :goto_45

    :goto_44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v0, v5

    move/from16 v20, v11

    move v11, v12

    move v12, v4

    move-object v4, v6

    goto/16 :goto_4a

    :cond_66
    move-object/from16 v10, v32

    move v12, v4

    move-object v4, v6

    move/from16 v20, v11

    move/from16 v11, v30

    goto/16 :goto_49

    :pswitch_1e
    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move v4, v10

    move/from16 v12, v30

    move-object/from16 v10, v32

    const/4 v5, 0x2

    if-ne v7, v5, :cond_67

    invoke-static {v3, v4, v6}, Ls4NUsDJA4;->IexGxNR([BILkk0;)I

    move-result v5

    iget-object v7, v6, Lkk0;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v8, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_67
    move/from16 v20, v11

    move v11, v12

    move v12, v4

    move-object v4, v6

    goto/16 :goto_49

    :pswitch_1f
    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move v4, v10

    move/from16 v12, v30

    move-object/from16 v10, v32

    const/4 v5, 0x2

    if-ne v7, v5, :cond_68

    invoke-virtual {v0, v9, v11, v15}, Lyn1;->j8bBm6Bc(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->vnhhF08tq(Ljava/lang/Object;Lho1;[BIILkk0;)I

    move-result v2

    move v5, v4

    move-object v4, v6

    invoke-virtual {v0, v9, v15, v1, v11}, Lyn1;->Nz1TwXGk(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v0, v2

    move/from16 v20, v11

    move v11, v12

    move v12, v5

    goto/16 :goto_4a

    :cond_68
    move v5, v4

    move-object v4, v6

    move/from16 v20, v11

    move v11, v12

    move v12, v5

    goto/16 :goto_49

    :pswitch_20
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move/from16 v20, v11

    move/from16 p3, v12

    move/from16 v11, v30

    const/4 v5, 0x2

    move v12, v10

    move-object/from16 v10, v32

    if-ne v7, v5, :cond_6d

    array-length v5, v3

    invoke-static {v12, v5, v4, v3}, Ls4NUsDJA4;->u7AVZt5(IILkk0;[B)I

    move-result v5

    iget v7, v4, Lkk0;->f6rOkeW:I

    if-nez v7, :cond_69

    invoke-virtual {v8, v15, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_47

    :cond_69
    add-int v6, v5, v7

    and-int v23, p3, v27

    if-eqz v23, :cond_6a

    invoke-static {v3, v5, v6}, Luo1;->f6rOkeW([BII)Z

    move-result v23

    if-eqz v23, :cond_6b

    :cond_6a
    move/from16 p3, v6

    goto :goto_46

    :cond_6b
    invoke-static/range {v22 .. v22}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_46
    new-instance v6, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v5, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v8, v15, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    :goto_47
    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v5

    goto/16 :goto_4a

    :pswitch_21
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    if-nez v7, :cond_6d

    invoke-static {v3, v12, v4}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v0

    iget-wide v5, v4, Lkk0;->whjgU:J

    cmp-long v5, v5, v23

    if-eqz v5, :cond_6c

    const/4 v7, 0x1

    goto :goto_48

    :cond_6c
    const/4 v7, 0x0

    :goto_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_22
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    const/4 v6, 0x5

    if-ne v7, v6, :cond_6d

    add-int/lit8 v0, v12, 0x4

    invoke-static {v12, v3}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    const/4 v6, 0x1

    if-ne v7, v6, :cond_6d

    add-int/lit8 v0, v12, 0x8

    invoke-static {v12, v3}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    if-nez v7, :cond_6d

    invoke-static {v3, v12, v4}, Ls4NUsDJA4;->rGxYDgGQl([BILkk0;)I

    move-result v0

    iget v5, v4, Lkk0;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_25
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    if-nez v7, :cond_6d

    invoke-static {v3, v12, v4}, Ls4NUsDJA4;->efpUr([BILkk0;)I

    move-result v0

    iget-wide v5, v4, Lkk0;->whjgU:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_26
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    const/4 v6, 0x5

    if-ne v7, v6, :cond_6d

    add-int/lit8 v0, v12, 0x4

    invoke-static {v12, v3}, Ls4NUsDJA4;->YjE2wtb2(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move v12, v10

    move/from16 v20, v11

    move/from16 v11, v30

    move-object/from16 v10, v32

    const/4 v6, 0x1

    if-ne v7, v6, :cond_6d

    add-int/lit8 v0, v12, 0x8

    invoke-static {v12, v3}, Ls4NUsDJA4;->lfEweIeJ(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v8, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v15, v1, v2, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :cond_6d
    :goto_49
    move v0, v12

    :goto_4a
    if-eq v0, v12, :cond_6e

    move/from16 v5, p4

    move-object v6, v4

    move-object v1, v8

    move v7, v9

    move-object v2, v15

    move/from16 v14, v18

    move/from16 v8, v20

    move/from16 v9, v31

    move v4, v0

    move v15, v11

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_6e
    move v13, v0

    move/from16 v14, v18

    move/from16 v0, p5

    :goto_4b
    if-ne v11, v0, :cond_6f

    if-eqz v0, :cond_6f

    move/from16 v5, p4

    move v4, v13

    move-object v2, v15

    move v15, v11

    move/from16 v9, v31

    :goto_4c
    const v12, 0xfffff

    goto :goto_4d

    :cond_6f
    move-object v1, v15

    check-cast v1, Len1;

    iget-object v2, v1, Len1;->zzt:Lno1;

    if-ne v2, v10, :cond_70

    invoke-static {}, Lno1;->f6rOkeW()Lno1;

    move-result-object v2

    iput-object v2, v1, Len1;->zzt:Lno1;

    :cond_70
    move-object v5, v2

    move-object v2, v3

    move-object v6, v4

    move v1, v11

    move v3, v13

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Ls4NUsDJA4;->ABtCvv(I[BIILno1;Lkk0;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v5, v4

    move v7, v9

    move-object v2, v15

    move/from16 v9, v31

    move v15, v1

    move v4, v3

    move-object v1, v8

    move/from16 v8, v20

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_71
    move/from16 v0, p5

    move-object v8, v1

    move/from16 v31, v9

    move/from16 v18, v14

    const/16 v21, 0x0

    goto :goto_4c

    :goto_4d
    if-eq v9, v12, :cond_72

    int-to-long v6, v9

    invoke-virtual {v8, v2, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_72
    move-object/from16 v1, p0

    iget v3, v1, Lyn1;->pCMOplmOO:I

    move-object/from16 v13, v21

    :goto_4e
    iget v6, v1, Lyn1;->ADIKda:I

    if-ge v3, v6, :cond_73

    iget-object v6, v1, Lyn1;->HFMOOd6dn:[I

    aget v6, v6, v3

    invoke-virtual {v1, v6, v2, v13, v2}, Lyn1;->IexGxNR(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lno1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_73
    if-eqz v13, :cond_74

    move-object v1, v2

    check-cast v1, Len1;

    iput-object v13, v1, Len1;->zzt:Lno1;

    :cond_74
    if-nez v0, :cond_76

    if-ne v4, v5, :cond_75

    goto :goto_4f

    :cond_75
    invoke-static/range {v16 .. v16}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_76
    const/16 v19, 0x0

    if-gt v4, v5, :cond_77

    if-ne v15, v0, :cond_77

    :goto_4f
    return v4

    :cond_77
    invoke-static/range {v16 .. v16}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return v19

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
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final l844Z(Len1;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lyn1;->f6rOkeW:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Lyn1;->QVd7WzeM(I)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x14

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_3

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_2
    add-int/2addr v2, v6

    goto/16 :goto_5

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    :goto_3
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_4
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    goto :goto_3

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_2

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v5, v3, v4, p1}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Lmn1;->f6rOkeW:[B

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_4

    :cond_2
    const/16 v3, 0x4d5

    goto :goto_4

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    goto :goto_3

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    goto/16 :goto_3

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v5, v3, v4, p1}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v5, v3, v4, p1}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lmn1;->f6rOkeW:[B

    goto/16 :goto_3

    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Lyn1;->ADIKda:I

    :goto_6
    iget-object v3, p0, Lyn1;->HFMOOd6dn:[I

    array-length v5, v3

    if-ge v1, v5, :cond_6

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lyn1;->QVd7WzeM(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p1, Len1;->zzt:Lno1;

    invoke-virtual {p0}, Lno1;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final lfEweIeJ(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lyn1;->QVd7WzeM(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/Object;[BIILkk0;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lyn1;->kYyJL6z(Ljava/lang/Object;[BIIILkk0;)I

    return-void
.end method

.method public final qLct9R1Ik(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lyn1;->f6rOkeW:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lyn1;->QVd7WzeM(I)I

    move-result p0

    and-int p1, p0, v1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    invoke-static {v0, v1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpm1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lpm1;

    if-eqz p1, :cond_1

    sget-object p1, Lpm1;->AAWjF6fH:Lnm1;

    invoke-virtual {p1, p0}, Lpm1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    return v5

    :pswitch_a
    sget-object p0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {p0, v0, v1, p2}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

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

.method public final rDKpR1(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lyn1;->QVd7WzeM(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lho1;->f6rOkeW()Len1;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lho1;->f6rOkeW()Len1;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final rGxYDgGQl(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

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

    invoke-static {v0, v1, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lyn1;->yzolvGg(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyn1;->f6rOkeW:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lyn1;->QVd7WzeM(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v2, 0x14

    aget v1, v1, v0

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v3

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lyn1;->wG8XtF(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lyn1;->wG8XtF(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lb7;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Lwn1;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v6, v7, p1}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln1;

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lim1;

    iget-boolean v5, v5, Lim1;->ADIKda:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {p1, v6, v7, v2}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lyn1;->efpUr(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lyn1;->efpUr(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->UgSSdblux(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lso1;->HFMOOd6dn(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v1, v6, v7, p2}, Lro1;->whjgU(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lro1;->ul9uLJUM(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->whjgU(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lso1;->ezDzCv6(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lso1;->ul9uLJUM(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lso1;->l844Z(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v1, v6, v7, p2}, Lro1;->l844Z(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lro1;->ADIKda(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lyn1;->qLct9R1Ik(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lso1;->ezDzCv6:Lro1;

    invoke-virtual {v4, v6, v7, p2}, Lro1;->AAWjF6fH(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lro1;->yzolvGg(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lyn1;->rj2oTU(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    invoke-static {v5, p2}, LNah0nt;->A05T2PMh(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final v1apS(II)I
    .locals 5

    iget-object p0, p0, Lyn1;->f6rOkeW:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final wDcZsq(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lyn1;->whjgU:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final wG8XtF(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lyn1;->f6rOkeW:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lyn1;->QVd7WzeM(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v3, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    int-to-long v4, v2

    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lho1;->f6rOkeW()Len1;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lyn1;->O6GpiiET(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyn1;->ETXmI(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lho1;->f6rOkeW()Len1;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x26

    invoke-static {p1, p3}, Lnp0;->ezDzCv6(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final whjgU(Len1;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lyn1;->QVd7WzeM:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lyn1;->f6rOkeW:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Lyn1;->QVd7WzeM(I)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x14

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    and-int/lit16 v11, v11, 0xff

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

    sget-object v13, Lzm1;->AAWjF6fH:Lzm1;

    iget v13, v13, Lzm1;->ADIKda:I

    if-lt v11, v13, :cond_3

    sget-object v13, Lzm1;->QVd7WzeM:Lzm1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v13, v10

    const/16 v10, 0x3f

    const/16 v7, 0x160

    const/16 v8, 0x9

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_24

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhm1;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v7

    invoke-static {v12, v5, v7}, LNah0nt;->EdgpIq(ILhm1;Lho1;)I

    move-result v5

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_24

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    add-long v13, v11, v11

    shr-long v10, v11, v10

    xor-long/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    :goto_4
    mul-int/2addr v10, v8

    sub-int/2addr v7, v5

    ushr-int/lit8 v5, v7, 0x6

    rsub-int v7, v10, 0x280

    :goto_5
    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    add-int v11, v10, v10

    shr-int/lit8 v10, v10, 0x1f

    xor-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_6
    mul-int/2addr v10, v8

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    sub-int/2addr v7, v10

    goto :goto_5

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_7
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v7}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_8
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v7}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpm1;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-virtual {v10}, Lpm1;->yzolvGg()I

    move-result v10

    :goto_9
    invoke-static {v10, v8, v7}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x6

    add-int/2addr v8, v10

    sub-int/2addr v7, v5

    ushr-int/lit8 v5, v7, 0x6

    add-int/2addr v5, v8

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v11

    check-cast v10, Lhm1;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-virtual {v10, v11}, Lhm1;->ul9uLJUM(Lho1;)I

    move-result v10

    goto :goto_9

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lpm1;

    if-eqz v11, :cond_4

    check-cast v10, Lpm1;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-virtual {v10}, Lpm1;->yzolvGg()I

    move-result v10

    goto :goto_9

    :cond_4
    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-static {v10}, Luo1;->whjgU(Ljava/lang/String;)I

    move-result v10

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v7}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v15

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->LyrUgTu(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lyn1;->wZgCypW(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->rGxYDgGQl(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lyn1;->wDcZsq(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v5, Lwn1;

    check-cast v10, Lvn1;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    :cond_5
    move/from16 v18, v3

    goto :goto_b

    :cond_6
    invoke-virtual {v5}, Lwn1;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v16, v12, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v16

    mul-int/lit8 v7, v16, 0x9

    iget-object v8, v10, Lvn1;->f6rOkeW:LSfPYoFu;

    iget-object v15, v8, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Lvo1;

    iget-object v8, v8, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lvo1;

    move/from16 v18, v3

    const/4 v3, 0x1

    invoke-static {v15, v3, v14}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v14

    const/4 v3, 0x2

    invoke-static {v8, v3, v13}, Lym1;->ezDzCv6(Lvo1;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v14

    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v3, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v14

    ushr-int/lit8 v13, v14, 0x6

    add-int/2addr v13, v3

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v3, v7, 0x6

    add-int/2addr v3, v13

    add-int/2addr v11, v3

    move/from16 v3, v18

    const/16 v7, 0x160

    const/16 v8, 0x9

    const/4 v15, 0x1

    goto :goto_a

    :goto_b
    add-int/2addr v9, v11

    :cond_7
    :goto_c
    move/from16 v3, v18

    goto/16 :goto_24

    :pswitch_13
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    const/4 v10, 0x0

    goto :goto_e

    :cond_8
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_d
    if-ge v8, v7, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhm1;

    invoke-static {v12, v11, v5}, LNah0nt;->EdgpIq(ILhm1;Lho1;)I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_9
    :goto_e
    add-int/2addr v9, v10

    goto :goto_c

    :pswitch_14
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->ICM9sxe(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto :goto_c

    :pswitch_15
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->K54fJgGL(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_16
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_17
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_18
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->tbvUv(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_19
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->vMWSEP5G(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1a
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1b
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1c
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1d
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->y5Wb1RRUB(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1e
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->bZnQgG(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_1f
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LNah0nt;->IlzY9q(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_20
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_21
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v16, 0x9

    mul-int/lit8 v5, v5, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v8, 0x160

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v5, v7, v3, v9}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v9

    goto/16 :goto_c

    :pswitch_22
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_a

    :goto_f
    const/4 v5, 0x0

    goto :goto_11

    :cond_a
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->ICM9sxe(Ljava/util/List;)I

    move-result v3

    :goto_10
    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v7, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v5, v7

    add-int/2addr v5, v3

    :cond_b
    :goto_11
    add-int/2addr v9, v5

    goto/16 :goto_c

    :pswitch_23
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_f

    :cond_c
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->K54fJgGL(Ljava/util/List;)I

    move-result v3

    goto :goto_10

    :pswitch_24
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->UhKhm3qDn(Ljava/util/List;I)I

    move-result v3

    :goto_12
    add-int/2addr v9, v3

    goto/16 :goto_c

    :pswitch_25
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->fOimT(Ljava/util/List;I)I

    move-result v3

    goto :goto_12

    :pswitch_26
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_f

    :cond_d
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->tbvUv(Ljava/util/List;)I

    move-result v3

    goto :goto_10

    :pswitch_27
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_f

    :cond_e
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->vMWSEP5G(Ljava/util/List;)I

    move-result v3

    goto :goto_10

    :pswitch_28
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_f

    :cond_f
    shl-int/lit8 v7, v12, 0x3

    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v7, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v5, v7

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_b

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpm1;

    invoke-virtual {v10}, Lpm1;->yzolvGg()I

    move-result v10

    invoke-static {v10, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v11

    ushr-int/lit8 v8, v11, 0x6

    add-int/2addr v8, v10

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x160

    const/16 v13, 0x9

    goto :goto_13

    :pswitch_29
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    const/4 v8, 0x0

    goto :goto_15

    :cond_10
    shl-int/lit8 v8, v12, 0x3

    const/16 v10, 0x160

    const/16 v13, 0x9

    invoke-static {v8, v13, v10}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x6

    mul-int/2addr v8, v7

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v7, :cond_11

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhm1;

    invoke-virtual {v12, v5}, Lhm1;->ul9uLJUM(Lho1;)I

    move-result v12

    invoke-static {v12, v13, v10}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v14

    ushr-int/lit8 v10, v14, 0x6

    add-int/2addr v10, v12

    add-int/2addr v8, v10

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x160

    const/16 v13, 0x9

    goto :goto_14

    :cond_11
    :goto_15
    add-int/2addr v9, v8

    goto/16 :goto_c

    :pswitch_2a
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    const/4 v7, 0x0

    goto :goto_18

    :cond_12
    shl-int/lit8 v7, v12, 0x3

    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v7, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v7, v5

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v5, :cond_14

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lpm1;

    if-eqz v12, :cond_13

    check-cast v11, Lpm1;

    invoke-virtual {v11}, Lpm1;->yzolvGg()I

    move-result v11

    invoke-static {v11, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v12

    ushr-int/lit8 v12, v12, 0x6

    add-int/2addr v12, v11

    add-int/2addr v12, v7

    move v7, v12

    goto :goto_17

    :cond_13
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Luo1;->whjgU(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v12

    ushr-int/lit8 v8, v12, 0x6

    add-int/2addr v8, v11

    add-int/2addr v8, v7

    move v7, v8

    :goto_17
    add-int/lit8 v10, v10, 0x1

    const/16 v8, 0x160

    const/16 v13, 0x9

    goto :goto_16

    :cond_14
    :goto_18
    add-int/2addr v9, v7

    goto/16 :goto_c

    :pswitch_2b
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_f

    :cond_15
    shl-int/lit8 v5, v12, 0x3

    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v5, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    mul-int/2addr v5, v3

    goto/16 :goto_11

    :pswitch_2c
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->fOimT(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2d
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->UhKhm3qDn(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2e
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_f

    :cond_16
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->y5Wb1RRUB(Ljava/util/List;)I

    move-result v3

    goto/16 :goto_10

    :pswitch_2f
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_f

    :cond_17
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v3}, LNah0nt;->bZnQgG(Ljava/util/List;)I

    move-result v3

    goto/16 :goto_10

    :pswitch_30
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_18

    const/4 v3, 0x0

    goto :goto_19

    :cond_18
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v3}, LNah0nt;->IlzY9q(Ljava/util/List;)I

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0x160

    const/16 v13, 0x9

    invoke-static {v5, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    mul-int/2addr v3, v5

    add-int/2addr v3, v7

    :goto_19
    add-int/2addr v9, v3

    goto/16 :goto_c

    :pswitch_31
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->fOimT(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_32
    move/from16 v18, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v12}, LNah0nt;->UhKhm3qDn(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhm1;

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v7

    invoke-static {v12, v5, v7}, LNah0nt;->EdgpIq(ILhm1;Lho1;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    :goto_1a
    mul-int/lit8 v5, v5, 0x9

    const/16 v8, 0x160

    rsub-int v7, v0, 0x160

    ushr-int/lit8 v0, v7, 0x6

    rsub-int v5, v5, 0x280

    ushr-int/lit8 v5, v5, 0x6

    :goto_1b
    add-int/2addr v0, v5

    :goto_1c
    add-int/2addr v9, v0

    goto/16 :goto_24

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_1d
    mul-int/lit8 v5, v5, 0x9

    const/16 v8, 0x160

    rsub-int v7, v0, 0x160

    ushr-int/lit8 v0, v7, 0x6

    rsub-int v7, v5, 0x160

    ushr-int/lit8 v5, v7, 0x6

    goto :goto_1b

    :pswitch_36
    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v12, 0x3

    const/16 v13, 0x9

    :goto_1e
    invoke-static {v0, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    :goto_1f
    add-int/2addr v9, v0

    :cond_19
    move-object/from16 v1, p1

    goto/16 :goto_24

    :pswitch_37
    move v13, v8

    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_20
    shl-int/lit8 v0, v12, 0x3

    :goto_21
    invoke-static {v0, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    goto :goto_1f

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto :goto_1a

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_1d

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm1;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v13, 0x9

    mul-int/2addr v0, v13

    invoke-virtual {v5}, Lpm1;->yzolvGg()I

    move-result v5

    :goto_22
    const/16 v8, 0x160

    :goto_23
    invoke-static {v5, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v5

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v7

    goto/16 :goto_1c

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2}, Lyn1;->YjE2wtb2(I)Lho1;

    move-result-object v8

    check-cast v7, Lhm1;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v13, 0x9

    mul-int/2addr v5, v13

    invoke-virtual {v7, v8}, Lhm1;->ul9uLJUM(Lho1;)I

    move-result v7

    const/16 v8, 0x160

    invoke-static {v7, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v10

    ushr-int/lit8 v10, v10, 0x6

    add-int/2addr v10, v7

    rsub-int v7, v5, 0x160

    ushr-int/lit8 v5, v7, 0x6

    add-int/2addr v5, v10

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lpm1;

    if-eqz v7, :cond_1a

    check-cast v5, Lpm1;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v13, 0x9

    mul-int/2addr v0, v13

    invoke-virtual {v5}, Lpm1;->yzolvGg()I

    move-result v5

    goto :goto_22

    :cond_1a
    const/16 v8, 0x160

    const/16 v13, 0x9

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/2addr v0, v13

    invoke-static {v5}, Luo1;->whjgU(Ljava/lang/String;)I

    move-result v5

    goto :goto_23

    :pswitch_3d
    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v12, 0x3

    const/16 v13, 0x9

    invoke-static {v0, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1f

    :pswitch_3e
    move v13, v8

    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_20

    :pswitch_3f
    move v13, v8

    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v12, 0x3

    goto/16 :goto_1e

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v12, 0x3

    const/16 v8, 0x160

    const/16 v13, 0x9

    goto/16 :goto_21

    :pswitch_44
    move v13, v8

    move v8, v7

    invoke-virtual/range {v0 .. v5}, Lyn1;->VqSO4Lt(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v13, v8}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    goto/16 :goto_1c

    :cond_1b
    :goto_24
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v1, Len1;->zzt:Lno1;

    invoke-virtual {v0}, Lno1;->ezDzCv6()I

    move-result v0

    add-int/2addr v0, v9

    return v0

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
