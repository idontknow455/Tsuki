.class public final LBC2Y2x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:F

.field public final synthetic f6rOkeW:I

.field public l844Z:F

.field public ul9uLJUM:F

.field public whjgU:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LBC2Y2x;->f6rOkeW:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LBC2Y2x;->whjgU:F

    iput v0, p0, LBC2Y2x;->ezDzCv6:F

    iput v0, p0, LBC2Y2x;->ul9uLJUM:F

    iput v0, p0, LBC2Y2x;->l844Z:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBC2Y2x;->f6rOkeW:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBC2Y2x;->whjgU:F

    iput p2, p0, LBC2Y2x;->ezDzCv6:F

    iput p3, p0, LBC2Y2x;->ul9uLJUM:F

    iput p4, p0, LBC2Y2x;->l844Z:F

    return-void
.end method

.method public constructor <init>(FFLqZUxm6b;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LBC2Y2x;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p3, :cond_0

    iget v1, p3, LqZUxm6b;->f6rOkeW:F

    goto :goto_0

    :cond_0
    neg-float v1, p1

    div-float/2addr v1, v0

    :goto_0
    iput v1, p0, LBC2Y2x;->whjgU:F

    if-eqz p3, :cond_1

    iget v0, p3, LqZUxm6b;->whjgU:F

    goto :goto_1

    :cond_1
    neg-float v1, p2

    div-float v0, v1, v0

    :goto_1
    iput v0, p0, LBC2Y2x;->ezDzCv6:F

    if-eqz p3, :cond_2

    iget p1, p3, LqZUxm6b;->ezDzCv6:F

    :cond_2
    iput p1, p0, LBC2Y2x;->ul9uLJUM:F

    if-eqz p3, :cond_3

    iget p2, p3, LqZUxm6b;->ul9uLJUM:F

    :cond_3
    iput p2, p0, LBC2Y2x;->l844Z:F

    return-void
.end method


# virtual methods
.method public UgSSdblux()Z
    .locals 4

    iget v0, p0, LBC2Y2x;->whjgU:F

    iget v1, p0, LBC2Y2x;->ul9uLJUM:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, LBC2Y2x;->ezDzCv6:F

    iget p0, p0, LBC2Y2x;->l844Z:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

.method public ezDzCv6()F
    .locals 0

    iget p0, p0, LBC2Y2x;->ezDzCv6:F

    return p0
.end method

.method public f6rOkeW()F
    .locals 0

    iget p0, p0, LBC2Y2x;->l844Z:F

    return p0
.end method

.method public l844Z(FFFF)V
    .locals 1

    iget v0, p0, LBC2Y2x;->whjgU:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LBC2Y2x;->whjgU:F

    iget p1, p0, LBC2Y2x;->ezDzCv6:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LBC2Y2x;->ezDzCv6:F

    iget p1, p0, LBC2Y2x;->ul9uLJUM:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, LBC2Y2x;->ul9uLJUM:F

    iget p1, p0, LBC2Y2x;->l844Z:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, LBC2Y2x;->l844Z:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LBC2Y2x;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LBC2Y2x;->whjgU:F

    invoke-static {v1}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LBC2Y2x;->ezDzCv6:F

    invoke-static {v2}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LBC2Y2x;->ul9uLJUM:F

    invoke-static {v2}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LBC2Y2x;->l844Z:F

    invoke-static {p0}, Lq6Jrxn;->YjE2wtb2(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM()F
    .locals 0

    iget p0, p0, LBC2Y2x;->ul9uLJUM:F

    return p0
.end method

.method public whjgU()F
    .locals 0

    iget p0, p0, LBC2Y2x;->whjgU:F

    return p0
.end method
