.class public final Lu02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ll51;

.field public static final UgSSdblux:Lu02;

.field public static final l844Z:Ll51;

.field public static final pCMOplmOO:Lr51;


# instance fields
.field public final ezDzCv6:Lh41;

.field public final f6rOkeW:Landroid/util/SparseArray;

.field public final ul9uLJUM:Lh41;

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v0

    sput-object v0, Lu02;->l844Z:Ll51;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    new-instance v2, Lu02;

    sget-object v3, Lt02;->ul9uLJUM:Lt02;

    invoke-static {v3}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    sput-object v2, Lu02;->UgSSdblux:Lu02;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, LWs70Ncn;->YjE2wtb2(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v0

    sput-object v0, Lu02;->HFMOOd6dn:Ll51;

    new-instance v0, Lw0;

    const/4 v3, 0x4

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4}, Lw0;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw0;->NypfFTf(Z)Lr51;

    move-result-object v0

    sput-object v0, Lu02;->pCMOplmOO:Lr51;

    return-void
.end method

.method public constructor <init>(Ll51;Lh41;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Ll51;->ETXmI:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt02;

    iget-object v3, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    iget v4, v2, Lt02;->f6rOkeW:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt02;

    iget v1, v1, Lt02;->whjgU:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lu02;->whjgU:I

    invoke-static {p2}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p1

    iput-object p1, p0, Lu02;->ezDzCv6:Lh41;

    invoke-static {p3}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p1

    iput-object p1, p0, Lu02;->ul9uLJUM:Lh41;

    return-void
.end method

.method public static ezDzCv6(I[I)Ll51;
    .locals 7

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [I

    :cond_0
    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_2

    aget v3, p1, v1

    new-instance v4, Lt02;

    invoke-direct {v4, v3, p0}, Lt02;-><init>(II)V

    array-length v3, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v5}, La41;->ul9uLJUM(II)I

    move-result v6

    if-gt v6, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-nez p3, :cond_1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    if-lt v7, v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, LUBymM;->rGxYDgGQl(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioDeviceInfo;

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object/from16 v8, p3

    :cond_2
    :goto_0
    const/4 v9, 0x3

    const/16 v10, 0x1f

    const/16 v11, 0x22

    const/16 v12, 0x1d

    const/16 v13, 0xc

    const/16 v14, 0xa

    const/16 p3, 0x15

    const/4 v7, 0x1

    if-eqz v8, :cond_28

    sget-object v16, Lc42;->f6rOkeW:Ll51;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v17

    invoke-static/range {v17 .. v17}, LsTjtLM2WD;->DeqBrqJkz(I)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v6

    const/16 v18, 0x4

    goto/16 :goto_9

    :cond_3
    move/from16 v17, v6

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-eq v6, v7, :cond_26

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-ne v6, v2, :cond_5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v18, 0x4

    const/16 v15, 0x24

    if-lt v6, v15, :cond_4

    invoke-static {v8}, Ls31xavi;->f6rOkeW(Landroid/media/AudioDeviceInfo;)I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v16

    goto/16 :goto_9

    :cond_4
    const-string v6, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v6}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    const/16 v18, 0x4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v10, :cond_8

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v15

    if-ne v15, v14, :cond_8

    invoke-static {v8}, Lc42;->f6rOkeW(Landroid/media/AudioDeviceInfo;)Lh41;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    :goto_1
    move-object/from16 v16, v6

    goto/16 :goto_9

    :cond_7
    invoke-static {v8}, Ldrwz0HZ;->rj2oTU(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lm6rBuRHqC;->JDp16(Ljava/util/List;)Lh41;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_27

    goto :goto_1

    :cond_8
    if-lt v6, v10, :cond_23

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v15

    if-lt v6, v10, :cond_23

    if-ne v15, v12, :cond_23

    invoke-static {v8}, Lc42;->f6rOkeW(Landroid/media/AudioDeviceInfo;)Lh41;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_9

    move-object/from16 v16, v15

    goto/16 :goto_9

    :cond_9
    invoke-static {v8}, Ldrwz0HZ;->rj2oTU(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v15

    if-lt v6, v11, :cond_22

    if-lt v6, v11, :cond_21

    if-nez v15, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ldrwz0HZ;->UgSSdblux(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ldrwz0HZ;->f6rOkeW(Landroid/media/AudioDescriptor;)I

    move-result v14

    if-ne v14, v2, :cond_b

    invoke-static/range {v20 .. v20}, Ldrwz0HZ;->efpUr(Landroid/media/AudioDescriptor;)[B

    move-result-object v14

    array-length v12, v14

    if-eq v12, v9, :cond_c

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x15

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Invalid SADB length: "

    invoke-static {v14, v12, v9}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    :goto_3
    const/4 v9, 0x3

    const/16 v12, 0x1d

    :cond_b
    const/16 v14, 0xa

    goto :goto_2

    :cond_c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v11, :cond_1e

    aget-byte v9, v14, v17

    and-int/lit8 v12, v9, 0x1

    if-eq v7, v12, :cond_d

    move/from16 v12, v17

    goto :goto_4

    :cond_d
    move v12, v13

    :goto_4
    and-int/lit8 v21, v9, 0x2

    if-eqz v21, :cond_e

    or-int/lit8 v12, v12, 0x20

    :cond_e
    and-int/lit8 v21, v9, 0x4

    if-eqz v21, :cond_f

    or-int/lit8 v12, v12, 0x10

    :cond_f
    and-int/lit8 v21, v9, 0x8

    if-eqz v21, :cond_10

    or-int/lit16 v12, v12, 0xc0

    :cond_10
    and-int/lit8 v21, v9, 0x10

    if-eqz v21, :cond_11

    or-int/lit16 v12, v12, 0x400

    :cond_11
    and-int/lit8 v21, v9, 0x20

    if-eqz v21, :cond_12

    or-int/lit16 v12, v12, 0x300

    :cond_12
    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_13

    const/high16 v9, 0xc000000

    or-int/2addr v12, v9

    :cond_13
    aget-byte v9, v14, v7

    and-int/lit8 v21, v9, 0x1

    if-eqz v21, :cond_14

    const v21, 0x14000

    or-int v12, v12, v21

    :cond_14
    and-int/lit8 v21, v9, 0x2

    if-eqz v21, :cond_15

    or-int/lit16 v12, v12, 0x2000

    :cond_15
    and-int/lit8 v21, v9, 0x4

    if-eqz v21, :cond_16

    const v21, 0x8000

    or-int v12, v12, v21

    :cond_16
    and-int/lit8 v21, v9, 0x8

    if-eqz v21, :cond_17

    or-int/lit16 v12, v12, 0x1800

    :cond_17
    and-int/lit8 v21, v9, 0x10

    if-eqz v21, :cond_18

    const/high16 v21, 0x2000000

    or-int v12, v12, v21

    :cond_18
    and-int/lit8 v21, v9, 0x20

    if-eqz v21, :cond_19

    const/high16 v21, 0x40000

    or-int v12, v12, v21

    :cond_19
    and-int/lit8 v21, v9, 0x40

    if-eqz v21, :cond_1a

    or-int/lit16 v12, v12, 0x1800

    :cond_1a
    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_1b

    const/high16 v9, 0x300000

    or-int/2addr v12, v9

    :cond_1b
    aget-byte v9, v14, v2

    and-int/lit8 v14, v9, 0x1

    if-eqz v14, :cond_1c

    const/high16 v14, 0xa0000

    or-int/2addr v12, v14

    :cond_1c
    and-int/lit8 v14, v9, 0x2

    if-eqz v14, :cond_1d

    const/high16 v14, 0x800000

    or-int/2addr v12, v14

    :cond_1d
    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1f

    const/high16 v9, 0x1400000

    or-int/2addr v9, v12

    move v12, v9

    goto :goto_5

    :cond_1e
    move/from16 v12, v17

    :cond_1f
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_20
    sget-object v9, LfLotV250;->efpUr:LfLotV250;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v6}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v6

    goto :goto_7

    :cond_21
    :goto_6
    sget-object v6, Ll51;->yzolvGg:Ll51;

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_22
    invoke-static {v15}, Lm6rBuRHqC;->JDp16(Ljava/util/List;)Lh41;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_1

    :cond_23
    if-lt v6, v10, :cond_27

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/16 v12, 0xb

    if-eq v9, v12, :cond_25

    if-ne v9, v13, :cond_24

    goto :goto_8

    :cond_24
    if-lt v6, v10, :cond_27

    const/16 v6, 0x16

    if-ne v9, v6, :cond_27

    :cond_25
    :goto_8
    invoke-static {v8}, Lc42;->f6rOkeW(Landroid/media/AudioDeviceInfo;)Lh41;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_1

    :cond_26
    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v16

    :cond_27
    :goto_9
    move-object/from16 v6, v16

    goto :goto_a

    :cond_28
    move/from16 v17, v6

    const/16 v18, 0x4

    sget-object v16, Lu02;->l844Z:Ll51;

    goto :goto_9

    :goto_a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v12, Lu02;->pCMOplmOO:Lr51;

    const-string v14, "android.hardware.type.automotive"

    if-lt v9, v5, :cond_31

    invoke-static/range {p0 .. p0}, Lto0;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_29
    invoke-virtual/range {p2 .. p2}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v4, v0}, LUBymM;->wDcZsq(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lu02;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    filled-new-array {v13}, [I

    move-result-object v8

    invoke-static {v8}, LQiFiuoIc;->v1apS([I)Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v17

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ldrwz0HZ;->HFMOOd6dn(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v5

    invoke-static {v5}, Ldrwz0HZ;->ezDzCv6(Landroid/media/AudioProfile;)I

    move-result v8

    if-ne v8, v7, :cond_2a

    goto :goto_c

    :cond_2a
    invoke-static {v5}, Ldrwz0HZ;->YjE2wtb2(Landroid/media/AudioProfile;)I

    move-result v8

    invoke-static {v8}, Lto0;->ul9uLJUM(I)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Lr51;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    :cond_2b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/Set;

    invoke-static {v5}, Ldrwz0HZ;->wG8XtF(Landroid/media/AudioProfile;)[I

    move-result-object v5

    invoke-static {v5}, LQiFiuoIc;->v1apS([I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_2c
    new-instance v9, Ljava/util/HashSet;

    invoke-static {v5}, Ldrwz0HZ;->wG8XtF(Landroid/media/AudioProfile;)[I

    move-result-object v5

    invoke-static {v5}, LQiFiuoIc;->v1apS([I)Ljava/util/List;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2e
    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v0, "initialCapacity"

    move/from16 v3, v18

    invoke-static {v3, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v17

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v7, Lt02;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v7, v8, v5}, Lt02;-><init>(ILjava/util/Set;)V

    array-length v5, v0

    add-int/lit8 v8, v4, 0x1

    invoke-static {v5, v8}, La41;->ul9uLJUM(II)I

    move-result v9

    if-gt v9, v5, :cond_2f

    goto :goto_e

    :cond_2f
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_e
    aput-object v7, v0, v4

    move v4, v8

    goto :goto_d

    :cond_30
    invoke-static {v4, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v0

    invoke-direct {v2, v0, v6, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    return-object v2

    :cond_31
    if-nez v8, :cond_32

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_f

    :cond_32
    new-array v2, v7, [Landroid/media/AudioDeviceInfo;

    aput-object v8, v2, v17

    :goto_f
    array-length v4, v2

    move/from16 v5, v17

    :goto_10
    if-ge v5, v4, :cond_34

    aget-object v8, v2, v5

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-static {v8}, LsTjtLM2WD;->DeqBrqJkz(I)Z

    move-result v8

    if-eqz v8, :cond_33

    new-instance v0, Lu02;

    sget-object v2, Lt02;->ul9uLJUM:Lt02;

    invoke-static {v2}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v2

    invoke-direct {v0, v2, v6, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    return-object v0

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_34
    new-instance v2, Lm41;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, La41;-><init>(I)V

    invoke-virtual {v2, v3}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_38

    invoke-static/range {p0 .. p0}, Lto0;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_35
    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    new-instance v0, Lc41;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, La41;-><init>(I)V

    iget v4, v12, Lr51;->QVd7WzeM:I

    new-instance v5, Lq51;

    iget-object v7, v12, Lr51;->AAWjF6fH:[Ljava/lang/Object;

    move/from16 v8, v17

    invoke-direct {v5, v7, v8, v4}, Lq51;-><init>([Ljava/lang/Object;II)V

    new-instance v4, Lo51;

    invoke-direct {v4, v12, v5}, Lo51;-><init>(Lr51;Lq51;)V

    invoke-virtual {v4}, Lo51;->l844Z()LYVf3er;

    move-result-object v4

    :cond_36
    :goto_11
    move-object v5, v4

    check-cast v5, Lx21;

    invoke-virtual {v5}, Lx21;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual {v5}, Lx21;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const v8, 0x7fffffff

    goto :goto_12

    :pswitch_1
    move v8, v11

    goto :goto_12

    :pswitch_2
    move v8, v10

    goto :goto_12

    :pswitch_3
    const/16 v8, 0x1e

    goto :goto_12

    :pswitch_4
    const/16 v8, 0x19

    goto :goto_12

    :pswitch_5
    const/16 v8, 0x1c

    goto :goto_12

    :pswitch_6
    const/16 v8, 0x17

    goto :goto_12

    :pswitch_7
    move/from16 v8, p3

    goto :goto_12

    :pswitch_8
    const/4 v8, 0x3

    :goto_12
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_36

    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v8, v13}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    const v8, 0xbb80

    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v7, v8}, LglQZ3n;->IexGxNR(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v0, v5}, La41;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_11

    :cond_37
    invoke-virtual {v0, v3}, La41;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc41;->UgSSdblux()Ll51;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm41;->HFMOOd6dn(Ljava/lang/Iterable;)V

    new-instance v0, Lu02;

    invoke-virtual {v2}, Lm41;->pCMOplmOO()Ln41;

    move-result-object v2

    invoke-static {v2}, LQiFiuoIc;->rGxYDgGQl(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lu02;->ezDzCv6(I[I)Ll51;

    move-result-object v2

    invoke-direct {v0, v2, v6, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    return-object v0

    :cond_38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "use_external_surround_sound_flag"

    const/4 v8, 0x0

    invoke-static {v3, v4, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v7, :cond_39

    move v8, v7

    goto :goto_13

    :cond_39
    const/4 v8, 0x0

    :goto_13
    if-nez v8, :cond_3b

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "Amazon"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    const-string v5, "Xiaomi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_14

    :cond_3a
    const/4 v5, 0x0

    goto :goto_15

    :cond_3b
    :goto_14
    const-string v4, "external_surround_sound_enabled"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v7, :cond_3c

    sget-object v3, Lu02;->HFMOOd6dn:Ll51;

    invoke-virtual {v2, v3}, Lm41;->HFMOOd6dn(Ljava/lang/Iterable;)V

    :cond_3c
    :goto_15
    if-eqz v0, :cond_3e

    if-nez v8, :cond_3e

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v7, :cond_3e

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LQiFiuoIc;->v1apS([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm41;->HFMOOd6dn(Ljava/lang/Iterable;)V

    :cond_3d
    new-instance v3, Lu02;

    invoke-virtual {v2}, Lm41;->pCMOplmOO()Ln41;

    move-result-object v2

    invoke-static {v2}, LQiFiuoIc;->rGxYDgGQl(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v2}, Lu02;->ezDzCv6(I[I)Ll51;

    move-result-object v0

    invoke-direct {v3, v0, v6, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    return-object v3

    :cond_3e
    const/16 v5, 0xa

    new-instance v0, Lu02;

    invoke-virtual {v2}, Lm41;->pCMOplmOO()Ln41;

    move-result-object v2

    invoke-static {v2}, LQiFiuoIc;->rGxYDgGQl(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    invoke-static {v5, v2}, Lu02;->ezDzCv6(I[I)Ll51;

    move-result-object v2

    invoke-direct {v0, v2, v6, v1}, Lu02;-><init>(Ll51;Lh41;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lu02;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    check-cast p1, Lu02;

    iget-object v0, p1, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    iget-object v4, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    if-lt v2, v3, :cond_2

    invoke-static {v4, v0}, Ldrwz0HZ;->nccOKIk2y(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v2, v3, :cond_4

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, p0, Lu02;->whjgU:I

    iget v2, p1, Lu02;->whjgU:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lu02;->ezDzCv6:Lh41;

    iget-object v2, p1, Lu02;->ezDzCv6:Lh41;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lu02;->ul9uLJUM:Lh41;

    iget-object p1, p1, Lu02;->ul9uLJUM:Lh41;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Ldrwz0HZ;->ul9uLJUM(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/16 v3, 0x11

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    iget v1, p0, Lu02;->whjgU:I

    invoke-static {v1, v2, v0, v2}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v0

    iget-object v1, p0, Lu02;->ezDzCv6:Lh41;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lu02;->ul9uLJUM:Lh41;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu02;->ezDzCv6:Lh41;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu02;->ul9uLJUM:Lh41;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lu02;->whjgU:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x32

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1c

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "AudioCapabilities[maxChannelCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", audioProfiles="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", speakerLayoutChannelMasks="

    const-string v0, ", spatializerChannelMasks="

    invoke-static {v4, p0, v1, v0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Li42;Lkz;)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Li42;->wZgCypW:Ljava/lang/String;

    iget v2, v0, Li42;->Nz1TwXGk:I

    iget v3, v0, Li42;->j8bBm6Bc:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v1, v4}, Ln;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lu02;->pCMOplmOO:Lr51;

    invoke-virtual {v6, v5}, Lr51;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v5, 0x7

    const/16 v7, 0x8

    const/4 v8, 0x6

    move-object/from16 v9, p0

    iget-object v9, v9, Lu02;->f6rOkeW:Landroid/util/SparseArray;

    const/16 v10, 0x12

    if-ne v4, v10, :cond_2

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_1

    move v4, v10

    goto :goto_0

    :cond_1
    move v4, v8

    goto :goto_2

    :cond_2
    :goto_0
    if-ne v4, v7, :cond_4

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    move v4, v5

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v11, 0x1e

    if-ne v4, v11, :cond_5

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-ltz v11, :cond_3

    :cond_5
    :goto_2
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-ltz v11, :cond_17

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt02;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lt02;->whjgU:I

    iget-object v12, v9, Lt02;->ezDzCv6:Ln41;

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, -0x1

    if-eq v3, v15, :cond_b

    if-ne v4, v10, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_7

    if-gt v3, v14, :cond_17

    goto :goto_5

    :cond_7
    if-nez v12, :cond_8

    if-gt v3, v11, :cond_a

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    if-eq v2, v15, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lto0;->l844Z(I)I

    move-result v0

    :goto_3
    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v13

    :cond_a
    :goto_4
    if-eqz v13, :cond_17

    :goto_5
    move v11, v3

    goto :goto_9

    :cond_b
    :goto_6
    iget v0, v0, Li42;->IexGxNR:I

    if-ne v0, v15, :cond_c

    const v0, 0xbb80

    :cond_c
    if-eqz v12, :cond_d

    goto :goto_9

    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v9, v9, Lt02;->f6rOkeW:I

    const/16 v10, 0x1d

    if-lt v1, v10, :cond_11

    move v11, v14

    :goto_7
    if-lez v11, :cond_10

    invoke-static {v11}, Lto0;->l844Z(I)I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v6, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v1, v6}, LglQZ3n;->IexGxNR(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_10
    move v11, v13

    goto :goto_9

    :cond_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_15

    if-ne v11, v5, :cond_13

    goto :goto_a

    :cond_13
    const/4 v0, 0x3

    if-eq v11, v0, :cond_14

    const/4 v0, 0x4

    if-eq v11, v0, :cond_14

    const/4 v0, 0x5

    if-ne v11, v0, :cond_15

    :cond_14
    move v7, v8

    goto :goto_a

    :cond_15
    move v7, v11

    :goto_a
    sget-object v0, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    if-eq v2, v15, :cond_16

    if-ne v3, v7, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v7}, Lto0;->l844Z(I)I

    move-result v2

    :goto_b
    if-eqz v2, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_17
    :goto_c
    const/4 v0, 0x0

    return-object v0
.end method
