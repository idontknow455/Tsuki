.class public final LCMVPZf8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhFrXrc7c;
.implements LUS2fhEs;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:I

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public yzolvGg:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 114
    const/4 v0, 0x4

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCMVPZf8S;->AAWjF6fH:I

    iput-object p5, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, LCMVPZf8S;->QVd7WzeM:I

    iput p3, p0, LCMVPZf8S;->ETXmI:I

    iput p4, p0, LCMVPZf8S;->yzolvGg:I

    return-void
.end method

.method public constructor <init>(LZmx3Uz2p;J)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LgvdXcGa4;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LgvdXcGa4;-><init>(IB)V

    iput-object p1, v1, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, LgvdXcGa4;->whjgU:I

    iput v0, v1, LgvdXcGa4;->ezDzCv6:I

    iput-object v1, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p2, p3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    iput v1, p0, LCMVPZf8S;->AAWjF6fH:I

    invoke-static {p2, p3}, LdaAp3zg;->l844Z(J)I

    move-result v1

    iput v1, p0, LCMVPZf8S;->QVd7WzeM:I

    iput v0, p0, LCMVPZf8S;->ETXmI:I

    iput v0, p0, LCMVPZf8S;->yzolvGg:I

    invoke-static {p2, p3}, LdaAp3zg;->UgSSdblux(J)I

    move-result p0

    invoke-static {p2, p3}, LdaAp3zg;->l844Z(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p0, v0, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    throw p3

    :cond_2
    const-string p2, "start ("

    invoke-static {p0, p2, v0}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    throw p3
.end method

.method public constructor <init>(Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    .line 116
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LCMVPZf8S;->AAWjF6fH:I

    .line 117
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LCMVPZf8S;->QVd7WzeM:I

    .line 118
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    iput v0, p0, LCMVPZf8S;->ETXmI:I

    .line 119
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p1

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    return-void
.end method

.method public constructor <init>(Lcv0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcv0;->ezDzCv6:Lxi0;

    iput-object p1, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lxi0;->JDp16(I)V

    .line 111
    invoke-virtual {p1}, Lxi0;->pCMOplmOO()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LCMVPZf8S;->QVd7WzeM:I

    .line 112
    invoke-virtual {p1}, Lxi0;->pCMOplmOO()I

    move-result p1

    iput p1, p0, LCMVPZf8S;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LCMVPZf8S;->ADIKda:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, LCMVPZf8S;->QVd7WzeM:I

    iput p2, p0, LCMVPZf8S;->ETXmI:I

    iput p3, p0, LCMVPZf8S;->AAWjF6fH:I

    const/4 p1, 0x0

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    invoke-virtual {p0}, LCMVPZf8S;->efpUr()V

    return-void
.end method

.method public static VqSO4Lt([B)LCMVPZf8S;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "%02d"

    const-string v2, "Unsupported obu_type: "

    const-string v3, "Unsupported av1C version: "

    :try_start_0
    new-instance v4, Ltg0;

    array-length v5, v0

    invoke-direct {v4, v5, v0}, Ltg0;-><init>(I[B)V

    invoke-virtual {v4}, Ltg0;->l844Z()V

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v11

    const/16 v13, 0x8

    if-eqz v10, :cond_2

    if-eq v6, v11, :cond_1

    const/16 v10, 0xa

    move v15, v10

    goto :goto_0

    :cond_1
    const/16 v15, 0xc

    goto :goto_0

    :cond_2
    move v15, v13

    :goto_0
    const/16 v10, 0xd

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    const-string v11, "av01."

    const-string v14, "."

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v16, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v16, "H"

    const-string v17, "M"

    if-eq v6, v9, :cond_3

    move-object/from16 v9, v17

    goto :goto_1

    :cond_3
    move-object/from16 v9, v16

    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v1, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x2

    add-int/2addr v1, v12

    add-int/2addr v1, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Ltg0;->whjgU()I

    move-result v0

    if-gtz v0, :cond_4

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_4
    invoke-virtual {v4}, Ltg0;->l844Z()V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    if-eq v1, v6, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_5
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_6
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    invoke-virtual {v4}, Ltg0;->l844Z()V

    if-eqz v1, :cond_7

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_7

    const-string v0, "Excessive obu_size"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_7
    invoke-virtual {v4, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {v4}, Ltg0;->l844Z()V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_8
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_9
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_a
    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    const/4 v5, 0x0

    move v8, v5

    :goto_2
    if-gt v8, v2, :cond_c

    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    const/4 v11, 0x7

    if-le v10, v11, :cond_b

    invoke-virtual {v4}, Ltg0;->l844Z()V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    invoke-virtual {v4, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Ltg0;->UgSSdblux(I)V

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v11, 0x7

    invoke-virtual {v4, v11}, Ltg0;->UgSSdblux(I)V

    goto :goto_3

    :cond_d
    const/4 v11, 0x7

    :goto_3
    invoke-virtual {v4, v11}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v12}, Ltg0;->UgSSdblux(I)V

    :cond_e
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v4, v6}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    if-lez v2, :cond_10

    :goto_4
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4, v6}, Ltg0;->UgSSdblux(I)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v4, v3}, Ltg0;->UgSSdblux(I)V

    :cond_11
    invoke-virtual {v4, v3}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-ne v1, v12, :cond_12

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ltg0;->l844Z()V

    goto :goto_5

    :cond_12
    if-ne v1, v6, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_14

    move v5, v6

    :cond_14
    :goto_6
    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v14, LCMVPZf8S;

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V

    return-object v14

    :cond_15
    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    if-nez v5, :cond_18

    if-ne v0, v6, :cond_18

    const/16 v3, 0xd

    if-ne v1, v3, :cond_17

    if-nez v2, :cond_16

    move v10, v3

    move v0, v6

    move v1, v0

    goto :goto_9

    :cond_16
    move v10, v3

    :goto_7
    move v0, v6

    goto :goto_8

    :cond_17
    move v10, v1

    goto :goto_7

    :cond_18
    move v10, v1

    :goto_8
    invoke-virtual {v4, v6}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    :goto_9
    invoke-static {v0}, Lak1;->whjgU(I)I

    move-result v16

    if-ne v1, v6, :cond_19

    move/from16 v17, v6

    goto :goto_a

    :cond_19
    move/from16 v17, v12

    :goto_a
    invoke-static {v10}, Lak1;->ezDzCv6(I)I

    move-result v18

    new-instance v14, LCMVPZf8S;

    invoke-direct/range {v14 .. v19}, LCMVPZf8S;-><init>(IIIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v14

    :catch_0
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v0, v1}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AAWjF6fH()I
    .locals 0

    iget p0, p0, LCMVPZf8S;->AAWjF6fH:I

    return p0
.end method

.method public ADIKda()I
    .locals 0

    iget p0, p0, LCMVPZf8S;->QVd7WzeM:I

    return p0
.end method

.method public ETXmI(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LgvdXcGa4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LgvdXcGa4;->yzolvGg(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LCMVPZf8S;->K9OlLG(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LCMVPZf8S;->wZgCypW(I)V

    const/4 p1, -0x1

    iput p1, p0, LCMVPZf8S;->ETXmI:I

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p0, p1, p3, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public HFMOOd6dn(I)C
    .locals 4

    iget-object p0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LgvdXcGa4;

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, LZsGXTw2sM;

    if-nez v0, :cond_0

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, LgvdXcGa4;->whjgU:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, LZsGXTw2sM;->AAWjF6fH:I

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LgvdXcGa4;->whjgU:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, LZsGXTw2sM;->QVd7WzeM:I

    iget-object v1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, LZsGXTw2sM;->ETXmI:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LgvdXcGa4;->ezDzCv6:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public K9OlLG(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LCMVPZf8S;->AAWjF6fH:I

    return-void
.end method

.method public LjzdkTaiR(I)I
    .locals 9

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LCMVPZf8S;->yzolvGg:I

    add-int/2addr v1, p1

    iput v1, p0, LCMVPZf8S;->yzolvGg:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, LCMVPZf8S;->yzolvGg:I

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-le v3, v5, :cond_1

    add-int/lit8 v3, v3, -0x8

    iput v3, p0, LCMVPZf8S;->yzolvGg:I

    iget v5, p0, LCMVPZf8S;->ETXmI:I

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    shl-int v3, v7, v3

    or-int/2addr v2, v3

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, v3}, LCMVPZf8S;->nccOKIk2y(I)Z

    move-result v3

    if-eq v6, v3, :cond_0

    move v4, v6

    :cond_0
    add-int/2addr v5, v4

    iput v5, p0, LCMVPZf8S;->ETXmI:I

    goto :goto_0

    :cond_1
    iget v7, p0, LCMVPZf8S;->ETXmI:I

    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    rsub-int/lit8 v8, v3, 0x8

    shr-int/2addr v0, v8

    or-int/2addr v0, v2

    rsub-int/lit8 p1, p1, 0x20

    if-ne v3, v5, :cond_3

    iput v1, p0, LCMVPZf8S;->yzolvGg:I

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, LCMVPZf8S;->nccOKIk2y(I)Z

    move-result v1

    if-eq v6, v1, :cond_2

    move v4, v6

    :cond_2
    add-int/2addr v7, v4

    iput v7, p0, LCMVPZf8S;->ETXmI:I

    :cond_3
    const/4 v1, -0x1

    ushr-int p1, v1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0}, LCMVPZf8S;->efpUr()V

    return p1
.end method

.method public LyrUgTu(II)V
    .locals 3

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LgvdXcGa4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, LCMVPZf8S;->K9OlLG(I)V

    invoke-virtual {p0, p2}, LCMVPZf8S;->wZgCypW(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p1, v0, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public O6GpiiET(I)Z
    .locals 5

    iget v0, p0, LCMVPZf8S;->AAWjF6fH:I

    iget v1, p0, LCMVPZf8S;->ETXmI:I

    div-int/lit8 v2, p1, 0x8

    add-int v3, v1, v2

    iget v4, p0, LCMVPZf8S;->yzolvGg:I

    add-int/2addr v4, p1

    mul-int/lit8 v2, v2, 0x8

    sub-int/2addr v4, v2

    const/4 p1, 0x7

    if-le v4, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v1, p1

    if-gt v1, v3, :cond_2

    if-gt v3, v0, :cond_2

    invoke-virtual {p0, v1}, LCMVPZf8S;->nccOKIk2y(I)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    if-lt v3, v0, :cond_4

    const/4 p0, 0x0

    if-ne v3, v0, :cond_3

    if-nez v4, :cond_3

    return p1

    :cond_3
    return p0

    :cond_4
    return p1
.end method

.method public QVd7WzeM()LdaAp3zg;
    .locals 2

    iget v0, p0, LCMVPZf8S;->ETXmI:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, LCMVPZf8S;->yzolvGg:I

    invoke-static {v0, p0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    new-instance p0, LdaAp3zg;

    invoke-direct {p0, v0, v1}, LdaAp3zg;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public UgSSdblux()I
    .locals 3

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lxi0;

    iget v1, p0, LCMVPZf8S;->QVd7WzeM:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LCMVPZf8S;->ETXmI:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v0

    iput v0, p0, LCMVPZf8S;->yzolvGg:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, LCMVPZf8S;->yzolvGg:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public efpUr()V
    .locals 4

    iget v0, p0, LCMVPZf8S;->ETXmI:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, LCMVPZf8S;->AAWjF6fH:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget p0, p0, LCMVPZf8S;->yzolvGg:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    return-void
.end method

.method public ezDzCv6(II)V
    .locals 4

    invoke-static {p1, p2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    iget-object v2, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LgvdXcGa4;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, LgvdXcGa4;->yzolvGg(IILjava/lang/String;)V

    iget p1, p0, LCMVPZf8S;->AAWjF6fH:I

    iget p2, p0, LCMVPZf8S;->QVd7WzeM:I

    invoke-static {p1, p2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LVVuLd;->EdgpIq(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    invoke-virtual {p0, v2}, LCMVPZf8S;->K9OlLG(I)V

    invoke-static {p1, p2}, LdaAp3zg;->l844Z(J)I

    move-result p1

    invoke-virtual {p0, p1}, LCMVPZf8S;->wZgCypW(I)V

    iget p1, p0, LCMVPZf8S;->ETXmI:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, LCMVPZf8S;->yzolvGg:I

    invoke-static {p1, v2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LVVuLd;->EdgpIq(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, LCMVPZf8S;->ETXmI:I

    iput p2, p0, LCMVPZf8S;->yzolvGg:I

    return-void

    :cond_0
    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result p1

    iput p1, p0, LCMVPZf8S;->ETXmI:I

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result p1

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    :cond_1
    return-void
.end method

.method public f6rOkeW()I
    .locals 0

    iget p0, p0, LCMVPZf8S;->AAWjF6fH:I

    return p0
.end method

.method public kYyJL6z()I
    .locals 2

    invoke-virtual {p0}, LCMVPZf8S;->u7AVZt5()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v1

    return p0
.end method

.method public l844Z(II)Z
    .locals 0

    :try_start_0
    iget-object p0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, LQTFpCLH;

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public nccOKIk2y(I)Z
    .locals 3

    iget v0, p0, LCMVPZf8S;->QVd7WzeM:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, LCMVPZf8S;->AAWjF6fH:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, [B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    aget-byte v0, p0, v1

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pCMOplmOO()I
    .locals 0

    iget p0, p0, LCMVPZf8S;->yzolvGg:I

    return p0
.end method

.method public qLct9R1Ik()V
    .locals 3

    iget v0, p0, LCMVPZf8S;->yzolvGg:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LCMVPZf8S;->yzolvGg:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LCMVPZf8S;->yzolvGg:I

    iget v0, p0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, LCMVPZf8S;->nccOKIk2y(I)Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, LCMVPZf8S;->ETXmI:I

    :cond_1
    invoke-virtual {p0}, LCMVPZf8S;->efpUr()V

    return-void
.end method

.method public rGxYDgGQl(I)V
    .locals 4

    iget v0, p0, LCMVPZf8S;->ETXmI:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, LCMVPZf8S;->ETXmI:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, LCMVPZf8S;->yzolvGg:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LCMVPZf8S;->yzolvGg:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, LCMVPZf8S;->ETXmI:I

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0}, LCMVPZf8S;->nccOKIk2y(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LCMVPZf8S;->ETXmI:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LCMVPZf8S;->efpUr()V

    return-void
.end method

.method public rj2oTU()J
    .locals 5

    iget v0, p0, LCMVPZf8S;->ETXmI:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LCMVPZf8S;->AAWjF6fH:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LCMVPZf8S;->yzolvGg:I

    and-int/2addr v1, v2

    iput v1, p0, LCMVPZf8S;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LCMVPZf8S;->ETXmI:I

    return-wide v3

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LCMVPZf8S;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LgvdXcGa4;

    invoke-virtual {p0}, LgvdXcGa4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, LCMVPZf8S;->v1apS()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, LCMVPZf8S;->LjzdkTaiR(I)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public ul9uLJUM()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public v1apS()Z
    .locals 3

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LCMVPZf8S;->ETXmI:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LCMVPZf8S;->yzolvGg:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, LCMVPZf8S;->qLct9R1Ik()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public wZgCypW(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LCMVPZf8S;->QVd7WzeM:I

    return-void
.end method

.method public whjgU()I
    .locals 0

    iget p0, p0, LCMVPZf8S;->ETXmI:I

    return p0
.end method

.method public yzolvGg(II)V
    .locals 3

    iget-object v0, p0, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LgvdXcGa4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LCMVPZf8S;->ETXmI:I

    iput p2, p0, LCMVPZf8S;->yzolvGg:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p0, p1, v0, p2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, LgvdXcGa4;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void
.end method
