.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;
.super Ljava/lang/Object;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AzTheme"
.end annotation


# instance fields
.field final error:I

.field final errorContainer:I

.field final onErrorContainer:I

.field final onPrimary:I

.field final onPrimaryContainer:I

.field final onSecondaryContainer:I

.field final onSurface:I

.field final onSurfaceVariant:I

.field final outlineVariant:I

.field final primary:I

.field final primaryContainer:I

.field final secondaryContainer:I

.field final seed:I

.field final surfaceContainer:I

.field final surfaceHigh:I

.field final surfaceHighAlpha:I

.field final surfaceHighest:I

.field final surfaceLow:I

.field final surfaceLowAlpha:I


# direct methods
.method private constructor <init>(IIIIIII)V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->seed:I

    .line 187
    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    .line 188
    iput p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimary:I

    .line 189
    iput p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    .line 190
    iput p5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    .line 191
    iput p6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    .line 192
    iput p7, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    .line 193
    const p2, -0xe9e9e4

    const p3, 0x3d4ccccd    # 0.05f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->mixColor(IIF)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceLow:I

    .line 194
    iget p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceLow:I

    const/16 p3, 0xee

    invoke-static {p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceLowAlpha:I

    .line 195
    const p2, -0xe2e2db

    const p3, 0x3d8f5c29    # 0.07f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->mixColor(IIF)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceContainer:I

    .line 196
    const p2, -0xd9d9d0

    const p3, 0x3db851ec    # 0.09f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->mixColor(IIF)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 197
    iget p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    const/16 p3, 0xf8

    invoke-static {p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighAlpha:I

    .line 198
    const p2, -0xcdcdc1

    const p3, 0x3de147ae    # 0.11f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->mixColor(IIF)I

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    .line 199
    const p2, -0xc0d09

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    .line 200
    const p2, -0x484a3c

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    .line 201
    const p2, -0xc5c6b8

    const p3, 0x3e23d70a    # 0.16f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->mixColor(IIF)I

    move-result p1

    iput p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->outlineVariant:I

    .line 202
    const/16 p1, -0x4b55

    iput p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->error:I

    .line 203
    const p1, -0xade7e0

    iput p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->errorContainer:I

    .line 204
    const/16 p1, -0x252a

    iput p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onErrorContainer:I

    .line 205
    return-void
.end method

.method private static clamp255(I)I
    .locals 1

    .line 247
    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static current()Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;
    .locals 12

    .line 208
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    .line 209
    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    move v2, v0

    .line 210
    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->rgbToHsl(I)[F

    move-result-object v0

    .line 211
    const/4 v1, 0x1

    aget v3, v0, v1

    const v4, 0x3db851ec    # 0.09f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 212
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const v10, -0xd5d5ce

    const v11, -0x13130e

    const v5, -0x5e5e56

    const v6, -0xb0b0b

    const v7, -0xebebe9

    const v8, -0xcdcdc6

    const v9, -0xb0b09

    invoke-direct/range {v4 .. v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;-><init>(IIIIIII)V

    return-object v4

    .line 221
    :cond_1
    const/4 v3, 0x0

    aget v3, v0, v3

    .line 222
    aget v0, v0, v1

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 223
    const v5, 0x3f75c28f    # 0.96f

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v5, 0x3f3d70a4    # 0.74f

    invoke-static {v3, v1, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v1

    .line 224
    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3e051eb8    # 0.13f

    invoke-static {v3, v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v6

    .line 225
    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v0

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v3, v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v7

    .line 226
    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v0

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v8, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v5

    .line 227
    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v0

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v8, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v8

    .line 228
    const v10, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, v4

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->hslToRgb(FFF)I

    move-result v0

    .line 229
    move v3, v1

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move v4, v6

    move v6, v5

    move v5, v7

    move v7, v8

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;-><init>(IIIIIII)V

    return-object v1
.end method

.method private static hslToRgb(FFF)I
    .locals 5

    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p2, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    .line 273
    const/high16 p1, 0x42700000    # 60.0f

    div-float v3, p0, p1

    rem-float/2addr v3, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    .line 274
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    .line 276
    cmpg-float p1, p0, p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_0

    .line 277
    :cond_0
    const/high16 p1, 0x42f00000    # 120.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    move v4, v2

    move v2, v0

    move v0, v1

    move v1, v4

    goto :goto_0

    .line 278
    :cond_1
    const/high16 p1, 0x43340000    # 180.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_2

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    .line 279
    :cond_2
    const/high16 p1, 0x43700000    # 240.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_3

    move v4, v1

    move v1, v0

    move v0, v2

    move v2, v4

    goto :goto_0

    .line 280
    :cond_3
    const/high16 p1, 0x43960000    # 300.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    .line 281
    :cond_4
    nop

    .line 282
    :goto_0
    add-float/2addr v1, p2

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr v1, p0

    .line 283
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p1

    add-float/2addr v0, p2

    mul-float/2addr v0, p0

    .line 284
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result v0

    add-float/2addr v2, p2

    mul-float/2addr v2, p0

    .line 285
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p0

    .line 282
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method static mixColor(IIF)I
    .locals 4

    .line 234
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 235
    sub-float/2addr v0, p2

    .line 236
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 237
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 238
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 239
    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p1

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p2

    invoke-static {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p0

    invoke-static {p1, p2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private static rgbToHsl(I)[F
    .locals 10

    .line 251
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 252
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 253
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 254
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 255
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 256
    add-float v4, v1, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v6, v4, v5

    .line 257
    sub-float v7, v1, v3

    .line 259
    const v8, 0x3727c5ac    # 1.0E-5f

    cmpg-float v8, v7, v8

    const/4 v9, 0x0

    if-gez v8, :cond_0

    .line 260
    nop

    .line 261
    move v3, v9

    goto :goto_0

    .line 263
    :cond_0
    cmpl-float v5, v6, v5

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v5, :cond_1

    sub-float v4, v8, v1

    sub-float/2addr v4, v3

    :cond_1
    div-float v3, v7, v4

    .line 264
    cmpl-float v4, v1, v0

    const/high16 v5, 0x42700000    # 60.0f

    if-nez v4, :cond_3

    sub-float v0, v2, p0

    div-float/2addr v0, v7

    cmpg-float p0, v2, p0

    if-gez p0, :cond_2

    const/high16 v9, 0x40c00000    # 6.0f

    :cond_2
    add-float/2addr v0, v9

    mul-float v9, v0, v5

    goto :goto_0

    .line 265
    :cond_3
    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    sub-float/2addr p0, v0

    div-float/2addr p0, v7

    add-float/2addr p0, v8

    mul-float v9, p0, v5

    goto :goto_0

    .line 266
    :cond_4
    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    const/high16 p0, 0x40800000    # 4.0f

    add-float/2addr v0, p0

    mul-float v9, v0, v5

    .line 268
    :goto_0
    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput v9, p0, v0

    const/4 v0, 0x1

    aput v3, p0, v0

    const/4 v0, 0x2

    aput v6, p0, v0

    return-object p0
.end method

.method static withAlpha(II)I
    .locals 1

    .line 243
    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->clamp255(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method
