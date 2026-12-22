.class public final LYnAcyvJy;
.super Landroid/widget/EdgeEffect;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:F

.field public whjgU:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LahYTF0COw;->whjgU(Landroid/content/Context;)LO7KazgOMe;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    iget p1, p1, LO7KazgOMe;->ADIKda:F

    mul-float/2addr p1, v0

    iput p1, p0, LYnAcyvJy;->f6rOkeW:F

    return-void
.end method


# virtual methods
.method public final onAbsorb(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYnAcyvJy;->whjgU:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void
.end method

.method public final onPull(F)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LYnAcyvJy;->whjgU:F

    .line 8
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public final onPull(FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYnAcyvJy;->whjgU:F

    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public final onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYnAcyvJy;->whjgU:F

    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method
