.class public abstract LtoCbuPNa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LxTCUf4aI;

.field public static final f6rOkeW:Ljava/lang/Object;

.field public static final l844Z:Ljava/util/HashMap;

.field public static final ul9uLJUM:[C

.field public static final whjgU:LxTCUf4aI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LtoCbuPNa;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LtoCbuPNa;->whjgU:LxTCUf4aI;

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LtoCbuPNa;->ezDzCv6:LxTCUf4aI;

    const/4 v0, 0x1

    new-array v0, v0, [C

    sput-object v0, LtoCbuPNa;->ul9uLJUM:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LtoCbuPNa;->l844Z:Ljava/util/HashMap;

    return-void
.end method

.method public static f6rOkeW(Landroid/graphics/Typeface;Ljava/lang/String;F)Z
    .locals 8

    sget-object v0, LtoCbuPNa;->whjgU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    mul-float/2addr p2, p0

    iget p0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p0, v2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, LtoCbuPNa;->ul9uLJUM:[C

    aput-char v4, v5, v2

    invoke-virtual {v0, v5, v2, v1}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-lez v6, :cond_3

    sget-object v6, LtoCbuPNa;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v2, v1, v7}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    int-to-float v5, v5

    const/high16 v7, 0x40c00000    # 6.0f

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_2

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpl-float v4, v5, v7

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v7, p0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_3

    :cond_2
    :goto_1
    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static whjgU(LyNf4kkN;)Z
    .locals 10

    iget-object v0, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LTYvbzN;->f6rOkeW:LTYvbzN;

    goto :goto_0

    :cond_0
    new-instance v1, Lm3VyhtPCr;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lm3VyhtPCr;-><init>(ILjava/lang/Object;)V

    move-object v0, v1

    :goto_0
    new-instance v1, LnPYtsYGf;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LnPYtsYGf;-><init>(I)V

    new-instance v2, LukUXo4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, LukUXo4;-><init>(LA62Q2y;ZLdLG4I;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    new-instance v0, LiyMfOq;

    invoke-direct {v0, v2}, LiyMfOq;-><init>(LukUXo4;)V

    :goto_1
    invoke-virtual {v0}, LiyMfOq;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LiyMfOq;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v5, ""

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    iget v3, p0, LyNf4kkN;->QVd7WzeM:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LtoCbuPNa;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LtoCbuPNa;->l844Z:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v4, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    iget-object v4, p0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v4}, LaXXR203aB;->whjgU(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    iget p0, p0, LyNf4kkN;->QVd7WzeM:F

    invoke-static {v4, v0, p0}, LtoCbuPNa;->f6rOkeW(Landroid/graphics/Typeface;Ljava/lang/String;F)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object p0, LtoCbuPNa;->l844Z:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v4, 0x40

    if-le v0, v4, :cond_4

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return v2

    :goto_2
    monitor-exit v3

    throw p0
.end method
