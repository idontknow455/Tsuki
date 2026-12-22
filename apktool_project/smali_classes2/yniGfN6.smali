.class public final synthetic LyniGfN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic ezDzCv6:LyniGfN6;

.field public static final synthetic whjgU:LyniGfN6;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LyniGfN6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LyniGfN6;-><init>(I)V

    sput-object v0, LyniGfN6;->whjgU:LyniGfN6;

    new-instance v0, LyniGfN6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LyniGfN6;-><init>(I)V

    sput-object v0, LyniGfN6;->ezDzCv6:LyniGfN6;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LyniGfN6;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LyniGfN6;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LypVoBde;

    iget-object v4, v0, LypVoBde;->ezDzCv6:LVZec3yRV;

    if-nez v4, :cond_16

    iget v4, v0, LypVoBde;->whjgU:I

    iget-object v5, v0, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    if-nez v4, :cond_0

    sget-object v1, LKOhSKqo;->wZgCypW:LKOhSKqo;

    goto/16 :goto_d

    :cond_0
    if-ne v4, v3, :cond_1

    aget-object v1, v5, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v5, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LKOhSKqo;

    invoke-direct {v1, v3, v2, v5}, LKOhSKqo;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    array-length v6, v5

    shr-int/2addr v6, v3

    invoke-static {v4, v6}, LlpDEzQ097;->ETXmI(II)V

    invoke-static {v4}, LR22RVSsJi;->rGxYDgGQl(I)I

    move-result v6

    if-ne v4, v3, :cond_2

    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v4, v5, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v1

    move v4, v3

    const/16 p0, 0x2

    goto/16 :goto_c

    :cond_2
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_8

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v1

    move v11, v9

    :goto_0
    if-ge v9, v4, :cond_6

    add-int v12, v11, v11

    add-int v13, v9, v9

    aget-object v14, v5, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v13, v3

    aget-object v13, v5, v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lfr1;->f6rOkeW(I)I

    move-result v15

    :goto_1
    and-int/2addr v15, v8

    const/16 p0, 0x2

    aget-byte v7, v6, v15

    move/from16 v16, v1

    const/16 v1, 0xff

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_4

    int-to-byte v1, v12

    aput-byte v1, v6, v15

    if-ge v11, v9, :cond_3

    aput-object v14, v5, v12

    xor-int/lit8 v1, v12, 0x1

    aput-object v13, v5, v1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    aget-object v1, v5, v7

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    xor-int/lit8 v1, v7, 0x1

    new-instance v2, LVZec3yRV;

    aget-object v7, v5, v1

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v14, v13, v7}, LVZec3yRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v5, v1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    goto :goto_0

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v16

    goto :goto_1

    :cond_6
    move/from16 v16, v1

    const/16 p0, 0x2

    if-ne v11, v4, :cond_7

    :goto_3
    move-object v2, v6

    goto/16 :goto_c

    :cond_7
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v6, v1, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    aput-object v2, v1, p0

    :goto_4
    move-object v2, v1

    goto/16 :goto_c

    :cond_8
    move/from16 v16, v1

    const/16 p0, 0x2

    const v1, 0x8000

    if-gt v6, v1, :cond_e

    new-array v1, v6, [S

    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v6, v16

    move v7, v6

    :goto_5
    if-ge v6, v4, :cond_c

    add-int v9, v7, v7

    add-int v11, v6, v6

    aget-object v12, v5, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v11, v3

    aget-object v11, v5, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lfr1;->f6rOkeW(I)I

    move-result v13

    :goto_6
    and-int/2addr v13, v8

    aget-short v14, v1, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_a

    int-to-short v14, v9

    aput-short v14, v1, v13

    if-ge v7, v6, :cond_9

    aput-object v12, v5, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v11, v5, v9

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    aget-object v15, v5, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    xor-int/lit8 v2, v14, 0x1

    new-instance v9, LVZec3yRV;

    aget-object v13, v5, v2

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v12, v11, v13}, LVZec3yRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v5, v2

    move-object v2, v9

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    if-ne v7, v4, :cond_d

    :goto_8
    goto :goto_4

    :cond_d
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v1, v6, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    aput-object v2, v6, p0

    goto :goto_3

    :cond_e
    new-array v1, v6, [I

    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v6, v16

    move v7, v6

    :goto_9
    if-ge v6, v4, :cond_12

    add-int v9, v7, v7

    add-int v12, v6, v6

    aget-object v13, v5, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v3

    aget-object v12, v5, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lfr1;->f6rOkeW(I)I

    move-result v14

    :goto_a
    and-int/2addr v14, v8

    aget v15, v1, v14

    if-ne v15, v11, :cond_10

    aput v9, v1, v14

    if-ge v7, v6, :cond_f

    aput-object v13, v5, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v12, v5, v9

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    aget-object v11, v5, v15

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    xor-int/lit8 v2, v15, 0x1

    new-instance v9, LVZec3yRV;

    aget-object v11, v5, v2

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v13, v12, v11}, LVZec3yRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v2

    move-object v2, v9

    :goto_b
    add-int/lit8 v6, v6, 0x1

    const/4 v11, -0x1

    goto :goto_9

    :cond_11
    add-int/lit8 v14, v14, 0x1

    const/4 v11, -0x1

    goto :goto_a

    :cond_12
    if-ne v7, v4, :cond_13

    goto :goto_8

    :cond_13
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v1, v6, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    aput-object v2, v6, p0

    goto/16 :goto_3

    :goto_c
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, p0

    check-cast v1, LVZec3yRV;

    iput-object v1, v0, LypVoBde;->ezDzCv6:LVZec3yRV;

    aget-object v1, v2, v16

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v2, v4, v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v2, v1

    :cond_14
    new-instance v1, LKOhSKqo;

    invoke-direct {v1, v4, v2, v5}, LKOhSKqo;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v0, LypVoBde;->ezDzCv6:LVZec3yRV;

    if-nez v0, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {v0}, LVZec3yRV;->f6rOkeW()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v4}, LVZec3yRV;->f6rOkeW()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    move/from16 v16, v1

    move-object/from16 v0, p1

    check-cast v0, LinAHlDi4;

    iget v1, v0, LdLVDzdc;->whjgU:I

    if-eqz v1, :cond_18

    iget-object v2, v0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    if-eq v1, v3, :cond_17

    invoke-static {v1, v2}, LR22RVSsJi;->O6GpiiET(I[Ljava/lang/Object;)LR22RVSsJi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v0, LdLVDzdc;->whjgU:I

    iput-boolean v3, v0, LdLVDzdc;->ezDzCv6:Z

    goto :goto_e

    :cond_17
    aget-object v0, v2, v16

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LHlPShFSm;

    invoke-direct {v1, v0}, LHlPShFSm;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    sget-object v1, LnuyLfMEtr;->rGxYDgGQl:LnuyLfMEtr;

    :goto_e
    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LuyCfth6qX;

    iput-boolean v3, v0, LdLVDzdc;->ezDzCv6:Z

    iget-object v1, v0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget v0, v0, LdLVDzdc;->whjgU:I

    invoke-static {v0, v1}, LL79aD8;->v1apS(I[Ljava/lang/Object;)Lepw3CfO3;

    move-result-object v0

    return-object v0

    :pswitch_4
    move/from16 v16, v1

    move-object/from16 v0, p1

    check-cast v0, LUoyxg2;

    iget-object v0, v0, LUoyxg2;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v4, "initialCapacity"

    invoke-static {v1, v4}, LuoUWWh;->l844Z(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, LrEtn1;->QVd7WzeM:LrEtn1;

    sget-object v4, LGWQUwc;->QVd7WzeM:LGWQUwc;

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    instance-of v4, v0, LB8GHEhVT;

    if-eqz v4, :cond_19

    check-cast v0, LB8GHEhVT;

    :goto_f
    move/from16 v4, v16

    goto :goto_10

    :cond_19
    new-instance v4, LB8GHEhVT;

    invoke-direct {v4, v0}, LB8GHEhVT;-><init>(Ljava/util/Iterator;)V

    move-object v0, v4

    goto :goto_f

    :goto_10
    invoke-virtual {v0}, LB8GHEhVT;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, LB8GHEhVT;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LrEtn1;

    :cond_1a
    :goto_11
    invoke-virtual {v0}, LB8GHEhVT;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-boolean v6, v0, LB8GHEhVT;->AAWjF6fH:Z

    if-nez v6, :cond_1b

    iget-object v6, v0, LB8GHEhVT;->ADIKda:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, LB8GHEhVT;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean v3, v0, LB8GHEhVT;->AAWjF6fH:Z

    :cond_1b
    iget-object v6, v0, LB8GHEhVT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, LrEtn1;

    iget-object v7, v5, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v8, v5, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    iget-object v9, v6, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    iget-object v10, v6, LrEtn1;->ADIKda:LyTtnOUT9;

    invoke-virtual {v7, v9}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v9

    if-gtz v9, :cond_2a

    invoke-virtual {v10, v8}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v9

    if-gtz v9, :cond_2a

    invoke-virtual {v7, v10}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v9

    iget-object v11, v6, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {v8, v11}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v12

    if-ltz v9, :cond_1d

    if-lez v12, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v9, v5

    goto :goto_15

    :cond_1d
    :goto_12
    if-gtz v9, :cond_1f

    if-gez v12, :cond_1e

    goto :goto_13

    :cond_1e
    move-object v9, v6

    goto :goto_15

    :cond_1f
    :goto_13
    if-ltz v9, :cond_20

    move-object v10, v7

    :cond_20
    if-gtz v12, :cond_21

    move-object v11, v8

    :cond_21
    invoke-virtual {v10, v11}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v9

    if-gtz v9, :cond_22

    move v9, v3

    goto :goto_14

    :cond_22
    move/from16 v9, v16

    :goto_14
    if-eqz v9, :cond_29

    new-instance v9, LrEtn1;

    invoke-direct {v9, v10, v11}, LrEtn1;-><init>(LyTtnOUT9;LyTtnOUT9;)V

    :goto_15
    iget-object v10, v9, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v9, v9, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {v10, v9}, LyTtnOUT9;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v0}, LB8GHEhVT;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LrEtn1;

    iget-object v9, v6, LrEtn1;->ADIKda:LyTtnOUT9;

    invoke-virtual {v7, v9}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v9

    iget-object v10, v6, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {v8, v10}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result v8

    if-gtz v9, :cond_23

    if-gez v8, :cond_1a

    :cond_23
    if-ltz v9, :cond_25

    if-lez v8, :cond_24

    goto :goto_17

    :cond_24
    :goto_16
    move-object v5, v6

    goto/16 :goto_11

    :cond_25
    :goto_17
    if-gtz v9, :cond_26

    goto :goto_18

    :cond_26
    iget-object v7, v6, LrEtn1;->ADIKda:LyTtnOUT9;

    :goto_18
    if-gez v8, :cond_27

    move-object v5, v6

    :cond_27
    iget-object v5, v5, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    new-instance v6, LrEtn1;

    invoke-direct {v6, v7, v5}, LrEtn1;-><init>(LyTtnOUT9;LyTtnOUT9;)V

    goto :goto_16

    :cond_28
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Overlapping ranges not permitted but found %s overlapping %s"

    invoke-static {v1, v0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_29
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "intersection is undefined for disconnected ranges %s and %s"

    invoke-static {v1, v0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v1

    add-int/lit8 v7, v4, 0x1

    invoke-static {v6, v7}, LdLVDzdc;->whjgU(II)I

    move-result v8

    if-gt v8, v6, :cond_2b

    goto :goto_19

    :cond_2b
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_19
    aput-object v5, v1, v4

    move v4, v7

    goto/16 :goto_10

    :cond_2c
    invoke-static {v4, v1}, LL79aD8;->v1apS(I[Ljava/lang/Object;)Lepw3CfO3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v2, LGymCo;->AAWjF6fH:LGymCo;

    goto :goto_1c

    :cond_2d
    iget v1, v0, Lepw3CfO3;->wZgCypW:I

    if-ne v1, v3, :cond_31

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object v2

    invoke-virtual {v2}, LPqVCd7KsE;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, LPqVCd7KsE;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2e

    check-cast v3, LrEtn1;

    sget-object v1, LrEtn1;->QVd7WzeM:LrEtn1;

    invoke-virtual {v3, v1}, LrEtn1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v2, LGymCo;->QVd7WzeM:LGymCo;

    goto :goto_1c

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "expected one element but was: <"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1a
    const/4 v3, 0x4

    if-ge v1, v3, :cond_2f

    invoke-virtual {v2}, LPqVCd7KsE;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LPqVCd7KsE;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, LPqVCd7KsE;->hasNext()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1b

    :cond_30
    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1b
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v2, LGymCo;

    invoke-direct {v2, v0}, LGymCo;-><init>(LL79aD8;)V

    :goto_1c
    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/bs;

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    iget v3, v0, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    iget v4, v0, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    iget-wide v5, v0, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    iget-wide v7, v0, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    iget v0, v0, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    int-to-double v0, v0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v9

    move-wide v9, v0

    new-instance v1, LoZ6wXW;

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-direct/range {v1 .. v9}, LoZ6wXW;-><init>(Ljava/lang/String;IIJJI)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
