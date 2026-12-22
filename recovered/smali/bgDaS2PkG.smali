.class public final LbgDaS2PkG;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p4, p0, LbgDaS2PkG;->f6rOkeW:I

    iput p1, p0, LbgDaS2PkG;->whjgU:F

    iput p2, p0, LbgDaS2PkG;->ezDzCv6:F

    iput p3, p0, LbgDaS2PkG;->ul9uLJUM:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LbgDaS2PkG;->ezDzCv6:F

    iget v1, p0, LbgDaS2PkG;->f6rOkeW:I

    iget v2, p0, LbgDaS2PkG;->ul9uLJUM:F

    iget p0, p0, LbgDaS2PkG;->whjgU:F

    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
