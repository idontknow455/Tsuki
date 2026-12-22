.class public final LT61qn4Pe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:Landroid/text/BoringLayout$Metrics;

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/CharSequence;

.field public l844Z:F

.field public pCMOplmOO:Ljava/lang/CharSequence;

.field public ul9uLJUM:F

.field public final whjgU:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT61qn4Pe;->f6rOkeW:Ljava/lang/CharSequence;

    iput-object p2, p0, LT61qn4Pe;->whjgU:Landroid/text/TextPaint;

    iput p3, p0, LT61qn4Pe;->ezDzCv6:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LT61qn4Pe;->ul9uLJUM:F

    iput p1, p0, LT61qn4Pe;->l844Z:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6()F
    .locals 6

    iget v0, p0, LT61qn4Pe;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LT61qn4Pe;->ul9uLJUM:F

    return p0

    :cond_0
    invoke-virtual {p0}, LT61qn4Pe;->f6rOkeW()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget-object v3, p0, LT61qn4Pe;->whjgU:Landroid/text/TextPaint;

    if-gez v2, :cond_2

    invoke-virtual {p0}, LT61qn4Pe;->whjgU()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, LT61qn4Pe;->whjgU()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    :cond_2
    cmpg-float v2, v0, v1

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, LT61qn4Pe;->f6rOkeW:Ljava/lang/CharSequence;

    instance-of v4, v2, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/text/Spanned;

    const-class v4, LxSDHCEcvk;

    invoke-static {v2, v4}, LsTjtLM2WD;->O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_5

    const-class v4, LXdRughnB0;

    invoke-static {v2, v4}, LsTjtLM2WD;->O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v2

    cmpg-float v1, v2, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    :goto_1
    iput v0, p0, LT61qn4Pe;->ul9uLJUM:F

    return v0
.end method

.method public final f6rOkeW()Landroid/text/BoringLayout$Metrics;
    .locals 5

    iget-boolean v0, p0, LT61qn4Pe;->HFMOOd6dn:Z

    if-nez v0, :cond_2

    iget v0, p0, LT61qn4Pe;->ezDzCv6:I

    invoke-static {v0}, Lvy5pP5;->f6rOkeW(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    iget-object v3, p0, LT61qn4Pe;->f6rOkeW:Ljava/lang/CharSequence;

    iget-object v4, p0, LT61qn4Pe;->whjgU:Landroid/text/TextPaint;

    if-lt v1, v2, :cond_0

    invoke-static {v3, v4, v0}, LUBymM;->AAWjF6fH(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v3, v1, v2}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LT61qn4Pe;->UgSSdblux:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, LT61qn4Pe;->HFMOOd6dn:Z

    :cond_2
    iget-object p0, p0, LT61qn4Pe;->UgSSdblux:Landroid/text/BoringLayout$Metrics;

    return-object p0
.end method

.method public final whjgU()Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, LT61qn4Pe;->pCMOplmOO:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    iget-object v0, p0, LT61qn4Pe;->f6rOkeW:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/CharacterStyle;

    invoke-static {v1, v2}, LsTjtLM2WD;->O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    move-object v3, v2

    move v5, v4

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    if-eqz v6, :cond_5

    add-int/lit8 v6, v5, 0x1

    :try_start_0
    aget-object v5, v1, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v7, v5, Landroid/text/style/MetricAffectingSpan;

    if-nez v7, :cond_4

    if-nez v3, :cond_3

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    move v5, v6

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v2

    :cond_5
    if-eqz v3, :cond_6

    move-object v0, v3

    :cond_6
    :goto_2
    iput-object v0, p0, LT61qn4Pe;->pCMOplmOO:Ljava/lang/CharSequence;

    :cond_7
    return-object v0
.end method
