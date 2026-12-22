.class public final LMJQaV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lamj2pv0;


# instance fields
.field public final f6rOkeW:Lh41;

.field public final whjgU:I


# direct methods
.method public constructor <init>(ILl51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMJQaV;->whjgU:I

    iput-object p2, p0, LMJQaV;->f6rOkeW:Lh41;

    return-void
.end method

.method public static whjgU(ILxi0;)LMJQaV;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Lxi0;->ezDzCv6:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_0
    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_10

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v7

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v9

    iget v10, v0, Lxi0;->whjgU:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lxi0;->YjE2wtb2(I)V

    const v9, 0x5453494c

    if-ne v7, v9, :cond_0

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v7

    invoke-static {v7, v0}, LMJQaV;->whjgU(ILxi0;)LMJQaV;

    move-result-object v7

    goto/16 :goto_6

    :cond_0
    const/16 v9, 0xc

    const/4 v11, 0x0

    sparse-switch v7, :sswitch_data_0

    :goto_1
    move-object v7, v11

    goto/16 :goto_6

    :sswitch_0
    new-instance v7, Ly9QAycK;

    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ly9QAycK;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_1
    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v12

    invoke-virtual {v0, v9}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v13

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v14

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v15

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v16

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v17

    new-instance v11, LzhUiZE;

    invoke-direct/range {v11 .. v17}, LzhUiZE;-><init>(IIIIII)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v7

    invoke-virtual {v0, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v8

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v11

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    invoke-virtual {v0, v9}, Lxi0;->lfEweIeJ(I)V

    new-instance v9, LIdfup;

    invoke-direct {v9, v7, v8, v11}, LIdfup;-><init>(III)V

    move-object v7, v9

    goto/16 :goto_6

    :sswitch_3
    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v7

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v8

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    move-object v12, v11

    goto :goto_2

    :sswitch_4
    const-string v12, "video/mjpeg"

    goto :goto_2

    :sswitch_5
    const-string v12, "video/mp43"

    goto :goto_2

    :sswitch_6
    const-string v12, "video/mp42"

    goto :goto_2

    :sswitch_7
    const-string v12, "video/avc"

    goto :goto_2

    :sswitch_8
    const-string v12, "video/mp4v-es"

    :goto_2
    if-nez v12, :cond_1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2c

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v7, v9, v8}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_1
    new-instance v9, Lf32;

    invoke-direct {v9}, Lf32;-><init>()V

    iput v7, v9, Lf32;->O6GpiiET:I

    iput v8, v9, Lf32;->v1apS:I

    invoke-virtual {v9, v12}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v7, LGf6pW;

    new-instance v8, Li42;

    invoke-direct {v8, v9}, Li42;-><init>(Lf32;)V

    invoke-direct {v7, v8}, LGf6pW;-><init>(Li42;)V

    goto/16 :goto_6

    :cond_2
    const/4 v7, 0x1

    if-ne v5, v7, :cond_c

    invoke-virtual {v0}, Lxi0;->HyZdy()I

    move-result v8

    const-string v9, "audio/raw"

    const-string v12, "audio/mp4a-latm"

    if-eq v8, v7, :cond_7

    const/16 v7, 0x55

    if-eq v8, v7, :cond_6

    const/16 v7, 0xff

    if-eq v8, v7, :cond_5

    const/16 v7, 0x2000

    if-eq v8, v7, :cond_4

    const/16 v7, 0x2001

    if-eq v8, v7, :cond_3

    move-object v7, v11

    goto :goto_3

    :cond_3
    const-string v7, "audio/vnd.dts"

    goto :goto_3

    :cond_4
    const-string v7, "audio/ac3"

    goto :goto_3

    :cond_5
    move-object v7, v12

    goto :goto_3

    :cond_6
    const-string v7, "audio/mpeg"

    goto :goto_3

    :cond_7
    move-object v7, v9

    :goto_3
    if-nez v7, :cond_8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2b

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported format tag "

    invoke-static {v7, v8, v9}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lxi0;->HyZdy()I

    move-result v8

    invoke-virtual {v0}, Lxi0;->ezDzCv6()I

    move-result v11

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->HyZdy()I

    move-result v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v13, v14}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v13

    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v14

    if-lez v14, :cond_9

    invoke-virtual {v0}, Lxi0;->HyZdy()I

    move-result v14

    goto :goto_4

    :cond_9
    move v14, v4

    :goto_4
    new-instance v15, Lf32;

    invoke-direct {v15}, Lf32;-><init>()V

    invoke-virtual {v15, v7}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v8, v15, Lf32;->lfEweIeJ:I

    iput v11, v15, Lf32;->Nz1TwXGk:I

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v13, :cond_a

    iput v13, v15, Lf32;->IexGxNR:I

    :cond_a
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-lez v14, :cond_b

    new-array v7, v14, [B

    invoke-virtual {v0, v7, v4, v14}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v7}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v7

    iput-object v7, v15, Lf32;->VqSO4Lt:Ljava/util/List;

    :cond_b
    new-instance v7, LGf6pW;

    new-instance v8, Li42;

    invoke-direct {v8, v15}, Li42;-><init>(Lf32;)V

    invoke-direct {v7, v8}, LGf6pW;-><init>(Li42;)V

    goto :goto_6

    :cond_c
    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    packed-switch v5, :pswitch_data_0

    const-string v7, "camera motion"

    goto :goto_5

    :pswitch_0
    const-string v7, "metadata"

    goto :goto_5

    :pswitch_1
    const-string v7, "image"

    goto :goto_5

    :pswitch_2
    const-string v7, "text"

    goto :goto_5

    :pswitch_3
    const-string v7, "video"

    goto :goto_5

    :pswitch_4
    const-string v7, "audio"

    goto :goto_5

    :pswitch_5
    const-string v7, "default"

    goto :goto_5

    :pswitch_6
    const-string v7, "unknown"

    goto :goto_5

    :pswitch_7
    const-string v7, "none"

    :goto_5
    const-string v8, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_6
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lamj2pv0;->f6rOkeW()I

    move-result v8

    const v9, 0x68727473

    if-ne v8, v9, :cond_d

    move-object v5, v7

    check-cast v5, LzhUiZE;

    invoke-virtual {v5}, LzhUiZE;->whjgU()I

    move-result v5

    :cond_d
    array-length v8, v1

    add-int/lit8 v9, v6, 0x1

    invoke-static {v8, v9}, La41;->ul9uLJUM(II)I

    move-result v11

    if-gt v11, v8, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_7
    aput-object v7, v1, v6

    move v6, v9

    :cond_f
    invoke-virtual {v0, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v0, v3}, Lxi0;->YjE2wtb2(I)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LMJQaV;

    invoke-static {v6, v1}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, LMJQaV;-><init>(ILl51;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x2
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


# virtual methods
.method public final ezDzCv6(Ljava/lang/Class;)Lamj2pv0;
    .locals 4

    iget-object p0, p0, LMJQaV;->f6rOkeW:Lh41;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamj2pv0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LMJQaV;->whjgU:I

    return p0
.end method
