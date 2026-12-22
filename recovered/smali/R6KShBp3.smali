.class public final LR6KShBp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:I

.field public final ETXmI:Z

.field public final HFMOOd6dn:I

.field public final K9OlLG:Landroid/graphics/Rect;

.field public final LyrUgTu:I

.field public final QVd7WzeM:F

.field public final UgSSdblux:Landroid/text/Layout;

.field public VqSO4Lt:LVfGLH9F;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Landroid/text/TextPaint;

.field public l844Z:LgvdXcGa4;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Z

.field public final wZgCypW:[LgjR2W8YIO;

.field public final whjgU:Landroid/text/TextUtils$TruncateAt;

.field public final yzolvGg:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILT61qn4Pe;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, LR6KShBp3;->f6rOkeW:Landroid/text/TextPaint;

    move-object/from16 v7, p5

    iput-object v7, v0, LR6KShBp3;->whjgU:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v6, v0, LR6KShBp3;->ezDzCv6:Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, LR6KShBp3;->K9OlLG:Landroid/graphics/Rect;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, Lvy5pP5;->f6rOkeW(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    sget-object v8, LRCkIsS;->f6rOkeW:Landroid/text/Layout$Alignment;

    const/4 v13, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_2

    const/4 v8, 0x3

    if-eq v3, v8, :cond_1

    const/4 v8, 0x4

    if-eq v3, v8, :cond_0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v3, LRCkIsS;->whjgU:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v3, LRCkIsS;->f6rOkeW:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, LtVdvgLlq;

    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-ge v8, v5, :cond_5

    move v5, v13

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    const-string v8, "TextLayout:initLayout"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, LT61qn4Pe;->f6rOkeW()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v11, v14

    float-to-int v11, v11

    const/16 v14, 0x21

    if-eqz v8, :cond_9

    invoke-virtual/range {p14 .. p14}, LT61qn4Pe;->ezDzCv6()F

    move-result v15

    cmpg-float v2, v15, v2

    if-gtz v2, :cond_9

    if-nez v5, :cond_9

    iput-boolean v13, v0, LR6KShBp3;->ETXmI:Z

    if-ltz v11, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "negative width"

    invoke-static {v2}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_2
    if-ltz v11, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "negative ellipsized width"

    invoke-static {v2}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v14, :cond_8

    move-object v5, v8

    move v8, v11

    move-object v2, v4

    move-object v4, v3

    move v3, v11

    invoke-static/range {v1 .. v8}, LUBymM;->QVd7WzeM(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v4, v3

    move-object v5, v8

    move v3, v11

    new-instance v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v11, v3

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v9, p7

    move-object v8, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v2, v1

    :goto_4
    move/from16 v7, p8

    move-object v5, v12

    goto :goto_5

    :cond_9
    move-object v4, v3

    move v3, v11

    const/4 v1, 0x0

    iput-boolean v1, v0, LR6KShBp3;->ETXmI:Z

    move-object v5, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v9, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v10, p13

    move-object v6, v5

    move-object v5, v12

    move/from16 v12, p9

    invoke-static/range {v1 .. v15}, LqaKvrPKX;->pCMOplmOO(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    :goto_5
    iput-object v2, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v3, v1, -0x1

    if-ge v1, v7, :cond_b

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_c

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v4, v6, :cond_a

    :cond_c
    const/4 v13, 0x1

    :goto_6
    iput-boolean v13, v0, LR6KShBp3;->ul9uLJUM:Z

    sget-wide v6, Lvy5pP5;->whjgU:J

    const-wide v8, 0xffffffffL

    if-nez p7, :cond_15

    iget-boolean v10, v0, LR6KShBp3;->ETXmI:Z

    if-eqz v10, :cond_e

    move-object v10, v2

    check-cast v10, Landroid/text/BoringLayout;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_d

    invoke-static {v10}, LUBymM;->u7AVZt5(Landroid/text/BoringLayout;)Z

    move-result v13

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_7

    :cond_e
    const/16 v12, 0x21

    move-object v10, v2

    check-cast v10, Landroid/text/StaticLayout;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v12, :cond_f

    invoke-static {v10}, LUBymM;->nccOKIk2y(Landroid/text/StaticLayout;)Z

    move-result v13

    goto :goto_7

    :cond_f
    const/16 v10, 0x1c

    if-lt v11, v10, :cond_d

    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_10

    const/16 p1, 0x20

    const/4 v4, 0x1

    :goto_8
    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    invoke-static {v10, v11, v14, v15}, Luz;->wG8XtF(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v15

    const/16 p1, 0x20

    iget v4, v14, Landroid/graphics/Rect;->top:I

    if-ge v4, v15, :cond_11

    sub-int/2addr v15, v4

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v15

    goto :goto_9

    :goto_a
    if-ne v1, v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-static {v10, v11, v1, v14}, Luz;->wG8XtF(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v14

    :goto_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    iget v10, v14, Landroid/graphics/Rect;->bottom:I

    if-le v10, v1, :cond_13

    sub-int/2addr v10, v1

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v10

    :goto_c
    if-nez v15, :cond_14

    if-nez v10, :cond_14

    goto :goto_d

    :cond_14
    int-to-long v14, v15

    shl-long v14, v14, p1

    int-to-long v10, v10

    and-long/2addr v10, v8

    or-long/2addr v10, v14

    goto :goto_e

    :cond_15
    const/16 p1, 0x20

    const/4 v4, 0x1

    const/16 v12, 0x21

    goto :goto_8

    :goto_d
    move-wide v10, v6

    :goto_e
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    const/4 v14, 0x0

    if-nez v1, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    const-class v15, LgjR2W8YIO;

    invoke-static {v1, v15}, LsTjtLM2WD;->O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    :goto_f
    move-object v1, v14

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v13, v2, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LgjR2W8YIO;

    :goto_10
    iput-object v1, v0, LR6KShBp3;->wZgCypW:[LgjR2W8YIO;

    if-eqz v1, :cond_1c

    array-length v2, v1

    move v6, v13

    move v7, v6

    move v15, v7

    :goto_11
    if-ge v6, v2, :cond_1a

    move/from16 v21, v4

    aget-object v4, v1, v6

    move-wide/from16 p2, v8

    iget v8, v4, LgjR2W8YIO;->rj2oTU:I

    if-gez v8, :cond_18

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_18
    iget v4, v4, LgjR2W8YIO;->rGxYDgGQl:I

    if-gez v4, :cond_19

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v15, v4

    :cond_19
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v8, p2

    move/from16 v4, v21

    goto :goto_11

    :cond_1a
    move/from16 v21, v4

    move-wide/from16 p2, v8

    if-nez v7, :cond_1b

    if-nez v15, :cond_1b

    sget-wide v1, Lvy5pP5;->whjgU:J

    :goto_12
    move-wide v6, v1

    goto :goto_13

    :cond_1b
    int-to-long v1, v7

    shl-long v1, v1, p1

    int-to-long v6, v15

    and-long v6, v6, p2

    or-long/2addr v1, v6

    goto :goto_12

    :cond_1c
    move/from16 v21, v4

    move-wide/from16 p2, v8

    :goto_13
    shr-long v1, v10, p1

    long-to-int v1, v1

    shr-long v8, v6, p1

    long-to-int v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LR6KShBp3;->pCMOplmOO:I

    and-long v1, v10, p2

    long-to-int v1, v1

    and-long v6, v6, p2

    long-to-int v2, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LR6KShBp3;->ADIKda:I

    iget-object v7, v0, LR6KShBp3;->f6rOkeW:Landroid/text/TextPaint;

    iget-object v1, v0, LR6KShBp3;->wZgCypW:[LgjR2W8YIO;

    iget v2, v0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-ne v6, v4, :cond_1d

    if-eqz v1, :cond_1d

    array-length v4, v1

    if-nez v4, :cond_1e

    :cond_1d
    move v1, v13

    goto/16 :goto_15

    :cond_1e
    new-instance v6, Landroid/text/SpannableString;

    const-string v4, "\u200b"

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LvgE25n5N;->IlzY9q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgjR2W8YIO;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v2, :cond_1f

    iget-boolean v2, v1, LgjR2W8YIO;->ETXmI:Z

    if-eqz v2, :cond_1f

    move v14, v13

    goto :goto_14

    :cond_1f
    iget-boolean v14, v1, LgjR2W8YIO;->ETXmI:Z

    :goto_14
    new-instance v2, LgjR2W8YIO;

    iget v8, v1, LgjR2W8YIO;->ADIKda:F

    iget-boolean v9, v1, LgjR2W8YIO;->ETXmI:Z

    iget v10, v1, LgjR2W8YIO;->yzolvGg:F

    iget-boolean v1, v1, LgjR2W8YIO;->LyrUgTu:Z

    move/from16 p7, v1

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p2, v8

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p4, v14

    invoke-direct/range {p1 .. p7}, LgjR2W8YIO;-><init>(FIZZFZ)V

    move-object/from16 v1, p1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v6, v1, v13, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-boolean v1, v0, LR6KShBp3;->ezDzCv6:Z

    sget-object v11, LvviRymc;->f6rOkeW:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v12, 0x7fffffff

    move/from16 v22, v13

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move-object v10, v5

    move/from16 v1, v22

    invoke-static/range {v6 .. v20}, LqaKvrPKX;->pCMOplmOO(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    new-instance v14, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v14}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iput v4, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v4

    iput v4, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    iput v4, v14, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v14, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_15
    if-eqz v14, :cond_20

    iget v1, v14, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v3}, LR6KShBp3;->l844Z(I)F

    move-result v2

    invoke-virtual {v0, v3}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    sub-int/2addr v1, v2

    :cond_20
    iput v1, v0, LR6KShBp3;->LyrUgTu:I

    iput-object v14, v0, LR6KShBp3;->yzolvGg:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, LwUzRf;->YjE2wtb2(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LR6KShBp3;->AAWjF6fH:F

    iget-object v1, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, LwUzRf;->wDcZsq(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LR6KShBp3;->QVd7WzeM:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final AAWjF6fH()LgvdXcGa4;
    .locals 4

    iget-object v0, p0, LR6KShBp3;->l844Z:LgvdXcGa4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LgvdXcGa4;

    iget-object v1, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, LR6KShBp3;->f6rOkeW:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LgvdXcGa4;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, LR6KShBp3;->l844Z:LgvdXcGa4;

    return-object v0
.end method

.method public final ADIKda(IZ)F
    .locals 2

    invoke-virtual {p0}, LR6KShBp3;->ezDzCv6()LVfGLH9F;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LVfGLH9F;->AAWjF6fH(IZZ)F

    move-result p2

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LR6KShBp3;->whjgU(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final HFMOOd6dn(I)F
    .locals 1

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, LR6KShBp3;->pCMOplmOO:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final UgSSdblux(I)I
    .locals 2

    sget-object v0, Lvy5pP5;->f6rOkeW:LHlFwR;

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, LR6KShBp3;->whjgU:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6()LVfGLH9F;
    .locals 2

    iget-object v0, p0, LR6KShBp3;->VqSO4Lt:LVfGLH9F;

    if-nez v0, :cond_0

    new-instance v0, LVfGLH9F;

    iget-object v1, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-direct {v0, v1}, LVfGLH9F;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, LR6KShBp3;->VqSO4Lt:LVfGLH9F;

    :cond_0
    return-object v0
.end method

.method public final f6rOkeW()I
    .locals 2

    iget-boolean v0, p0, LR6KShBp3;->ul9uLJUM:Z

    iget-object v1, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, LR6KShBp3;->pCMOplmOO:I

    add-int/2addr v0, v1

    iget v1, p0, LR6KShBp3;->ADIKda:I

    add-int/2addr v0, v1

    iget p0, p0, LR6KShBp3;->LyrUgTu:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final l844Z(I)F
    .locals 3

    iget v0, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LR6KShBp3;->yzolvGg:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    :cond_0
    iget v1, p0, LR6KShBp3;->pCMOplmOO:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, LR6KShBp3;->ADIKda:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    return v1
.end method

.method public final pCMOplmOO(IZ)F
    .locals 2

    invoke-virtual {p0}, LR6KShBp3;->ezDzCv6()LVfGLH9F;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, LVfGLH9F;->AAWjF6fH(IZZ)F

    move-result p2

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LR6KShBp3;->whjgU(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final ul9uLJUM(I)F
    .locals 2

    iget v0, p0, LR6KShBp3;->pCMOplmOO:I

    int-to-float v0, v0

    iget v1, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LR6KShBp3;->yzolvGg:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final whjgU(I)F
    .locals 1

    iget v0, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, LR6KShBp3;->AAWjF6fH:F

    iget p0, p0, LR6KShBp3;->QVd7WzeM:F

    add-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
