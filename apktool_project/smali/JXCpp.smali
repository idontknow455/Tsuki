.class public final synthetic LJXCpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJXCpp;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, LJXCpp;->ADIKda:I

    const/4 v1, 0x1

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    packed-switch v0, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, LsV0X9q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LsV0X9q;->f6rOkeW:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, LsV0X9q;->f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "pan"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LYWZ9qI;

    iget v0, v0, LYWZ9qI;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LACebvxC9;

    new-instance v1, LG47j96X;

    iget v2, v0, LACebvxC9;->f6rOkeW:F

    iget v3, v0, LACebvxC9;->whjgU:F

    iget v4, v0, LACebvxC9;->ezDzCv6:F

    iget v0, v0, LACebvxC9;->ul9uLJUM:F

    invoke-direct {v1, v2, v3, v4, v0}, LG47j96X;-><init>(FFFF)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LG47j96X;

    new-instance v1, LACebvxC9;

    iget v2, v0, LG47j96X;->f6rOkeW:F

    iget v3, v0, LG47j96X;->whjgU:F

    iget v4, v0, LG47j96X;->ezDzCv6:F

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    invoke-direct {v1, v2, v3, v4, v0}, LACebvxC9;-><init>(FFFF)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LnHIu5uD;

    iget v1, v0, LnHIu5uD;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v5, 0x0

    if-gez v1, :cond_0

    move v1, v5

    :cond_0
    iget v0, v0, LnHIu5uD;->whjgU:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    int-to-long v0, v1

    shl-long/2addr v0, v4

    int-to-long v4, v5

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance v2, LYycEtMW9G;

    invoke-direct {v2, v0, v1}, LYycEtMW9G;-><init>(J)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LYycEtMW9G;

    new-instance v1, LnHIu5uD;

    iget-wide v5, v0, LYycEtMW9G;->f6rOkeW:J

    shr-long v7, v5, v4

    long-to-int v0, v7

    int-to-float v0, v0

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, LnHIu5uD;-><init>(FF)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LnHIu5uD;

    iget v1, v0, LnHIu5uD;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, LnHIu5uD;->whjgU:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v5, v1

    shl-long v4, v5, v4

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LLk9JHt1hY;

    new-instance v1, LnHIu5uD;

    iget-wide v5, v0, LLk9JHt1hY;->f6rOkeW:J

    shr-long v7, v5, v4

    long-to-int v0, v7

    int-to-float v0, v0

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, LnHIu5uD;-><init>(FF)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LnHIu5uD;

    iget v1, v0, LnHIu5uD;->f6rOkeW:F

    iget v0, v0, LnHIu5uD;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
