.class public final LVbBTmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public final f6rOkeW:LVqSDH2;

.field public final l844Z:Ljava/io/File;

.field public ul9uLJUM:Landroid/graphics/Typeface;

.field public final whjgU:LZSYDwg6;


# direct methods
.method public constructor <init>(Ljava/io/File;LZSYDwg6;LVqSDH2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LVbBTmg;->f6rOkeW:LVqSDH2;

    iput-object p2, p0, LVbBTmg;->whjgU:LZSYDwg6;

    iput-object p1, p0, LVbBTmg;->l844Z:Ljava/io/File;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LVbBTmg;->f6rOkeW(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LVbBTmg;->ul9uLJUM:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 10

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/Typeface$Builder;

    iget-object v1, p0, LVbBTmg;->l844Z:Ljava/io/File;

    invoke-direct {v0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-static {p1}, LahYTF0COw;->whjgU(Landroid/content/Context;)LO7KazgOMe;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->ul9uLJUM(Landroid/content/res/Configuration;)I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    :cond_1
    move p1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, LtHwGk9;->ul9uLJUM(Landroid/content/res/Configuration;)I

    move-result p1

    :goto_0
    iget-object p0, p0, LVbBTmg;->f6rOkeW:LVqSDH2;

    iget-object p0, p0, LVqSDH2;->f6rOkeW:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v1, p1, [Landroid/graphics/fonts/FontVariationAxis;

    :goto_1
    if-ge v3, p1, :cond_9

    new-instance v2, Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhkKMMD5;

    invoke-interface {v4}, LhkKMMD5;->whjgU()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LhkKMMD5;

    invoke-interface {v5}, LhkKMMD5;->f6rOkeW()F

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    const-string v4, "wght"

    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LhkKMMD5;

    invoke-interface {v5}, LhkKMMD5;->whjgU()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_3
    new-array v2, v1, [Landroid/graphics/fonts/FontVariationAxis;

    :goto_4
    if-ge v3, v1, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v3, v5, :cond_6

    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    const/high16 v8, 0x43c80000    # 400.0f

    int-to-float v9, p1

    add-float/2addr v9, v8

    invoke-static {v9, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LhkKMMD5;

    invoke-interface {v5}, LhkKMMD5;->whjgU()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LhkKMMD5;

    invoke-interface {v8}, LhkKMMD5;->f6rOkeW()F

    move-result v8

    int-to-float v9, p1

    add-float/2addr v8, v9

    invoke-static {v8, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    goto :goto_5

    :cond_7
    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LhkKMMD5;

    invoke-interface {v6}, LhkKMMD5;->whjgU()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LhkKMMD5;

    invoke-interface {v7}, LhkKMMD5;->f6rOkeW()F

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    :goto_5
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Font(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LVbBTmg;->l844Z:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Normal"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
