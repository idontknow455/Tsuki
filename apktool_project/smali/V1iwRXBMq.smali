.class public final LV1iwRXBMq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:J

.field public final f6rOkeW:LtfQrfllm9;

.field public final l844Z:Ljava/lang/CharSequence;

.field public final ul9uLJUM:LR6KShBp3;

.field public final whjgU:I


# direct methods
.method public constructor <init>(LtfQrfllm9;IIJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iput v4, v0, LV1iwRXBMq;->whjgU:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, LV1iwRXBMq;->ezDzCv6:J

    invoke-static {v12, v13}, Luj7tU9;->ADIKda(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v12, v13}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v1}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    if-lt v4, v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "maxLines should be greater than 0"

    invoke-static {v1}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    iget-object v15, v10, LtfQrfllm9;->AAWjF6fH:Lk9aSAXlAz;

    iget-object v1, v10, LtfQrfllm9;->K9OlLG:Ljava/lang/CharSequence;

    const/16 v16, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-ne v11, v5, :cond_9

    iget-object v7, v15, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v7, v7, LlgwbZ1J;->pCMOplmOO:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v15, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v5, v5, LlgwbZ1J;->pCMOplmOO:J

    sget-wide v7, LzqRE0;->ezDzCv6:J

    invoke-static {v5, v6, v7, v8}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v15, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget v5, v5, LDkCIqBJM;->f6rOkeW:I

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_2

    goto :goto_3

    :cond_2
    if-ne v5, v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/text/Spannable;

    goto :goto_2

    :cond_6
    move-object/from16 v5, v16

    :goto_2
    if-nez v5, :cond_7

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    const-class v1, LITgHRZmC;

    invoke-static {v5, v1}, LsTjtLM2WD;->O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, LITgHRZmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v14

    const/16 v8, 0x21

    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    :cond_a
    :goto_3
    iput-object v1, v0, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    iget-object v5, v15, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget v6, v5, LDkCIqBJM;->f6rOkeW:I

    const/4 v7, 0x3

    if-ne v6, v14, :cond_b

    move-object v8, v1

    move v1, v7

    goto :goto_5

    :cond_b
    const/4 v9, 0x2

    if-ne v6, v9, :cond_c

    move-object v8, v1

    move v1, v3

    goto :goto_5

    :cond_c
    if-ne v6, v7, :cond_d

    move-object v8, v1

    const/4 v1, 0x2

    goto :goto_5

    :cond_d
    if-ne v6, v2, :cond_e

    goto :goto_4

    :cond_e
    const/4 v8, 0x6

    if-ne v6, v8, :cond_f

    move-object v8, v1

    move v1, v14

    goto :goto_5

    :cond_f
    :goto_4
    move-object v8, v1

    move/from16 v1, v17

    :goto_5
    if-ne v6, v3, :cond_10

    move v6, v14

    goto :goto_6

    :cond_10
    move/from16 v6, v17

    :goto_6
    iget v9, v5, LDkCIqBJM;->pCMOplmOO:I

    const/16 v2, 0x20

    const/4 v3, 0x2

    if-ne v9, v3, :cond_12

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v9, v2, :cond_11

    move/from16 v18, v3

    goto :goto_7

    :cond_11
    const/16 v18, 0x4

    goto :goto_7

    :cond_12
    move/from16 v18, v17

    :goto_7
    iget v5, v5, LDkCIqBJM;->HFMOOd6dn:I

    and-int/lit16 v9, v5, 0xff

    if-ne v9, v14, :cond_13

    goto :goto_8

    :cond_13
    if-ne v9, v3, :cond_14

    move v3, v2

    move v2, v6

    move v6, v14

    goto :goto_9

    :cond_14
    move v3, v9

    if-ne v3, v7, :cond_15

    move v3, v2

    move v2, v6

    const/4 v6, 0x2

    goto :goto_9

    :cond_15
    :goto_8
    move v3, v2

    move v2, v6

    move/from16 v6, v17

    :goto_9
    shr-int/lit8 v3, v5, 0x8

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_16

    goto :goto_a

    :cond_16
    const/4 v9, 0x2

    if-ne v3, v9, :cond_17

    move v7, v14

    goto :goto_b

    :cond_17
    if-ne v3, v7, :cond_18

    const/4 v7, 0x2

    goto :goto_b

    :cond_18
    const/4 v7, 0x4

    if-ne v3, v7, :cond_19

    const/4 v7, 0x3

    goto :goto_b

    :cond_19
    :goto_a
    move/from16 v7, v17

    :goto_b
    shr-int/lit8 v3, v5, 0x10

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_1a

    const/4 v9, 0x2

    goto :goto_c

    :cond_1a
    const/4 v9, 0x2

    if-ne v3, v9, :cond_1b

    move-object v3, v8

    move v8, v14

    goto :goto_d

    :cond_1b
    :goto_c
    move-object v3, v8

    move/from16 v8, v17

    :goto_d
    if-ne v11, v9, :cond_1c

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object v9, v3

    move-object v3, v5

    move/from16 v19, v14

    :goto_e
    move/from16 v5, v18

    const/16 v20, 0x20

    goto :goto_10

    :cond_1c
    const/4 v5, 0x5

    if-ne v11, v5, :cond_1d

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    :goto_f
    move-object v9, v3

    move/from16 v5, v18

    move-object/from16 v3, v19

    const/16 v20, 0x20

    move/from16 v19, v14

    goto :goto_10

    :cond_1d
    const/4 v5, 0x4

    if-ne v11, v5, :cond_1e

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_f

    :cond_1e
    move-object v9, v3

    move/from16 v19, v14

    move-object/from16 v3, v16

    goto :goto_e

    :goto_10
    invoke-virtual/range {v0 .. v9}, LV1iwRXBMq;->f6rOkeW(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LR6KShBp3;

    move-result-object v14

    move-object v0, v3

    move-object v3, v9

    iget-object v4, v14, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v18, v0

    const/16 v0, 0x23

    if-ge v9, v0, :cond_1f

    iget-object v0, v10, LtfQrfllm9;->wZgCypW:LfyXc9;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_20

    :cond_1f
    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v3, v18

    const/4 v10, 0x2

    goto :goto_13

    :cond_20
    const/4 v0, 0x4

    if-ne v11, v0, :cond_21

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_21
    const/4 v0, 0x5

    if-ne v11, v0, :cond_1f

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v9

    if-lez v9, :cond_1f

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v9

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    add-int/2addr v4, v9

    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object v9, v4, v0

    const-string v0, "\u2026"

    aput-object v0, v4, v19

    const/4 v10, 0x2

    aput-object v3, v4, v10

    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v9}, LV1iwRXBMq;->f6rOkeW(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LR6KShBp3;

    move-result-object v14

    :goto_13
    iget v9, v14, LR6KShBp3;->HFMOOd6dn:I

    if-ne v11, v10, :cond_26

    invoke-virtual {v14}, LR6KShBp3;->f6rOkeW()I

    move-result v10

    invoke-static {v12, v13}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v11

    if-le v10, v11, :cond_26

    move/from16 v10, v19

    if-le v4, v10, :cond_26

    invoke-static {v12, v13}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_23

    invoke-virtual {v14, v10}, LR6KShBp3;->l844Z(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_22

    move v9, v10

    goto :goto_15

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_23
    :goto_15
    if-ltz v9, :cond_25

    iget v4, v0, LV1iwRXBMq;->whjgU:I

    if-eq v9, v4, :cond_25

    const/4 v10, 0x1

    if-ge v9, v10, :cond_24

    const/4 v4, 0x1

    goto :goto_16

    :cond_24
    move v4, v9

    :goto_16
    iget-object v9, v0, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, LV1iwRXBMq;->f6rOkeW(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LR6KShBp3;

    move-result-object v14

    :cond_25
    iput-object v14, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    goto :goto_17

    :cond_26
    iput-object v14, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    :goto_17
    iget-object v1, v0, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iget-object v1, v1, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget-object v2, v15, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v2, v2, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v2}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v2

    invoke-virtual {v0}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v3

    invoke-virtual {v0}, LV1iwRXBMq;->whjgU()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v20

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-virtual {v15}, Lk9aSAXlAz;->whjgU()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, LfyXc9;->ezDzCv6(LGzURhGOF;JF)V

    iget-object v1, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v1, v1, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_28

    :cond_27
    move-object/from16 v1, v16

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, LLvvU5ceul;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_27

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LLvvU5ceul;

    :goto_18
    if-eqz v1, :cond_29

    const/4 v6, 0x0

    :goto_19
    array-length v2, v1

    if-ge v6, v2, :cond_29

    add-int/lit8 v2, v6, 0x1

    :try_start_0
    aget-object v3, v1, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v4

    invoke-virtual {v0}, LV1iwRXBMq;->whjgU()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v20

    and-long/2addr v4, v7

    or-long/2addr v4, v9

    iget-object v3, v3, LLvvU5ceul;->QVd7WzeM:LV5wTnZ;

    new-instance v6, LgGXc3OEx;

    invoke-direct {v6, v4, v5}, LgGXc3OEx;-><init>(J)V

    invoke-virtual {v3, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_19

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    throw v16

    :cond_29
    iget-object v1, v0, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2a

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto/16 :goto_22

    :cond_2a
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LG6oXg;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v4, :cond_35

    aget-object v5, v1, v6

    check-cast v5, LG6oXg;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v9, v9, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, LV1iwRXBMq;->whjgU:I

    if-lt v9, v10, :cond_2b

    const/4 v10, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v10, 0x0

    :goto_1b
    iget-object v11, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v11, v11, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_2c

    iget-object v11, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v11, v11, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v12, v12, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v8, v12, :cond_2c

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v11, 0x0

    :goto_1c
    iget-object v12, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v12, v9}, LR6KShBp3;->UgSSdblux(I)I

    move-result v12

    if-le v8, v12, :cond_2d

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v8, 0x0

    :goto_1d
    if-nez v11, :cond_2e

    if-nez v8, :cond_2e

    if-eqz v10, :cond_2f

    :cond_2e
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_20

    :cond_2f
    iget-object v8, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v8, v8, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_30

    sget-object v8, Lfu4co;->AAWjF6fH:Lfu4co;

    goto :goto_1e

    :cond_30
    sget-object v8, Lfu4co;->ADIKda:Lfu4co;

    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_33

    const/4 v11, 0x1

    if-ne v8, v11, :cond_32

    iget-object v8, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result v7

    iget-boolean v8, v5, LG6oXg;->ETXmI:Z

    if-nez v8, :cond_31

    invoke-static {v10}, LZI9iNdU;->whjgU(Ljava/lang/String;)V

    :cond_31
    iget v8, v5, LG6oXg;->AAWjF6fH:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/4 v12, 0x0

    goto :goto_1f

    :cond_32
    invoke-static {}, LhLre3N;->ADIKda()V

    throw v16

    :cond_33
    const/4 v11, 0x1

    iget-object v8, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result v7

    :goto_1f
    iget-boolean v8, v5, LG6oXg;->ETXmI:Z

    if-nez v8, :cond_34

    invoke-static {v10}, LZI9iNdU;->whjgU(Ljava/lang/String;)V

    :cond_34
    iget v8, v5, LG6oXg;->AAWjF6fH:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v10, v9}, LR6KShBp3;->ul9uLJUM(I)F

    move-result v9

    invoke-virtual {v5}, LG6oXg;->whjgU()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v5}, LG6oXg;->whjgU()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v10, LG47j96X;

    invoke-direct {v10, v7, v9, v8, v5}, LG47j96X;-><init>(FFFF)V

    goto :goto_21

    :goto_20
    move-object/from16 v10, v16

    :goto_21
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1a

    :cond_35
    move-object v1, v3

    :goto_22
    iput-object v1, v0, LV1iwRXBMq;->UgSSdblux:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    .locals 8

    iget-object v0, p0, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iget-object v0, v0, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget v1, v0, LfyXc9;->ezDzCv6:I

    invoke-virtual {p0}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v2

    invoke-virtual {p0}, LV1iwRXBMq;->whjgU()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, LfyXc9;->ezDzCv6(LGzURhGOF;JF)V

    invoke-virtual {v0, p4}, LfyXc9;->UgSSdblux(LPjpjxCns;)V

    invoke-virtual {v0, p5}, LfyXc9;->HFMOOd6dn(LYTBtfvRE4;)V

    invoke-virtual {v0, p6}, LfyXc9;->l844Z(LAE05qdu;)V

    invoke-virtual {v0, p7}, LfyXc9;->whjgU(I)V

    invoke-virtual {p0, p1}, LV1iwRXBMq;->l844Z(Laj7olK;)V

    invoke-virtual {v0, v1}, LfyXc9;->whjgU(I)V

    return-void
.end method

.method public final UgSSdblux(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    .locals 2

    iget-object v0, p0, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iget-object v0, v0, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget v1, v0, LfyXc9;->ezDzCv6:I

    invoke-virtual {v0, p2, p3}, LfyXc9;->ul9uLJUM(J)V

    invoke-virtual {v0, p4}, LfyXc9;->UgSSdblux(LPjpjxCns;)V

    invoke-virtual {v0, p5}, LfyXc9;->HFMOOd6dn(LYTBtfvRE4;)V

    invoke-virtual {v0, p6}, LfyXc9;->l844Z(LAE05qdu;)V

    invoke-virtual {v0, p7}, LfyXc9;->whjgU(I)V

    invoke-virtual {p0, p1}, LV1iwRXBMq;->l844Z(Laj7olK;)V

    invoke-virtual {v0, v1}, LfyXc9;->whjgU(I)V

    return-void
.end method

.method public final ezDzCv6(LG47j96X;ILw0AmcI;)J
    .locals 10

    invoke-static {p1}, LuoUWWh;->wZgCypW(LG47j96X;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v8

    :goto_1
    new-instance v6, LCemLrv;

    invoke-direct {v6, v8, p3}, LCemLrv;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object p0, v0, LR6KShBp3;->f6rOkeW:Landroid/text/TextPaint;

    iget-object v1, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p3, v2, :cond_3

    if-ne p2, p1, :cond_2

    new-instance p0, LrZXh6A5;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, LR6KShBp3;->AAWjF6fH()LgvdXcGa4;

    move-result-object p3

    invoke-direct {p0, p2, p3}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LvStHWZVa;

    invoke-direct {p2, p0}, LvStHWZVa;-><init>(LrZXh6A5;)V

    invoke-static {p2}, LAxs8n;->wDcZsq(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {}, LAxs8n;->udFZ2CUi()V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p0}, LAxs8n;->YjE2wtb2(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p0

    invoke-static {p0}, LAxs8n;->wDcZsq(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p0

    :goto_2
    new-instance p2, Lgce1NhEy;

    invoke-direct {p2, v6}, Lgce1NhEy;-><init>(LCemLrv;)V

    invoke-static {v1, v4, p0, p2}, LAxs8n;->rinpGNjq6(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lgce1NhEy;)[I

    move-result-object p0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, LR6KShBp3;->ezDzCv6()LVfGLH9F;

    move-result-object v2

    if-ne p2, p1, :cond_4

    new-instance p0, LrZXh6A5;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, LR6KShBp3;->AAWjF6fH()LgvdXcGa4;

    move-result-object p3

    invoke-direct {p0, p2, p3}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_5

    new-instance p3, LoJGmuFJTI;

    invoke-direct {p3, p2, p0}, LoJGmuFJTI;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object p0, p3

    goto :goto_3

    :cond_5
    new-instance p0, LzCMLjNjn;

    invoke-direct {p0, p2}, LzCMLjNjn;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :goto_4
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    iget p2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p0}, LR6KShBp3;->l844Z(I)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_6

    add-int/lit8 p0, p0, 0x1

    iget p2, v0, LR6KShBp3;->HFMOOd6dn:I

    if-lt p0, p2, :cond_6

    goto :goto_7

    :cond_6
    move v3, p0

    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_7

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lz3JbSK;->QVd7WzeM(LR6KShBp3;Landroid/text/Layout;LVfGLH9F;ILandroid/graphics/RectF;LJNul2WDn;LCemLrv;Z)I

    move-result p2

    :goto_5
    move p3, v3

    const/4 v9, -0x1

    if-ne p2, v9, :cond_8

    if-ge p3, p0, :cond_8

    add-int/lit8 v3, p3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lz3JbSK;->QVd7WzeM(LR6KShBp3;Landroid/text/Layout;LVfGLH9F;ILandroid/graphics/RectF;LJNul2WDn;LCemLrv;Z)I

    move-result p2

    goto :goto_5

    :cond_8
    if-ne p2, v9, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, Lz3JbSK;->QVd7WzeM(LR6KShBp3;Landroid/text/Layout;LVfGLH9F;ILandroid/graphics/RectF;LJNul2WDn;LCemLrv;Z)I

    move-result p0

    :goto_6
    if-ne p0, v9, :cond_a

    if-ge p3, v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lz3JbSK;->QVd7WzeM(LR6KShBp3;Landroid/text/Layout;LVfGLH9F;ILandroid/graphics/RectF;LJNul2WDn;LCemLrv;Z)I

    move-result p0

    goto :goto_6

    :cond_a
    if-ne p0, v9, :cond_b

    :goto_7
    const/4 p0, 0x0

    goto :goto_8

    :cond_b
    add-int/2addr p2, p1

    invoke-interface {v5, p2}, LJNul2WDn;->ul9uLJUM(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-interface {v5, p0}, LJNul2WDn;->l844Z(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    :goto_8
    if-nez p0, :cond_c

    sget-wide p0, LdaAp3zg;->whjgU:J

    return-wide p0

    :cond_c
    aget p2, p0, v8

    aget p0, p0, p1

    invoke-static {p2, p0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f6rOkeW(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LR6KShBp3;
    .locals 15

    invoke-virtual {p0}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v2

    iget-object p0, p0, LV1iwRXBMq;->f6rOkeW:LtfQrfllm9;

    iget-object v3, p0, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget v6, p0, LtfQrfllm9;->rGxYDgGQl:I

    iget-object v14, p0, LtfQrfllm9;->VqSO4Lt:LT61qn4Pe;

    iget-object p0, p0, LtfQrfllm9;->AAWjF6fH:Lk9aSAXlAz;

    sget-object v0, LdI44fOT;->f6rOkeW:LsNKrJYn5;

    iget-object p0, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    if-eqz p0, :cond_0

    iget-object p0, p0, LibdCmCv;->whjgU:LBWQl4C;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LBWQl4C;->f6rOkeW:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, LR6KShBp3;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, LR6KShBp3;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILT61qn4Pe;)V

    return-object v0
.end method

.method public final l844Z(Laj7olK;)V
    .locals 4

    invoke-static {p1}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-boolean v1, v0, LR6KShBp3;->ul9uLJUM:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v1

    invoke-virtual {p0}, LV1iwRXBMq;->whjgU()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, LR6KShBp3;->pCMOplmOO:I

    iget-object v1, v0, LR6KShBp3;->K9OlLG:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, Lvy5pP5;->f6rOkeW:LHlFwR;

    iput-object p1, v1, LHlFwR;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object v3, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz p0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean p0, v0, LR6KShBp3;->ul9uLJUM:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final ul9uLJUM()F
    .locals 2

    iget-wide v0, p0, LV1iwRXBMq;->ezDzCv6:J

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final whjgU()F
    .locals 0

    iget-object p0, p0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {p0}, LR6KShBp3;->f6rOkeW()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
