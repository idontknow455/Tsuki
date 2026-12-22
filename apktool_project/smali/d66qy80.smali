.class public final Ld66qy80;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LFfwSpBk;


# direct methods
.method public synthetic constructor <init>(LFfwSpBk;LSkjdi;I)V
    .locals 0

    iput p3, p0, Ld66qy80;->ADIKda:I

    iput-object p1, p0, Ld66qy80;->QVd7WzeM:LFfwSpBk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, Ld66qy80;->ADIKda:I

    iget-object p0, p0, Ld66qy80;->QVd7WzeM:LFfwSpBk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld66qy80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld66qy80;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld66qy80;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld66qy80;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld66qy80;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld66qy80;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Ld66qy80;

    invoke-virtual {p0, v1}, Ld66qy80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld66qy80;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Ld66qy80;

    invoke-virtual {p0, v1}, Ld66qy80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Ld66qy80;->ADIKda:I

    sget-object v2, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget-object v5, v0, Ld66qy80;->QVd7WzeM:LFfwSpBk;

    const/4 v6, 0x1

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Ld66qy80;->AAWjF6fH:I

    const/4 v9, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v14, v2

    goto/16 :goto_1c

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v5, LFfwSpBk;->HFMOOd6dn:LMIeAzqgv;

    if-eqz v1, :cond_32

    iput v6, v0, Ld66qy80;->AAWjF6fH:I

    check-cast v1, LlxCMWw;

    iget-object v1, v1, LlxCMWw;->f6rOkeW:LK6gFHH5XA;

    iget-object v1, v1, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, LhLW7qcz;

    invoke-direct {v3, v1}, LhLW7qcz;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-ne v3, v4, :cond_4

    goto/16 :goto_1e

    :cond_4
    :goto_1
    check-cast v3, LhLW7qcz;

    if-eqz v3, :cond_32

    iput v9, v0, Ld66qy80;->AAWjF6fH:I

    iget-object v0, v3, LhLW7qcz;->f6rOkeW:Landroid/content/ClipData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2f

    instance-of v3, v0, Landroid/text/Spanned;

    if-nez v3, :cond_5

    new-instance v1, LZmx3Uz2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    move-object v14, v2

    goto/16 :goto_1b

    :cond_5
    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v3, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v10

    sub-int/2addr v12, v6

    if-ltz v12, :cond_2d

    move v13, v1

    :goto_2
    aget-object v14, v10, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v8, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move/from16 p0, v1

    move-object v14, v2

    move-object/from16 p1, v3

    move-object/from16 v49, v10

    goto/16 :goto_1a

    :cond_6
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    array-length v6, v14

    invoke-virtual {v9, v14, v1, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v9, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, LFLGa5;->yzolvGg:J

    sget-wide v18, LzqRE0;->ezDzCv6:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    const/4 v14, 0x1

    if-le v6, v14, :cond_2b

    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x40

    const-wide/16 v39, 0x10

    const-wide/16 v41, 0x3f

    move/from16 p0, v1

    const/16 v1, 0x8

    if-ne v6, v14, :cond_9

    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_8

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual {v9}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    and-long v41, v20, v41

    cmp-long v1, v41, v39

    if-gez v1, :cond_7

    move-wide/from16 v21, v20

    goto :goto_4

    :cond_7
    and-long v18, v20, v18

    add-long v41, v41, v16

    or-long v16, v18, v41

    move-wide/from16 v21, v16

    :goto_4
    move/from16 v1, p0

    goto :goto_3

    :cond_8
    :goto_5
    move-object v14, v2

    move-object/from16 p1, v3

    move-object/from16 v49, v10

    goto/16 :goto_19

    :cond_9
    const-wide v43, 0x200000000L

    const-wide v45, 0x100000000L

    move-object v14, v2

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-ne v6, v2, :cond_f

    invoke-virtual {v9}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_d

    invoke-virtual {v9}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_a

    move-object/from16 v20, v9

    move-object/from16 v49, v10

    move-wide/from16 v1, v45

    :goto_6
    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_a
    if-ne v1, v2, :cond_b

    move-object/from16 v20, v9

    move-object/from16 v49, v10

    move-wide/from16 v1, v43

    goto :goto_6

    :cond_b
    move-object/from16 v20, v9

    move-object/from16 v49, v10

    const-wide/16 v1, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v1, v2, v9, v10}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-wide v1, LzqRE0;->ezDzCv6:J

    :goto_8
    move-wide/from16 v23, v1

    goto :goto_9

    :cond_c
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v1, v2, v6}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v1

    goto :goto_8

    :goto_9
    move/from16 v1, p0

    :goto_a
    move-object v2, v14

    move-object/from16 v9, v20

    :goto_b
    move-object/from16 v10, v49

    goto/16 :goto_3

    :cond_d
    move-object/from16 v49, v10

    :cond_e
    move-object/from16 p1, v3

    goto/16 :goto_19

    :cond_f
    move-object/from16 v20, v9

    move-object/from16 v49, v10

    const/4 v2, 0x3

    const/4 v9, 0x4

    if-ne v6, v2, :cond_10

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v9, :cond_e

    new-instance v1, LZSYDwg6;

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LZSYDwg6;-><init>(I)V

    move-object/from16 v25, v1

    :goto_c
    move-object v2, v14

    move-object/from16 v9, v20

    move-object/from16 v10, v49

    goto/16 :goto_4

    :cond_10
    if-ne v6, v9, :cond_13

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v10, 0x1

    if-lt v1, v10, :cond_e

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    move/from16 v1, p0

    goto :goto_d

    :cond_12
    if-ne v1, v10, :cond_11

    move v1, v10

    :goto_d
    new-instance v2, LguTeYB;

    invoke-direct {v2, v1}, LguTeYB;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v26, v2

    goto :goto_a

    :cond_13
    const/4 v10, 0x1

    if-ne v6, v1, :cond_18

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v10, :cond_e

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move/from16 v1, p0

    goto :goto_e

    :cond_15
    if-ne v1, v10, :cond_16

    const v1, 0xffff

    goto :goto_e

    :cond_16
    if-ne v1, v2, :cond_17

    const/4 v1, 0x2

    goto :goto_e

    :cond_17
    const/4 v2, 0x2

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    :goto_e
    new-instance v2, LWBBd5wyS;

    invoke-direct {v2, v1}, LWBBd5wyS;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v27, v2

    goto :goto_a

    :cond_18
    const/4 v2, 0x6

    if-ne v6, v2, :cond_19

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_9

    :cond_19
    const/4 v2, 0x7

    if-ne v6, v2, :cond_1e

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_e

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1a

    move-object/from16 p1, v3

    move-wide/from16 v9, v45

    :goto_f
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_1a
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1b

    move-object/from16 p1, v3

    move-wide/from16 v9, v43

    goto :goto_f

    :cond_1b
    move-object/from16 p1, v3

    const-wide/16 v2, 0x0

    const-wide/16 v9, 0x0

    :goto_10
    invoke-static {v9, v10, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-wide v1, LzqRE0;->ezDzCv6:J

    :goto_11
    move-wide/from16 v30, v1

    goto :goto_12

    :cond_1c
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v9, v10, v1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v1

    goto :goto_11

    :cond_1d
    :goto_12
    move/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_1e
    move-object/from16 p1, v3

    const/16 v1, 0x8

    if-ne v6, v1, :cond_1f

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v9, :cond_2c

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LeCyatNGFH;

    invoke-direct {v2, v1}, LeCyatNGFH;-><init>(F)V

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v32, v2

    goto/16 :goto_a

    :cond_1f
    const/16 v2, 0x9

    if-ne v6, v2, :cond_20

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_2c

    new-instance v1, LecOudK;

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-direct {v1, v2, v3}, LecOudK;-><init>(FF)V

    move-object/from16 v3, p1

    move-object/from16 v33, v1

    goto/16 :goto_c

    :cond_20
    const/16 v2, 0xa

    if-ne v6, v2, :cond_22

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_2c

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v9, v1, v41

    cmp-long v3, v9, v39

    if-gez v3, :cond_21

    :goto_13
    move-wide/from16 v35, v1

    goto :goto_12

    :cond_21
    and-long v1, v1, v18

    add-long v9, v9, v16

    or-long/2addr v1, v9

    goto :goto_13

    :cond_22
    const/16 v1, 0xb

    if-ne v6, v1, :cond_29

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v9, :cond_2c

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_14

    :cond_23
    move/from16 v2, p0

    :goto_14
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_15

    :cond_24
    move/from16 v1, p0

    :goto_15
    sget-object v3, LYTBtfvRE4;->ul9uLJUM:LYTBtfvRE4;

    sget-object v6, LYTBtfvRE4;->ezDzCv6:LYTBtfvRE4;

    if-eqz v2, :cond_26

    if-eqz v1, :cond_26

    filled-new-array {v3, v6}, [LYTBtfvRE4;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v6, p0

    :goto_16
    if-ge v6, v3, :cond_25

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYTBtfvRE4;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v9, v9, LYTBtfvRE4;->f6rOkeW:I

    or-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LYTBtfvRE4;

    invoke-direct {v2, v1}, LYTBtfvRE4;-><init>(I)V

    move-object/from16 v37, v2

    goto/16 :goto_12

    :cond_26
    if-eqz v2, :cond_27

    move-object/from16 v37, v3

    goto/16 :goto_12

    :cond_27
    if-eqz v1, :cond_28

    move-object/from16 v37, v6

    goto/16 :goto_12

    :cond_28
    sget-object v1, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    move-object/from16 v37, v1

    goto/16 :goto_12

    :cond_29
    const/16 v1, 0xc

    if-ne v6, v1, :cond_1d

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_2c

    new-instance v43, LPjpjxCns;

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v9, v1, v41

    cmp-long v3, v9, v39

    if-gez v3, :cond_2a

    :goto_17
    move-wide/from16 v45, v1

    goto :goto_18

    :cond_2a
    and-long v1, v1, v18

    add-long v9, v9, v16

    or-long/2addr v1, v9

    goto :goto_17

    :goto_18
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v47, v9, v1

    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v43 .. v48}, LPjpjxCns;-><init>(FJJ)V

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v14

    move-object/from16 v9, v20

    move-object/from16 v38, v43

    goto/16 :goto_b

    :cond_2b
    move/from16 p0, v1

    goto/16 :goto_5

    :cond_2c
    :goto_19
    new-instance v20, LlgwbZ1J;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v1, v20

    new-instance v2, LEMVySC3;

    invoke-direct {v2, v1, v8, v15}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-eq v13, v12, :cond_2e

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v14

    move-object/from16 v10, v49

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_2d
    move-object v14, v2

    :cond_2e
    new-instance v1, LZmx3Uz2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v11}, LZmx3Uz2p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1b

    :cond_2f
    move-object v14, v2

    const/4 v1, 0x0

    :goto_1b
    if-ne v1, v4, :cond_30

    goto :goto_1e

    :cond_30
    :goto_1c
    check-cast v1, LZmx3Uz2p;

    if-nez v1, :cond_31

    goto :goto_1d

    :cond_31
    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-object v2, v2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Lfr1;->UgSSdblux(LTYxuuP;I)LZmx3Uz2p;

    move-result-object v0

    new-instance v2, LbRz34;

    invoke-direct {v2, v0}, LbRz34;-><init>(LZmx3Uz2p;)V

    invoke-virtual {v2, v1}, LbRz34;->f6rOkeW(LZmx3Uz2p;)V

    invoke-virtual {v2}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v3

    iget-object v3, v3, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lfr1;->l844Z(LTYxuuP;I)LZmx3Uz2p;

    move-result-object v2

    new-instance v3, LbRz34;

    invoke-direct {v3, v0}, LbRz34;-><init>(LZmx3Uz2p;)V

    invoke-virtual {v3, v2}, LbRz34;->f6rOkeW(LZmx3Uz2p;)V

    invoke-virtual {v3}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-wide v2, v2, LTYxuuP;->whjgU:J

    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object v0

    iget-object v1, v5, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    new-instance v2, LdaAp3zg;

    invoke-direct {v2, v0, v1}, LdaAp3zg;-><init>(J)V

    iput-object v2, v5, LFfwSpBk;->v1apS:LdaAp3zg;

    invoke-virtual {v5, v14}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    iget-object v0, v5, LFfwSpBk;->f6rOkeW:LQBBDZ;

    const/4 v6, 0x1

    iput-boolean v6, v0, LQBBDZ;->l844Z:Z

    :cond_32
    :goto_1d
    move-object v4, v7

    :goto_1e
    return-object v4

    :pswitch_0
    move-object v14, v2

    iget v1, v0, Ld66qy80;->AAWjF6fH:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v1

    iget-wide v1, v1, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_1f
    move-object v4, v7

    goto/16 :goto_21

    :cond_35
    iget-object v1, v5, LFfwSpBk;->HFMOOd6dn:LMIeAzqgv;

    if-eqz v1, :cond_36

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    invoke-static {v2}, Lfr1;->ul9uLJUM(LTYxuuP;)LZmx3Uz2p;

    move-result-object v2

    invoke-static {v2}, Luz;->NypfFTf(LZmx3Uz2p;)LhLW7qcz;

    move-result-object v2

    const/4 v6, 0x1

    iput v6, v0, Ld66qy80;->AAWjF6fH:I

    check-cast v1, LlxCMWw;

    invoke-virtual {v1, v2}, LlxCMWw;->f6rOkeW(LhLW7qcz;)V

    if-ne v7, v4, :cond_36

    goto :goto_21

    :cond_36
    :goto_20
    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v1

    iget-object v1, v1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lfr1;->UgSSdblux(LTYxuuP;I)LZmx3Uz2p;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v1

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-object v2, v2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lfr1;->l844Z(LTYxuuP;I)LZmx3Uz2p;

    move-result-object v1

    new-instance v2, LbRz34;

    invoke-direct {v2, v0}, LbRz34;-><init>(LZmx3Uz2p;)V

    invoke-virtual {v2, v1}, LbRz34;->f6rOkeW(LZmx3Uz2p;)V

    invoke-virtual {v2}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v0

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v1

    iget-wide v1, v1, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    invoke-static {v1, v1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object v0

    iget-object v1, v5, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    new-instance v2, LdaAp3zg;

    invoke-direct {v2, v0, v1}, LdaAp3zg;-><init>(J)V

    iput-object v2, v5, LFfwSpBk;->v1apS:LdaAp3zg;

    invoke-virtual {v5, v14}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    iget-object v0, v5, LFfwSpBk;->f6rOkeW:LQBBDZ;

    const/4 v6, 0x1

    iput-boolean v6, v0, LQBBDZ;->l844Z:Z

    goto :goto_1f

    :goto_21
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
