.class public final Lap9EFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWfVAZebBs;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Lxi0;

.field public final ETXmI:I

.field public final LyrUgTu:F

.field public final QVd7WzeM:I

.field public final wZgCypW:I

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, Lap9EFi;->ADIKda:Lxi0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, Lap9EFi;->QVd7WzeM:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x1b

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x1d

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v5, 0x18

    shl-int/lit8 v5, v6, 0x10

    or-int/2addr v0, v5

    shl-int/lit8 v5, v7, 0x8

    or-int/2addr v0, v5

    or-int/2addr v0, v8

    iput v0, p0, Lap9EFi;->ETXmI:I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2b

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v7, 0x2b

    invoke-direct {v5, p1, v7, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "serif"

    :goto_0
    iput-object v2, p0, Lap9EFi;->yzolvGg:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lap9EFi;->wZgCypW:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lap9EFi;->AAWjF6fH:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-float v0, v0

    or-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lap9EFi;->LyrUgTu:F

    return-void

    :cond_3
    iput v1, p0, Lap9EFi;->LyrUgTu:F

    return-void

    :cond_4
    iput v3, p0, Lap9EFi;->QVd7WzeM:I

    const/4 p1, -0x1

    iput p1, p0, Lap9EFi;->ETXmI:I

    iput-object v2, p0, Lap9EFi;->yzolvGg:Ljava/lang/String;

    iput-boolean v3, p0, Lap9EFi;->AAWjF6fH:Z

    iput v1, p0, Lap9EFi;->LyrUgTu:F

    iput p1, p0, Lap9EFi;->wZgCypW:I

    return-void
.end method

.method public static f6rOkeW(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_4

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    if-nez p5, :cond_4

    if-nez v2, :cond_4

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method

.method public static whjgU(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    if-eq p1, p2, :cond_0

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr p1, p2

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    add-int v3, v1, p3

    iget-object v4, v0, Lap9EFi;->ADIKda:Lxi0;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v4, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_1
    iget v7, v4, Lxi0;->whjgU:I

    invoke-virtual {v4}, Lxi0;->VqSO4Lt()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Lxi0;->whjgU:I

    sub-int/2addr v9, v7

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1
    sub-int/2addr v1, v9

    invoke-virtual {v4, v1, v8}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v8, Ljc66USgmO;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v13, Ll51;->yzolvGg:Ll51;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v11, v9

    invoke-direct/range {v8 .. v13}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    invoke-virtual {v2, v8}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/high16 v14, 0xff0000

    iget v11, v0, Lap9EFi;->QVd7WzeM:I

    move v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lap9EFi;->f6rOkeW(Landroid/text/SpannableStringBuilder;IIIII)V

    move v1, v10

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    iget v11, v0, Lap9EFi;->ETXmI:I

    move v10, v11

    const/4 v11, -0x1

    invoke-static/range {v9 .. v14}, Lap9EFi;->whjgU(Landroid/text/SpannableStringBuilder;IIIII)V

    move v7, v10

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-string v10, "sans-serif"

    iget-object v11, v0, Lap9EFi;->yzolvGg:Ljava/lang/String;

    if-eq v11, v10, :cond_4

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v11, 0xff0021

    invoke-virtual {v9, v10, v3, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v8, v0, Lap9EFi;->LyrUgTu:F

    :goto_3
    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v10

    const/16 v11, 0x8

    if-lt v10, v11, :cond_d

    iget v15, v4, Lxi0;->whjgU:I

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v16

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_a

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v10

    if-lt v10, v6, :cond_5

    move v10, v5

    goto :goto_4

    :cond_5
    move v10, v3

    :goto_4
    invoke-static {v10}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v10

    move v11, v3

    :goto_5
    if-ge v11, v10, :cond_9

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v12

    const/16 v13, 0xc

    if-lt v12, v13, :cond_6

    move v12, v5

    goto :goto_6

    :cond_6
    move v12, v3

    :goto_6
    invoke-static {v12}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v12

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v13

    invoke-virtual {v4, v6}, Lxi0;->lfEweIeJ(I)V

    move v14, v10

    invoke-virtual {v4}, Lxi0;->BeCsUfuE()I

    move-result v10

    invoke-virtual {v4, v5}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v4}, Lxi0;->whjgU()I

    move-result v17

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v5, ")."

    if-le v13, v3, :cond_7

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v19, v1

    add-int/lit8 v1, v18, 0x2c

    move/from16 v18, v7

    const/4 v7, 0x2

    invoke-static {v1, v7, v6}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Truncating styl end ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") to cueText.length() ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    goto :goto_7

    :cond_7
    move/from16 v19, v1

    move/from16 v18, v7

    :goto_7
    if-lt v12, v13, :cond_8

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x24

    const/4 v7, 0x2

    invoke-static {v1, v7, v3}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring styl with start ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") >= end ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move v3, v11

    move v1, v14

    move/from16 v11, v18

    goto :goto_8

    :cond_8
    move v1, v14

    const/4 v14, 0x0

    move v3, v11

    move/from16 v11, v19

    invoke-static/range {v9 .. v14}, Lap9EFi;->f6rOkeW(Landroid/text/SpannableStringBuilder;IIIII)V

    move/from16 v10, v17

    move/from16 v11, v18

    invoke-static/range {v9 .. v14}, Lap9EFi;->whjgU(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move v10, v1

    move v7, v11

    move/from16 v1, v19

    const/4 v5, 0x1

    const/4 v6, 0x2

    move v11, v3

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_9
    move/from16 v19, v1

    move v11, v7

    move v7, v6

    goto :goto_a

    :cond_a
    move/from16 v19, v1

    move v11, v7

    const v1, 0x74626f78

    if-ne v10, v1, :cond_c

    iget-boolean v1, v0, Lap9EFi;->AAWjF6fH:Z

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lxi0;->wG8XtF()I

    move-result v1

    const/4 v7, 0x2

    if-lt v1, v7, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v4}, Lxi0;->jFnKp()I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v3, v0, Lap9EFi;->wZgCypW:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3f733333    # 0.95f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v8, v1

    goto :goto_a

    :cond_c
    const/4 v7, 0x2

    :goto_a
    add-int v15, v15, v16

    invoke-virtual {v4, v15}, Lxi0;->JDp16(I)V

    move v6, v7

    move v7, v11

    move/from16 v1, v19

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_d
    new-instance v0, Lmy;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v12, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v18

    move v14, v8

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v25}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    new-instance v3, Ljc66USgmO;

    invoke-static {v9}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v3 .. v8}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    invoke-virtual {v2, v3}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    return-void
.end method
