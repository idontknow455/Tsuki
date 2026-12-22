.class public final LK6gFHH5XA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LeJq77r6rn;


# instance fields
.field public final f6rOkeW:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LZmx3Uz2p;
    .locals 56

    move-object/from16 v0, p0

    iget-object v0, v0, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    goto/16 :goto_12

    :cond_2
    instance-of v3, v0, Landroid/text/Spanned;

    if-nez v3, :cond_3

    new-instance v1, LZmx3Uz2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroid/text/Annotation;

    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/Annotation;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ltz v6, :cond_29

    move v8, v2

    :goto_1
    aget-object v9, v4, v8

    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v10

    const-string v11, "androidx.compose.text.SpanStyle"

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    move/from16 v44, v2

    move-object/from16 v45, v3

    const/16 p0, 0x0

    goto/16 :goto_11

    :cond_4
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {v9, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v13, v9

    invoke-virtual {v12, v9, v2, v13}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v13, LFLGa5;->yzolvGg:J

    sget-wide v15, LzqRE0;->ezDzCv6:J

    move-wide/from16 v18, v13

    move-wide/from16 v32, v18

    move-wide/from16 v20, v15

    move-wide/from16 v27, v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-le v9, v7, :cond_27

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v9

    const-wide/16 v13, 0x1

    const-wide/16 v15, -0x40

    const-wide/16 v36, 0x10

    const-wide/16 v38, 0x3f

    const/16 p0, 0x0

    const/16 v1, 0x8

    if-ne v9, v7, :cond_7

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v9

    if-lt v9, v1, :cond_6

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    and-long v38, v17, v38

    cmp-long v1, v38, v36

    if-gez v1, :cond_5

    move-wide/from16 v18, v17

    goto :goto_2

    :cond_5
    and-long v15, v17, v15

    add-long v38, v38, v13

    or-long v13, v15, v38

    move-wide/from16 v18, v13

    goto :goto_2

    :cond_6
    move/from16 v44, v2

    move-object/from16 v45, v3

    goto/16 :goto_10

    :cond_7
    const-wide v40, 0x200000000L

    const-wide v42, 0x100000000L

    move/from16 v44, v2

    move-object/from16 v45, v3

    const-wide/16 v2, 0x0

    move-wide/from16 v46, v13

    const/4 v13, 0x2

    const/4 v14, 0x5

    if-ne v9, v13, :cond_c

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v14, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v7, :cond_8

    move-wide/from16 v13, v42

    goto :goto_3

    :cond_8
    if-ne v1, v13, :cond_9

    move-wide/from16 v13, v40

    goto :goto_3

    :cond_9
    move-wide v13, v2

    :goto_3
    invoke-static {v13, v14, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-wide v1, LzqRE0;->ezDzCv6:J

    :goto_4
    move-wide/from16 v20, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v13, v14, v1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v1

    goto :goto_4

    :cond_b
    :goto_5
    move/from16 v2, v44

    move-object/from16 v3, v45

    goto :goto_2

    :cond_c
    move-wide/from16 v48, v15

    const/4 v15, 0x3

    const/4 v1, 0x4

    if-ne v9, v15, :cond_d

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_28

    new-instance v1, LZSYDwg6;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LZSYDwg6;-><init>(I)V

    move-object/from16 v22, v1

    goto :goto_5

    :cond_d
    if-ne v9, v1, :cond_10

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v7, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    move/from16 v1, v44

    goto :goto_6

    :cond_f
    if-ne v1, v7, :cond_e

    move v1, v7

    :goto_6
    new-instance v2, LguTeYB;

    invoke-direct {v2, v1}, LguTeYB;-><init>(I)V

    move-object/from16 v23, v2

    goto :goto_5

    :cond_10
    if-ne v9, v14, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v7, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    move/from16 v13, v44

    goto :goto_7

    :cond_12
    if-ne v1, v7, :cond_13

    const v13, 0xffff

    goto :goto_7

    :cond_13
    if-ne v1, v15, :cond_14

    goto :goto_7

    :cond_14
    if-ne v1, v13, :cond_11

    move v13, v7

    :goto_7
    new-instance v1, LWBBd5wyS;

    invoke-direct {v1, v13}, LWBBd5wyS;-><init>(I)V

    move-object/from16 v24, v1

    goto :goto_5

    :cond_15
    const/4 v15, 0x6

    if-ne v9, v15, :cond_16

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    goto :goto_5

    :cond_16
    const/4 v15, 0x7

    if-ne v9, v15, :cond_1a

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v14, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v7, :cond_17

    move-wide/from16 v13, v42

    goto :goto_8

    :cond_17
    if-ne v1, v13, :cond_18

    move-wide/from16 v13, v40

    goto :goto_8

    :cond_18
    move-wide v13, v2

    :goto_8
    invoke-static {v13, v14, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-wide v1, LzqRE0;->ezDzCv6:J

    :goto_9
    move-wide/from16 v27, v1

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v13, v14, v1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v1

    goto :goto_9

    :cond_1a
    const/16 v2, 0x8

    if-ne v9, v2, :cond_1b

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LeCyatNGFH;

    invoke-direct {v2, v1}, LeCyatNGFH;-><init>(F)V

    move-object/from16 v29, v2

    goto/16 :goto_5

    :cond_1b
    const/16 v3, 0x9

    if-ne v9, v3, :cond_1c

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_28

    new-instance v1, LecOudK;

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-direct {v1, v2, v3}, LecOudK;-><init>(FF)V

    move-object/from16 v30, v1

    goto/16 :goto_5

    :cond_1c
    const/16 v3, 0xa

    if-ne v9, v3, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_28

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v13, v1, v38

    cmp-long v3, v13, v36

    if-gez v3, :cond_1d

    :goto_a
    move-wide/from16 v32, v1

    goto/16 :goto_5

    :cond_1d
    and-long v1, v1, v48

    add-long v13, v13, v46

    or-long/2addr v1, v13

    goto :goto_a

    :cond_1e
    const/16 v2, 0xb

    if-ne v9, v2, :cond_25

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_28

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1f

    move v2, v7

    goto :goto_b

    :cond_1f
    move/from16 v2, v44

    :goto_b
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    move v1, v7

    goto :goto_c

    :cond_20
    move/from16 v1, v44

    :goto_c
    sget-object v3, LYTBtfvRE4;->ul9uLJUM:LYTBtfvRE4;

    sget-object v9, LYTBtfvRE4;->ezDzCv6:LYTBtfvRE4;

    if-eqz v2, :cond_22

    if-eqz v1, :cond_22

    filled-new-array {v3, v9}, [LYTBtfvRE4;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v9, v44

    :goto_d
    if-ge v9, v3, :cond_21

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LYTBtfvRE4;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v13, v13, LYTBtfvRE4;->f6rOkeW:I

    or-int/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LYTBtfvRE4;

    invoke-direct {v2, v1}, LYTBtfvRE4;-><init>(I)V

    move-object/from16 v34, v2

    goto/16 :goto_5

    :cond_22
    if-eqz v2, :cond_23

    move-object/from16 v34, v3

    goto/16 :goto_5

    :cond_23
    if-eqz v1, :cond_24

    move-object/from16 v34, v9

    goto/16 :goto_5

    :cond_24
    sget-object v1, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    move-object/from16 v34, v1

    goto/16 :goto_5

    :cond_25
    const/16 v1, 0xc

    if-ne v9, v1, :cond_b

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_28

    new-instance v50, LPjpjxCns;

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v13, v1, v38

    cmp-long v3, v13, v36

    if-gez v3, :cond_26

    :goto_e
    move-wide/from16 v52, v1

    goto :goto_f

    :cond_26
    and-long v1, v1, v48

    add-long v13, v13, v46

    or-long/2addr v1, v13

    goto :goto_e

    :goto_f
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v13, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    or-long v54, v13, v1

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v51

    invoke-direct/range {v50 .. v55}, LPjpjxCns;-><init>(FJJ)V

    move/from16 v2, v44

    move-object/from16 v3, v45

    move-object/from16 v35, v50

    goto/16 :goto_2

    :cond_27
    move/from16 v44, v2

    move-object/from16 v45, v3

    const/16 p0, 0x0

    :cond_28
    :goto_10
    new-instance v17, LlgwbZ1J;

    const v36, 0xc000

    const/16 v25, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v36}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v1, v17

    new-instance v2, LEMVySC3;

    invoke-direct {v2, v1, v10, v11}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eq v8, v6, :cond_29

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v44

    move-object/from16 v3, v45

    goto/16 :goto_1

    :cond_29
    new-instance v1, LZmx3Uz2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LZmx3Uz2p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :goto_12
    return-object p0
.end method

.method public final whjgU(LZmx3Uz2p;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, LZmx3Uz2p;->QVd7WzeM:Ljava/util/ArrayList;

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lg6;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lg6;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iput-object v6, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_15

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEMVySC3;

    iget-object v8, v7, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v8, LlgwbZ1J;

    iget v9, v7, LEMVySC3;->whjgU:I

    iget v7, v7, LEMVySC3;->ezDzCv6:I

    iget-object v10, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    iget-object v10, v8, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    iget-wide v11, v8, LlgwbZ1J;->ETXmI:J

    iget-wide v13, v8, LlgwbZ1J;->pCMOplmOO:J

    move v15, v6

    iget-wide v5, v8, LlgwbZ1J;->whjgU:J

    move-wide/from16 v16, v5

    invoke-interface {v10}, LIqrNW8;->f6rOkeW()J

    move-result-wide v4

    move-object v6, v1

    move v10, v2

    sget-wide v1, LFLGa5;->yzolvGg:J

    invoke-static {v4, v5, v1, v2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Lg6;->UgSSdblux(B)V

    iget-object v4, v8, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    move-object/from16 v18, v6

    invoke-interface {v4}, LIqrNW8;->f6rOkeW()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lg6;->QVd7WzeM(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v6

    :goto_2
    sget-wide v4, LzqRE0;->ezDzCv6:J

    move/from16 v19, v7

    move-wide/from16 v6, v16

    invoke-static {v6, v7, v4, v5}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v16

    move/from16 v17, v10

    const/4 v10, 0x2

    if-nez v16, :cond_4

    invoke-virtual {v0, v10}, Lg6;->UgSSdblux(B)V

    invoke-virtual {v0, v6, v7}, Lg6;->AAWjF6fH(J)V

    :cond_4
    iget-object v6, v8, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    const/4 v7, 0x3

    if-eqz v6, :cond_5

    invoke-virtual {v0, v7}, Lg6;->UgSSdblux(B)V

    iget v6, v6, LZSYDwg6;->ADIKda:I

    iget-object v7, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v6, v8, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-eqz v6, :cond_8

    iget v6, v6, LguTeYB;->f6rOkeW:I

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lg6;->UgSSdblux(B)V

    if-nez v6, :cond_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v0, v7}, Lg6;->UgSSdblux(B)V

    :cond_8
    iget-object v6, v8, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v6, :cond_d

    iget v6, v6, LWBBd5wyS;->f6rOkeW:I

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lg6;->UgSSdblux(B)V

    if-nez v6, :cond_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const v7, 0xffff

    if-ne v6, v7, :cond_b

    const/4 v10, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    goto :goto_4

    :cond_c
    if-ne v6, v10, :cond_9

    const/4 v10, 0x3

    :goto_4
    invoke-virtual {v0, v10}, Lg6;->UgSSdblux(B)V

    :cond_d
    iget-object v6, v8, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    if-eqz v6, :cond_e

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Lg6;->UgSSdblux(B)V

    iget-object v7, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v4, v5}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Lg6;->UgSSdblux(B)V

    invoke-virtual {v0, v13, v14}, Lg6;->AAWjF6fH(J)V

    :cond_f
    iget-object v4, v8, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    if-eqz v4, :cond_10

    iget v4, v4, LeCyatNGFH;->f6rOkeW:F

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lg6;->UgSSdblux(B)V

    invoke-virtual {v0, v4}, Lg6;->ADIKda(F)V

    goto :goto_5

    :cond_10
    const/16 v5, 0x8

    :goto_5
    iget-object v4, v8, LlgwbZ1J;->AAWjF6fH:LecOudK;

    if-eqz v4, :cond_11

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, Lg6;->UgSSdblux(B)V

    iget v6, v4, LecOudK;->f6rOkeW:F

    invoke-virtual {v0, v6}, Lg6;->ADIKda(F)V

    iget v4, v4, LecOudK;->whjgU:F

    invoke-virtual {v0, v4}, Lg6;->ADIKda(F)V

    :cond_11
    invoke-static {v11, v12, v1, v2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lg6;->UgSSdblux(B)V

    invoke-virtual {v0, v11, v12}, Lg6;->QVd7WzeM(J)V

    :cond_12
    iget-object v1, v8, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-eqz v1, :cond_13

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lg6;->UgSSdblux(B)V

    iget v1, v1, LYTBtfvRE4;->f6rOkeW:I

    iget-object v2, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v1, v8, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-eqz v1, :cond_14

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lg6;->UgSSdblux(B)V

    iget-wide v6, v1, LPjpjxCns;->f6rOkeW:J

    invoke-virtual {v0, v6, v7}, Lg6;->QVd7WzeM(J)V

    iget-wide v6, v1, LPjpjxCns;->whjgU:J

    const/16 v2, 0x20

    shr-long v10, v6, v2

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lg6;->ADIKda(F)V

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lg6;->ADIKda(F)V

    iget v1, v1, LPjpjxCns;->ezDzCv6:F

    invoke-virtual {v0, v1}, Lg6;->ADIKda(F)V

    :cond_14
    new-instance v1, Landroid/text/Annotation;

    iget-object v2, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v6, "androidx.compose.text.SpanStyle"

    invoke-direct {v1, v6, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    move/from16 v6, v19

    invoke-virtual {v3, v1, v9, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move v1, v5

    move v5, v4

    move v4, v1

    move/from16 v2, v17

    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_15
    move-object v0, v3

    :goto_6
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
