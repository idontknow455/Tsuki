.class public final LNRj9U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A05T2PMh:Llof8n;

.field public AAWjF6fH:Z

.field public ABtCvv:J

.field public ADIKda:I

.field public BeCsUfuE:F

.field public CaRhJh1:Ljava/lang/String;

.field public DeqBrqJkz:F

.field public ETXmI:LtBANy;

.field public EdgpIq:J

.field public HFMOOd6dn:I

.field public HyZdy:F

.field public IexGxNR:F

.field public JDp16:I

.field public Je7HgT:Z

.field public K9OlLG:I

.field public LjzdkTaiR:F

.field public LyrUgTu:Lg02;

.field public NypfFTf:I

.field public Nz1TwXGk:F

.field public O6GpiiET:I

.field public QVd7WzeM:[B

.field public QsFrG:Z

.field public UgSSdblux:I

.field public UhKhm3qDn:I

.field public VIhQS3:Z

.field public VqSO4Lt:I

.field public YjE2wtb2:I

.field public efpUr:I

.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:Z

.field public j8bBm6Bc:F

.field public jFnKp:F

.field public kYyJL6z:F

.field public l844Z:J

.field public lfEweIeJ:F

.field public nRQYckxJL:Z

.field public nccOKIk2y:I

.field public nxY6Wnl:F

.field public oi1me3gJ:Li42;

.field public pCMOplmOO:I

.field public qLct9R1Ik:I

.field public rDKpR1:F

.field public rGxYDgGQl:I

.field public rinpGNjq6:LY9v3dfF5;

.field public rj2oTU:I

.field public tGbU5au:I

.field public u7AVZt5:[B

.field public udFZ2CUi:I

.field public ul9uLJUM:I

.field public v1apS:F

.field public vm8bbaTX:Z

.field public vnhhF08tq:[B

.field public w1oFEcp8:I

.field public wDcZsq:I

.field public wG8XtF:I

.field public wZgCypW:I

.field public whjgU:Ljava/lang/String;

.field public yzolvGg:[B


# virtual methods
.method public final f6rOkeW(I)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x4

    const/16 v8, 0x14

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "A_OPUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "A_ALAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v8

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v13

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x22

    goto :goto_1

    :sswitch_1b
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_1

    :sswitch_1c
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    goto :goto_1

    :sswitch_1d
    const-string v2, "A_MPEG/L2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    goto :goto_1

    :sswitch_1e
    const-string v2, "A_VORBIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    goto :goto_1

    :sswitch_1f
    const-string v2, "A_TRUEHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    goto :goto_1

    :sswitch_20
    const-string v2, "A_MS/ACM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    goto :goto_1

    :sswitch_21
    const-string v2, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_1

    :sswitch_22
    const-string v2, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-string v15, "video/x-unknown"

    const/16 v16, 0x1000

    const/16 v17, 0x8

    const-string v11, "application/x-subrip"

    const-string v6, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v3, "application/vobsub"

    const-string v5, "application/pgs"

    const-string v4, "application/dvbsubs"

    const-string v21, "audio/raw"

    const-string v22, "audio/x-unknown"

    const/16 v23, 0x2

    const/4 v9, 0x0

    const-string v10, ". Setting mimeType to audio/x-unknown"

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unrecognized codec identifier."

    invoke-static {v9, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :pswitch_0
    new-array v2, v7, [B

    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v13, v2, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    move-object/from16 v22, v4

    :goto_2
    move-object v2, v9

    :goto_3
    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v24, -0x1

    move-object v9, v1

    :goto_4
    const/4 v1, -0x1

    goto/16 :goto_1e

    :pswitch_1
    move-object/from16 v22, v5

    :goto_5
    move-object v2, v9

    :goto_6
    const/4 v1, -0x1

    :goto_7
    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_8
    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v24, -0x1

    goto/16 :goto_1e

    :pswitch_2
    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    move-object/from16 v22, v3

    goto :goto_2

    :pswitch_3
    move-object v2, v9

    move-object/from16 v22, v14

    goto :goto_6

    :pswitch_4
    sget-object v1, LATyKvngka;->y5Wb1RRUB:[B

    iget-object v1, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, LATyKvngka;->vMWSEP5G:[B

    invoke-static {v2, v1}, Lh41;->qLct9R1Ik(Ljava/lang/Object;Ljava/lang/Object;)Ll51;

    move-result-object v1

    move-object/from16 v22, v6

    goto :goto_2

    :pswitch_5
    move-object v2, v9

    move-object/from16 v22, v11

    goto :goto_6

    :pswitch_6
    iget v1, v0, LNRj9U;->NypfFTf:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lto0;->ezDzCv6(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, LNRj9U;->NypfFTf:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4f

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    move-object v2, v9

    move-object/from16 v22, v21

    goto :goto_7

    :pswitch_7
    iget v1, v0, LNRj9U;->NypfFTf:I

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, LNRj9U;->NypfFTf:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4b

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    iget v1, v0, LNRj9U;->NypfFTf:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, LNRj9U;->NypfFTf:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4e

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    new-instance v1, Lxi0;

    iget-object v2, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lxi0;-><init>([B)V

    :try_start_0
    invoke-virtual {v1}, Lxi0;->HyZdy()I

    move-result v2

    if-ne v2, v12, :cond_2

    goto :goto_b

    :cond_2
    const v7, 0xfffe

    if-ne v2, v7, :cond_7

    invoke-virtual {v1, v8}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->ADIKda()I

    move-result v2

    iget v7, v0, LNRj9U;->udFZ2CUi:I

    shr-int/lit8 v8, v2, 0x12

    if-nez v8, :cond_3

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v8

    if-eq v8, v7, :cond_4

    :cond_3
    move v7, v13

    goto :goto_9

    :cond_4
    move v7, v12

    :goto_9
    if-eqz v7, :cond_6

    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_a

    :cond_5
    shl-int/lit8 v2, v2, 0x2

    :goto_a
    iput v2, v0, LNRj9U;->w1oFEcp8:I

    :cond_6
    invoke-virtual {v1}, Lxi0;->ul9uLJUM()J

    move-result-wide v7

    sget-object v2, LATyKvngka;->Jtx7w0m:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v15

    cmp-long v7, v7, v15

    if-nez v7, :cond_7

    invoke-virtual {v1}, Lxi0;->ul9uLJUM()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v1, v7, v1

    if-nez v1, :cond_7

    :goto_b
    iget v1, v0, LNRj9U;->NypfFTf:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, LNRj9U;->NypfFTf:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_5

    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    invoke-static {v9, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, LNRj9U;->NypfFTf:I

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v7}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/alac"

    if-nez v2, :cond_8

    :goto_c
    move-object v2, v9

    move-object/from16 v22, v15

    goto/16 :goto_3

    :cond_8
    move-object v7, v9

    move-object v9, v1

    move v1, v2

    move-object v2, v7

    move-object/from16 v22, v15

    goto/16 :goto_7

    :pswitch_b
    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, LNRj9U;->NypfFTf:I

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v7}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/flac"

    if-nez v2, :cond_8

    goto :goto_c

    :pswitch_c
    const-string v15, "audio/vnd.dts.hd"

    :goto_d
    move-object v2, v9

    :goto_e
    move-object/from16 v22, v15

    goto/16 :goto_6

    :pswitch_d
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_d

    :pswitch_e
    iput-boolean v12, v0, LNRj9U;->VIhQS3:Z

    const-string v15, "audio/vnd.dts"

    goto :goto_d

    :pswitch_f
    new-instance v1, Llof8n;

    invoke-direct {v1}, Llof8n;-><init>()V

    iput-object v1, v0, LNRj9U;->A05T2PMh:Llof8n;

    const-string v15, "audio/true-hd"

    goto :goto_d

    :pswitch_10
    const-string v15, "audio/eac3"

    goto :goto_d

    :pswitch_11
    const-string v15, "audio/ac3"

    goto :goto_d

    :pswitch_12
    const-string v15, "audio/mpeg"

    :goto_f
    move-object v2, v9

    move-object/from16 v22, v15

    move/from16 v24, v16

    const/4 v1, -0x1

    :goto_10
    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    goto/16 :goto_1e

    :pswitch_13
    const-string v15, "audio/mpeg-L2"

    goto :goto_f

    :pswitch_14
    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LNRj9U;->yzolvGg:[B

    new-instance v7, Ltg0;

    array-length v8, v2

    invoke-direct {v7, v8, v2}, Ltg0;-><init>(I[B)V

    invoke-static {v7, v13}, LXG3j23Tea;->ABtCvv(Ltg0;Z)LSPynTFN;

    move-result-object v2

    iget v7, v2, LSPynTFN;->whjgU:I

    iput v7, v0, LNRj9U;->UhKhm3qDn:I

    iget v7, v2, LSPynTFN;->ezDzCv6:I

    iput v7, v0, LNRj9U;->udFZ2CUi:I

    iget-object v2, v2, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    move-object v9, v1

    goto :goto_e

    :pswitch_15
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v9, v0, LNRj9U;->EdgpIq:J

    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v7, v0, LNRj9U;->ABtCvv:J

    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1680

    const-string v15, "audio/opus"

    :goto_11
    move-object v9, v1

    move/from16 v24, v2

    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto :goto_10

    :pswitch_16
    invoke-virtual {v0, v1}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "Error parsing vorbis codec private"

    :try_start_1
    aget-byte v7, v1, v13

    move/from16 v8, v23

    if-ne v7, v8, :cond_e

    move v7, v12

    move v8, v13

    :goto_12
    aget-byte v9, v1, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_9

    add-int/lit16 v8, v8, 0xff

    goto :goto_12

    :cond_9
    add-int/2addr v8, v9

    move v9, v13

    :goto_13
    aget-byte v15, v1, v7

    add-int/lit8 v7, v7, 0x1

    and-int/2addr v15, v10

    if-ne v15, v10, :cond_a

    add-int/lit16 v9, v9, 0xff

    goto :goto_13

    :cond_a
    add-int/2addr v9, v15

    aget-byte v10, v1, v7

    if-ne v10, v12, :cond_d

    new-array v10, v8, [B

    invoke-static {v1, v7, v10, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    aget-byte v8, v1, v7

    const/4 v15, 0x3

    if-ne v8, v15, :cond_c

    add-int/2addr v7, v9

    aget-byte v8, v1, v7

    const/4 v9, 0x5

    if-ne v8, v9, :cond_b

    array-length v8, v1

    sub-int/2addr v8, v7

    new-array v9, v8, [B

    invoke-static {v1, v7, v9, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x2000

    const-string v15, "audio/vorbis"

    goto :goto_11

    :catch_1
    const/4 v0, 0x0

    goto :goto_14

    :cond_b
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v0, v2}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v1

    throw v1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v2}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v1

    throw v1

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, v2}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0, v2}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_14
    invoke-static {v0, v2}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :goto_15
    :pswitch_17
    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    goto/16 :goto_8

    :pswitch_18
    move/from16 v7, v23

    new-instance v1, Lxi0;

    iget-object v2, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lxi0;-><init>([B)V

    const/16 v2, 0x10

    :try_start_3
    invoke-virtual {v1, v2}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->f6rOkeW()J

    move-result-wide v9

    const-wide/32 v19, 0x58564944

    cmp-long v2, v9, v19

    if-nez v2, :cond_f

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/divx"
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v8, 0x0

    :try_start_4
    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_16
    const/4 v8, 0x0

    goto :goto_18

    :catch_3
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_f
    const-wide/32 v19, 0x33363248

    cmp-long v2, v9, v19

    if-nez v2, :cond_10

    :try_start_5
    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/3gpp"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v8, 0x0

    :try_start_6
    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_16

    :cond_10
    const-wide/32 v19, 0x31435657

    cmp-long v2, v9, v19

    if-nez v2, :cond_14

    :try_start_7
    iget v2, v1, Lxi0;->whjgU:I

    add-int/2addr v2, v8

    iget-object v1, v1, Lxi0;->f6rOkeW:[B

    :goto_17
    array-length v8, v1

    add-int/lit8 v9, v8, -0x4

    if-ge v2, v9, :cond_13

    aget-byte v9, v1, v2

    add-int/lit8 v10, v2, 0x1

    if-nez v9, :cond_11

    aget-byte v9, v1, v10

    if-nez v9, :cond_11

    add-int/lit8 v9, v2, 0x2

    aget-byte v9, v1, v9

    if-ne v9, v12, :cond_11

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, v1, v9

    const/16 v15, 0xf

    if-ne v9, v15, :cond_12

    invoke-static {v1, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const-string v8, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_16

    :cond_11
    const/16 v15, 0xf

    :cond_12
    move v2, v10

    goto :goto_17

    :cond_13
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v8, 0x0

    :try_start_8
    invoke-static {v8, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_14
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v8, 0x0

    invoke-direct {v1, v15, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v9, v1

    move-object v2, v8

    goto/16 :goto_e

    :catch_4
    :goto_19
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v8, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object v8, v9

    move/from16 v7, v23

    new-instance v1, Lxi0;

    iget-object v2, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lxi0;-><init>([B)V

    invoke-static {v1, v13, v8}, LYakeyN;->f6rOkeW(Lxi0;ZLBwRocq;)LYakeyN;

    move-result-object v1

    iget-object v2, v1, LYakeyN;->f6rOkeW:Ljava/util/List;

    iget v8, v1, LYakeyN;->whjgU:I

    iput v8, v0, LNRj9U;->tGbU5au:I

    iget-object v8, v1, LYakeyN;->LyrUgTu:Ljava/lang/String;

    iget v9, v1, LYakeyN;->pCMOplmOO:I

    iget v10, v1, LYakeyN;->AAWjF6fH:I

    iget v15, v1, LYakeyN;->ADIKda:I

    iget v7, v1, LYakeyN;->UgSSdblux:I

    iget v1, v1, LYakeyN;->HFMOOd6dn:I

    const-string v18, "video/hevc"

    move v13, v15

    move-object/from16 v22, v18

    const/16 v24, -0x1

    move v15, v10

    move v10, v9

    move-object v9, v2

    move-object v2, v8

    :goto_1a
    move v8, v1

    goto/16 :goto_4

    :pswitch_1a
    new-instance v1, Lxi0;

    iget-object v2, v0, LNRj9U;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, LNRj9U;->whjgU(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lxi0;-><init>([B)V

    invoke-static {v1}, LMakiC;->f6rOkeW(Lxi0;)LMakiC;

    move-result-object v1

    iget-object v2, v1, LMakiC;->f6rOkeW:Ljava/util/ArrayList;

    iget v7, v1, LMakiC;->whjgU:I

    iput v7, v0, LNRj9U;->tGbU5au:I

    iget-object v7, v1, LMakiC;->ETXmI:Ljava/lang/String;

    iget v9, v1, LMakiC;->HFMOOd6dn:I

    iget v10, v1, LMakiC;->ADIKda:I

    iget v15, v1, LMakiC;->pCMOplmOO:I

    iget v8, v1, LMakiC;->l844Z:I

    iget v1, v1, LMakiC;->UgSSdblux:I

    const-string v18, "video/avc"

    move v13, v15

    move-object/from16 v22, v18

    const/16 v24, -0x1

    move v15, v10

    move v10, v9

    move-object v9, v2

    move-object v2, v7

    move v7, v8

    goto :goto_1a

    :pswitch_1b
    iget-object v1, v0, LNRj9U;->yzolvGg:[B

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_1b

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1b
    const-string v15, "video/mp4v-es"

    :goto_1c
    move-object v9, v1

    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_1c
    const-string v15, "video/mpeg2"

    goto/16 :goto_15

    :pswitch_1d
    iget-object v1, v0, LNRj9U;->yzolvGg:[B

    const-string v15, "video/av01"

    if-nez v1, :cond_16

    goto/16 :goto_15

    :cond_16
    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    iget-object v2, v0, LNRj9U;->yzolvGg:[B

    invoke-static {v2}, LCMVPZf8S;->VqSO4Lt([B)LCMVPZf8S;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_1c

    :cond_17
    iget-object v7, v2, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v8, v2, LCMVPZf8S;->AAWjF6fH:I

    iget v9, v2, LCMVPZf8S;->ETXmI:I

    iget v10, v2, LCMVPZf8S;->yzolvGg:I

    iget v2, v2, LCMVPZf8S;->QVd7WzeM:I

    move v13, v9

    move-object/from16 v22, v15

    const/16 v24, -0x1

    move-object v9, v1

    move v15, v10

    const/4 v1, -0x1

    move v10, v2

    move-object v2, v7

    move v7, v8

    goto :goto_1e

    :pswitch_1e
    iget-object v1, v0, LNRj9U;->yzolvGg:[B

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1d

    :cond_18
    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    :goto_1d
    const-string v15, "video/x-vnd.on2.vp9"

    goto :goto_1c

    :pswitch_1f
    const-string v15, "video/x-vnd.on2.vp8"

    goto/16 :goto_15

    :goto_1e
    iget-object v12, v0, LNRj9U;->vnhhF08tq:[B

    if-eqz v12, :cond_19

    new-instance v12, Lxi0;

    move-object/from16 v20, v2

    iget-object v2, v0, LNRj9U;->vnhhF08tq:[B

    invoke-direct {v12, v2}, Lxi0;-><init>([B)V

    invoke-static {v12}, Lf91;->ezDzCv6(Lxi0;)Lf91;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v22, "video/dolby-vision"

    :cond_19
    move-object/from16 v20, v2

    :cond_1a
    move-object/from16 v12, v22

    iget-boolean v2, v0, LNRj9U;->QsFrG:Z

    move/from16 v21, v2

    iget-boolean v2, v0, LNRj9U;->vm8bbaTX:Z

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v9, v2, :cond_1b

    const/4 v9, 0x0

    goto :goto_1f

    :cond_1b
    const/4 v9, 0x2

    :goto_1f
    or-int v2, v21, v9

    new-instance v9, Lf32;

    invoke-direct {v9}, Lf32;-><init>()V

    invoke-static {v12}, Ln;->f6rOkeW(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_1c

    iget v3, v0, LNRj9U;->udFZ2CUi:I

    iput v3, v9, Lf32;->lfEweIeJ:I

    iget v3, v0, LNRj9U;->w1oFEcp8:I

    iput v3, v9, Lf32;->j8bBm6Bc:I

    iget v3, v0, LNRj9U;->UhKhm3qDn:I

    iput v3, v9, Lf32;->Nz1TwXGk:I

    iput v1, v9, Lf32;->IexGxNR:I

    goto/16 :goto_2a

    :cond_1c
    invoke-static {v12}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget v1, v0, LNRj9U;->rGxYDgGQl:I

    if-nez v1, :cond_1f

    iget v1, v0, LNRj9U;->qLct9R1Ik:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1d

    iget v1, v0, LNRj9U;->wZgCypW:I

    :cond_1d
    iput v1, v0, LNRj9U;->qLct9R1Ik:I

    iget v1, v0, LNRj9U;->rj2oTU:I

    if-ne v1, v3, :cond_1e

    iget v1, v0, LNRj9U;->K9OlLG:I

    :cond_1e
    iput v1, v0, LNRj9U;->rj2oTU:I

    goto :goto_20

    :cond_1f
    const/4 v3, -0x1

    :goto_20
    iget v1, v0, LNRj9U;->qLct9R1Ik:I

    const/high16 v4, -0x40800000    # -1.0f

    if-eq v1, v3, :cond_20

    iget v5, v0, LNRj9U;->rj2oTU:I

    if-eq v5, v3, :cond_20

    iget v6, v0, LNRj9U;->K9OlLG:I

    mul-int/2addr v6, v1

    iget v1, v0, LNRj9U;->wZgCypW:I

    mul-int/2addr v1, v5

    int-to-float v5, v6

    int-to-float v1, v1

    div-float/2addr v5, v1

    goto :goto_21

    :cond_20
    move v5, v4

    :goto_21
    if-ne v10, v3, :cond_22

    if-eq v15, v3, :cond_21

    move/from16 v26, v3

    :goto_22
    move/from16 v27, v13

    move/from16 v28, v15

    goto :goto_24

    :cond_21
    if-eq v13, v3, :cond_23

    iget v1, v0, LNRj9U;->YjE2wtb2:I

    if-ne v1, v3, :cond_23

    iget v10, v0, LNRj9U;->efpUr:I

    iget v15, v0, LNRj9U;->wG8XtF:I

    :cond_22
    :goto_23
    move/from16 v26, v10

    goto :goto_22

    :cond_23
    iget v10, v0, LNRj9U;->efpUr:I

    iget v15, v0, LNRj9U;->wG8XtF:I

    iget v13, v0, LNRj9U;->YjE2wtb2:I

    goto :goto_23

    :goto_24
    if-ne v7, v3, :cond_24

    iget v7, v0, LNRj9U;->VqSO4Lt:I

    if-ne v7, v3, :cond_24

    move/from16 v30, v17

    goto :goto_25

    :cond_24
    move/from16 v30, v7

    :goto_25
    if-ne v8, v3, :cond_26

    iget v1, v0, LNRj9U;->VqSO4Lt:I

    if-ne v1, v3, :cond_25

    move/from16 v31, v17

    goto :goto_26

    :cond_25
    move/from16 v31, v1

    goto :goto_26

    :cond_26
    move/from16 v31, v8

    :goto_26
    iget v1, v0, LNRj9U;->rDKpR1:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->lfEweIeJ:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->j8bBm6Bc:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->Nz1TwXGk:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->IexGxNR:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->BeCsUfuE:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->jFnKp:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->HyZdy:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->DeqBrqJkz:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v1, v0, LNRj9U;->nxY6Wnl:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_28

    :cond_27
    const/4 v6, 0x0

    const/16 v29, 0x0

    goto/16 :goto_27

    :cond_28
    const/16 v1, 0x19

    new-array v1, v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->rDKpR1:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->lfEweIeJ:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->j8bBm6Bc:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->Nz1TwXGk:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->IexGxNR:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->BeCsUfuE:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->jFnKp:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->HyZdy:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->DeqBrqJkz:F

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->nxY6Wnl:F

    add-float/2addr v7, v10

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->wDcZsq:I

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, LNRj9U;->JDp16:I

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v29, v1

    :goto_27
    new-instance v25, Lak1;

    invoke-direct/range {v25 .. v31}, Lak1;-><init>(III[BII)V

    move-object/from16 v1, v25

    iget-object v4, v0, LNRj9U;->whjgU:Ljava/lang/String;

    if-eqz v4, :cond_29

    sget-object v7, LATyKvngka;->rhcemTaC:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v3, v0, LNRj9U;->whjgU:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_28

    :cond_29
    move v14, v3

    :goto_28
    iget v3, v0, LNRj9U;->O6GpiiET:I

    if-nez v3, :cond_2d

    iget v3, v0, LNRj9U;->v1apS:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2d

    iget v3, v0, LNRj9U;->LjzdkTaiR:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2d

    iget v3, v0, LNRj9U;->kYyJL6z:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2a

    move v13, v6

    goto :goto_29

    :cond_2a
    iget v3, v0, LNRj9U;->kYyJL6z:F

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2b

    const/16 v13, 0x5a

    goto :goto_29

    :cond_2b
    iget v3, v0, LNRj9U;->kYyJL6z:F

    const/high16 v4, -0x3ccc0000    # -180.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/16 v13, 0xb4

    if-eqz v3, :cond_2e

    iget v3, v0, LNRj9U;->kYyJL6z:F

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_29

    :cond_2c
    iget v3, v0, LNRj9U;->kYyJL6z:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2d

    const/16 v13, 0x10e

    goto :goto_29

    :cond_2d
    move v13, v14

    :cond_2e
    :goto_29
    iget v3, v0, LNRj9U;->wZgCypW:I

    iput v3, v9, Lf32;->O6GpiiET:I

    iget v3, v0, LNRj9U;->K9OlLG:I

    iput v3, v9, Lf32;->v1apS:I

    iput v5, v9, Lf32;->wG8XtF:F

    iput v13, v9, Lf32;->nccOKIk2y:I

    iget-object v3, v0, LNRj9U;->u7AVZt5:[B

    iput-object v3, v9, Lf32;->YjE2wtb2:[B

    iget v3, v0, LNRj9U;->nccOKIk2y:I

    iput v3, v9, Lf32;->wDcZsq:I

    iput-object v1, v9, Lf32;->JDp16:Lak1;

    goto :goto_2a

    :cond_2f
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_2a

    :cond_30
    const-string v0, "Unexpected MIME type."

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_31
    :goto_2a
    iget-object v1, v0, LNRj9U;->whjgU:Ljava/lang/String;

    if-eqz v1, :cond_32

    sget-object v3, LATyKvngka;->rhcemTaC:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LNRj9U;->whjgU:Ljava/lang/String;

    iput-object v1, v9, Lf32;->whjgU:Ljava/lang/String;

    :cond_32
    move/from16 v1, p1

    invoke-virtual {v9, v1}, Lf32;->ezDzCv6(I)V

    iget-boolean v1, v0, LNRj9U;->f6rOkeW:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_33

    const-string v1, "video/x-matroska"

    goto :goto_2b

    :cond_33
    const-string v1, "video/webm"

    :goto_2b
    invoke-virtual {v9, v1}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lf32;->l844Z(Ljava/lang/String;)V

    move/from16 v1, v24

    iput v1, v9, Lf32;->wZgCypW:I

    iget-object v1, v0, LNRj9U;->CaRhJh1:Ljava/lang/String;

    iput-object v1, v9, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput v2, v9, Lf32;->l844Z:I

    move-object/from16 v1, v22

    iput-object v1, v9, Lf32;->VqSO4Lt:Ljava/util/List;

    move-object/from16 v2, v20

    iput-object v2, v9, Lf32;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v0, LNRj9U;->LyrUgTu:Lg02;

    iput-object v1, v9, Lf32;->qLct9R1Ik:Lg02;

    new-instance v1, Li42;

    invoke-direct {v1, v9}, Li42;-><init>(Lf32;)V

    iput-object v1, v0, LNRj9U;->oi1me3gJ:Li42;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/String;)[B
    .locals 0

    iget-object p0, p0, LNRj9U;->yzolvGg:[B

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing CodecPrivate for codec "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method
