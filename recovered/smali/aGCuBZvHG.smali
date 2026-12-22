.class public final LaGCuBZvHG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Landroid/text/TextPaint;

.field public final UgSSdblux:Landroid/text/TextPaint;

.field public ezDzCv6:I

.field public final f6rOkeW:Landroid/graphics/pdf/PdfDocument;

.field public final l844Z:Landroid/text/TextPaint;

.field public final pCMOplmOO:Landroid/graphics/Paint;

.field public ul9uLJUM:F

.field public whjgU:Landroid/graphics/pdf/PdfDocument$Page;


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfDocument;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaGCuBZvHG;->f6rOkeW:Landroid/graphics/pdf/PdfDocument;

    const/high16 p1, 0x41200000    # 10.0f

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, LaGCuBZvHG;->l844Z:Landroid/text/TextPaint;

    const/high16 p1, 0x41080000    # 8.5f

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, LaGCuBZvHG;->UgSSdblux:Landroid/text/TextPaint;

    const/high16 p1, 0x40f00000    # 7.5f

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, LaGCuBZvHG;->HFMOOd6dn:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LaGCuBZvHG;->pCMOplmOO:Landroid/graphics/Paint;

    return-void
.end method

.method public static ADIKda(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0}, Lxc1;->Nz1TwXGk(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LWwof9;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v5, v3, LWwof9;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v5, v3, LWwof9;->whjgU:Z

    const/16 v6, 0x21

    if-eqz v5, :cond_1

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v5, v4, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-boolean v3, v3, LWwof9;->ezDzCv6:Z

    if-eqz v3, :cond_0

    new-instance v3, Landroid/text/style/TypefaceSpan;

    const-string v5, "monospace"

    invoke-direct {v3, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    const v5, -0x151516

    invoke-direct {v3, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x3f933333    # 1.15f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;
    .locals 3

    and-int/lit8 p0, p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    const p2, -0xe5e5e6

    goto :goto_2

    :cond_2
    const p2, -0x949495

    :goto_2
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_3

    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_3
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v2
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 4

    invoke-virtual {p0}, LaGCuBZvHG;->ezDzCv6()V

    iget v0, p0, LaGCuBZvHG;->ezDzCv6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LaGCuBZvHG;->ezDzCv6:I

    new-instance v0, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    const/16 v1, 0x34a

    iget v2, p0, LaGCuBZvHG;->ezDzCv6:I

    const/16 v3, 0x253

    invoke-direct {v0, v3, v1, v2}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v0

    iget-object v1, p0, LaGCuBZvHG;->f6rOkeW:Landroid/graphics/pdf/PdfDocument;

    invoke-virtual {v1, v0}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v0

    iput-object v0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    const/high16 v0, 0x42400000    # 48.0f

    iput v0, p0, LaGCuBZvHG;->ul9uLJUM:F

    return-void
.end method

.method public final ezDzCv6()V
    .locals 6

    iget-object v0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    iget v2, p0, LaGCuBZvHG;->ezDzCv6:I

    const-string v3, "Tsuki plugin guide \u00b7 "

    invoke-static {v2, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x444c8000    # 818.0f

    iget-object v4, p0, LaGCuBZvHG;->HFMOOd6dn:Landroid/text/TextPaint;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LaGCuBZvHG;->f6rOkeW:Landroid/graphics/pdf/PdfDocument;

    invoke-virtual {v1, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    return-void
.end method

.method public final f6rOkeW(LwSFoeOw;LwSFoeOw;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, LT0n9RW;

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/16 v8, 0x1f3

    const/4 v9, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x2

    if-eqz v3, :cond_4

    check-cast v1, LT0n9RW;

    iget v3, v1, LT0n9RW;->f6rOkeW:I

    const/4 v12, 0x1

    if-eq v3, v12, :cond_1

    if-eq v3, v11, :cond_0

    const/high16 v3, 0x41380000    # 11.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v10, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, v1, LT0n9RW;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LaGCuBZvHG;->ADIKda(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v0, v3, v4}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v1, v3, v8}, LaGCuBZvHG;->UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v10

    if-eqz v2, :cond_2

    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, LaGCuBZvHG;->l844Z(F)V

    iget v2, v0, LaGCuBZvHG;->ul9uLJUM:F

    cmpl-float v3, v2, v7

    if-lez v3, :cond_3

    add-float/2addr v2, v10

    iput v2, v0, LaGCuBZvHG;->ul9uLJUM:F

    :cond_3
    invoke-virtual {v0, v1, v7, v9, v5}, LaGCuBZvHG;->ul9uLJUM(Landroid/text/StaticLayout;FFLjava/lang/Integer;)V

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v1, v6

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    return-void

    :cond_4
    instance-of v3, v1, LCf3ADRwD3;

    iget-object v12, v0, LaGCuBZvHG;->l844Z:Landroid/text/TextPaint;

    if-eqz v3, :cond_5

    check-cast v1, LCf3ADRwD3;

    iget-object v1, v1, LCf3ADRwD3;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LaGCuBZvHG;->ADIKda(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v12, v8}, LaGCuBZvHG;->UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v9, v5}, LaGCuBZvHG;->ul9uLJUM(Landroid/text/StaticLayout;FFLjava/lang/Integer;)V

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    const/high16 v2, 0x40e00000    # 7.0f

    add-float/2addr v1, v2

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    return-void

    :cond_5
    instance-of v3, v1, LKfXd1l;

    const/16 v13, 0x1e7

    const/4 v14, 0x0

    if-eqz v3, :cond_7

    check-cast v1, LKfXd1l;

    iget-object v1, v1, LKfXd1l;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LaGCuBZvHG;->ADIKda(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v12, v13}, LaGCuBZvHG;->UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, LaGCuBZvHG;->l844Z(F)V

    invoke-virtual {v0}, LaGCuBZvHG;->whjgU()Landroid/graphics/Canvas;

    move-result-object v3

    iget v4, v0, LaGCuBZvHG;->ul9uLJUM:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v4, v6

    const-string v6, "\u2022"

    const/high16 v7, 0x42480000    # 50.0f

    invoke-virtual {v3, v6, v7, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {v0, v1, v3, v9, v5}, LaGCuBZvHG;->ul9uLJUM(Landroid/text/StaticLayout;FFLjava/lang/Integer;)V

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    instance-of v2, v2, LKfXd1l;

    if-eqz v2, :cond_6

    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_2

    :cond_6
    const/high16 v8, 0x41000000    # 8.0f

    :goto_2
    add-float/2addr v1, v8

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    return-void

    :cond_7
    instance-of v2, v1, LB0TCGg;

    const/high16 v3, 0x41100000    # 9.0f

    const v9, -0xd0d0e

    if-eqz v2, :cond_8

    check-cast v1, LB0TCGg;

    iget-object v1, v1, LB0TCGg;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v0, LaGCuBZvHG;->UgSSdblux:Landroid/text/TextPaint;

    invoke-static {v1, v2, v13}, LaGCuBZvHG;->UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v1

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v6, v4}, LaGCuBZvHG;->ul9uLJUM(Landroid/text/StaticLayout;FFLjava/lang/Integer;)V

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v1, v3

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    return-void

    :cond_8
    instance-of v2, v1, LJNnRIy1w;

    if-eqz v2, :cond_1a

    check-cast v1, LJNnRIy1w;

    iget-object v2, v1, LJNnRIy1w;->f6rOkeW:Ljava/util/List;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v1, LJNnRIy1w;->whjgU:Ljava/util/List;

    invoke-static {v1, v6}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_9

    move v12, v13

    goto :goto_3

    :cond_a
    if-ne v12, v11, :cond_b

    const v6, 0x4329a8f6    # 169.66f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v11, 0x43a4ab86

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v14

    :goto_4
    if-ge v11, v12, :cond_c

    const v13, 0x43f98000    # 499.0f

    int-to-float v15, v12

    div-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    invoke-static {v0, v3, v4}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object v4

    const/16 v11, 0xe

    invoke-static {v0, v3, v11}, LaGCuBZvHG;->pCMOplmOO(LaGCuBZvHG;FI)Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v11, v14

    move v12, v11

    :goto_6
    if-ge v12, v2, :cond_18

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_17

    check-cast v13, Ljava/util/List;

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v14

    const/high16 v17, 0x41000000    # 8.0f

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_f

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move/from16 v20, v10

    if-ltz v8, :cond_d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_d

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_8

    :cond_d
    const-string v8, ""

    :goto_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LaGCuBZvHG;->ADIKda(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    if-nez v11, :cond_e

    move-object v10, v4

    goto :goto_9

    :cond_e
    move-object v10, v3

    :goto_9
    sub-float v14, v18, v17

    float-to-int v14, v14

    invoke-static {v8, v10, v14}, LaGCuBZvHG;->UgSSdblux(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v19

    move/from16 v10, v20

    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_10
    move/from16 v20, v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/StaticLayout;

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v10

    if-ge v8, v10, :cond_11

    move v8, v10

    goto :goto_a

    :cond_12
    int-to-float v7, v8

    add-float v7, v7, v17

    invoke-virtual {v0, v7}, LaGCuBZvHG;->l844Z(F)V

    invoke-virtual {v0}, LaGCuBZvHG;->whjgU()Landroid/graphics/Canvas;

    move-result-object v21

    iget-object v8, v0, LaGCuBZvHG;->pCMOplmOO:Landroid/graphics/Paint;

    if-nez v11, :cond_13

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, v0, LaGCuBZvHG;->ul9uLJUM:F

    const v24, 0x4408c000    # 547.0f

    add-float v25, v10, v7

    const/high16 v22, 0x42400000    # 48.0f

    move-object/from16 v26, v8

    move/from16 v23, v10

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v10, v26

    :goto_b
    move-object/from16 v8, v21

    goto :goto_c

    :cond_13
    move-object v10, v8

    goto :goto_b

    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x42400000    # 48.0f

    :goto_d
    if-ge v9, v11, :cond_15

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v19, v13, 0x1

    if-ltz v13, :cond_14

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    check-cast v1, Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v27, v2

    add-float v2, v14, v18

    move-object/from16 v28, v3

    iget v3, v0, LaGCuBZvHG;->ul9uLJUM:F

    add-float v3, v3, v18

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v14, v1

    move-object/from16 v1, p1

    move/from16 v13, v19

    move/from16 v2, v27

    move-object/from16 v3, v28

    goto :goto_d

    :cond_14
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_15
    move-object/from16 p1, v1

    move/from16 v27, v2

    move-object/from16 v28, v3

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v1, v7

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    const v1, -0x2f2f30

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v23, v1, v2

    const v24, 0x4408c000    # 547.0f

    const/high16 v22, 0x42400000    # 48.0f

    move/from16 v25, v1

    move-object/from16 v21, v8

    move-object/from16 v26, v10

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    move v11, v15

    move-object/from16 v5, v16

    move/from16 v10, v20

    move/from16 v2, v27

    const/high16 v7, 0x42400000    # 48.0f

    const v9, -0xd0d0e

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_17
    move-object/from16 v16, v5

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_18
    move/from16 v20, v10

    iget v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    add-float v1, v1, v20

    iput v1, v0, LaGCuBZvHG;->ul9uLJUM:F

    return-void

    :cond_19
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_1a
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void
.end method

.method public final l844Z(F)V
    .locals 1

    iget-object v0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    if-eqz v0, :cond_1

    iget v0, p0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v0, p1

    const p1, 0x44468000    # 794.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LaGCuBZvHG;->HFMOOd6dn()V

    return-void
.end method

.method public final ul9uLJUM(Landroid/text/StaticLayout;FFLjava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    invoke-virtual {p0, v2}, LaGCuBZvHG;->l844Z(F)V

    :goto_1
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget v4, p0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v4, v3

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v5, v5

    add-float/2addr v4, v5

    const v5, 0x44468000    # 794.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, LaGCuBZvHG;->whjgU()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v9, p0, LaGCuBZvHG;->pCMOplmOO:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v5, p2, p3

    iget v6, p0, LaGCuBZvHG;->ul9uLJUM:F

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, p2

    add-float/2addr v7, p3

    iget v8, p0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v8, v0

    add-float/2addr v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v5, p0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v5, p3

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v4, p2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float v6, v1, v0

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v1, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p1, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, LaGCuBZvHG;->ul9uLJUM:F

    add-float/2addr v0, v3

    add-float/2addr v0, v1

    iput v0, p0, LaGCuBZvHG;->ul9uLJUM:F

    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final whjgU()Landroid/graphics/Canvas;
    .locals 1

    iget-object v0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LaGCuBZvHG;->HFMOOd6dn()V

    :cond_0
    iget-object p0, p0, LaGCuBZvHG;->whjgU:Landroid/graphics/pdf/PdfDocument$Page;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
