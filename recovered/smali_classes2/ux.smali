.class public final Lux;
.super Lzu;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lux;->ADIKda:I

    invoke-direct {p0}, Lzu;-><init>()V

    return-void
.end method

.method public static wZgCypW(Ljava/nio/ByteBuffer;I)V
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    mul-double/2addr v0, v2

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final ADIKda(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lux;->ADIKda:I

    const/high16 v3, 0x72000000

    const/high16 v4, 0x71000000

    const/high16 v5, 0x70000000

    const/high16 v6, 0x60000000

    const/high16 v7, 0x50000000

    const/high16 v8, 0x10000000

    const/16 v9, 0x16

    const/16 v10, 0x15

    const/4 v12, 0x3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v13

    sub-int v14, v13, v2

    iget-object v15, v0, Lzu;->whjgU:Los;

    iget v15, v15, Los;->ezDzCv6:I

    const/16 v16, 0x4

    const/4 v11, 0x2

    if-eq v15, v11, :cond_9

    if-eq v15, v12, :cond_8

    if-eq v15, v10, :cond_7

    if-eq v15, v9, :cond_6

    if-eq v15, v8, :cond_5

    if-eq v15, v7, :cond_4

    if-eq v15, v6, :cond_3

    if-eq v15, v5, :cond_2

    if-eq v15, v4, :cond_1

    if-ne v15, v3, :cond_0

    div-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_2
    div-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_2
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_3
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_3

    :cond_4
    div-int/2addr v14, v12

    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_4
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v3, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_4

    :cond_5
    add-int/2addr v14, v14

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_5
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_6
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_6

    :cond_7
    div-int/2addr v14, v12

    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_7
    if-ge v2, v13, :cond_a

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v3, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_7

    :cond_8
    mul-int/lit8 v14, v14, 0x4

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_8
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x80

    shl-int/lit8 v3, v3, 0x18

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    add-int/2addr v14, v14

    invoke-virtual {v0, v14}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_9
    if-ge v2, v13, :cond_a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v0, v3}, Lux;->wZgCypW(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_a
    return-void

    :pswitch_0
    const/16 v16, 0x4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v13, v11, v2

    iget-object v14, v0, Lzu;->whjgU:Los;

    iget v14, v14, Los;->ezDzCv6:I

    if-eq v14, v12, :cond_e

    move/from16 v15, v16

    if-eq v14, v15, :cond_f

    if-eq v14, v10, :cond_d

    if-eq v14, v9, :cond_f

    if-eq v14, v8, :cond_10

    if-eq v14, v7, :cond_d

    if-eq v14, v6, :cond_f

    if-eq v14, v5, :cond_c

    if-eq v14, v4, :cond_f

    if-ne v14, v3, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    goto/16 :goto_17

    :cond_c
    :goto_b
    div-int/lit8 v13, v13, 0x4

    goto :goto_c

    :cond_d
    div-int/lit8 v13, v13, 0x3

    :cond_e
    add-int/2addr v13, v13

    goto :goto_c

    :cond_f
    div-int/lit8 v13, v13, 0x2

    :cond_10
    :goto_c
    invoke-virtual {v0, v13}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iget-object v0, v0, Lzu;->whjgU:Los;

    iget v0, v0, Los;->ezDzCv6:I

    if-eq v0, v12, :cond_1a

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/4 v12, 0x4

    if-eq v0, v12, :cond_19

    if-eq v0, v10, :cond_18

    if-eq v0, v9, :cond_17

    if-eq v0, v8, :cond_16

    if-eq v0, v7, :cond_15

    if-eq v0, v6, :cond_14

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide v16, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v5, :cond_13

    if-eq v0, v4, :cond_12

    if-ne v0, v3, :cond_11

    :goto_d
    if-ge v2, v11, :cond_1b

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_d

    :cond_11
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    goto/16 :goto_17

    :cond_12
    :goto_e
    if-ge v2, v11, :cond_1b

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_e

    :cond_13
    :goto_f
    if-ge v2, v11, :cond_1b

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v16

    double-to-int v0, v3

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_f

    :cond_14
    :goto_10
    if-ge v2, v11, :cond_1b

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_10

    :cond_15
    :goto_11
    if-ge v2, v11, :cond_1b

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_11

    :cond_16
    :goto_12
    if-ge v2, v11, :cond_1b

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_12

    :cond_17
    :goto_13
    if-ge v2, v11, :cond_1b

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_13

    :cond_18
    :goto_14
    if-ge v2, v11, :cond_1b

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_14

    :cond_19
    :goto_15
    if-ge v2, v11, :cond_1b

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_15

    :cond_1a
    :goto_16
    if-ge v2, v11, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1b
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final QVd7WzeM(Los;)Los;
    .locals 2

    iget p0, p0, Lux;->ADIKda:I

    const-string v0, "Unhandled input format:"

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Los;->ezDzCv6:I

    invoke-static {p0}, Lto0;->ul9uLJUM(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Los;

    iget v1, p1, Los;->f6rOkeW:I

    iget p1, p1, Los;->whjgU:I

    invoke-direct {p0, v1, p1, v0}, Los;-><init>(III)V

    goto :goto_0

    :cond_0
    sget-object p0, Los;->l844Z:Los;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ldu;

    invoke-direct {p0, v0, p1}, Ldu;-><init>(Ljava/lang/String;Los;)V

    throw p0

    :pswitch_0
    iget p0, p1, Los;->ezDzCv6:I

    invoke-static {p0}, Lto0;->ul9uLJUM(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    new-instance p0, Los;

    iget v1, p1, Los;->f6rOkeW:I

    iget p1, p1, Los;->whjgU:I

    invoke-direct {p0, v1, p1, v0}, Los;-><init>(III)V

    goto :goto_1

    :cond_2
    sget-object p0, Los;->l844Z:Los;

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ldu;

    invoke-direct {p0, v0, p1}, Ldu;-><init>(Ljava/lang/String;Los;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
