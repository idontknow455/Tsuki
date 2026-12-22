.class public final Lwpdgb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final whjgU:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(I[Landroid/graphics/PointF;F)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwpdgb3;->f6rOkeW:I

    iput-object p2, p0, Lwpdgb3;->whjgU:[Landroid/graphics/PointF;

    iput p3, p0, Lwpdgb3;->ezDzCv6:F

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lwpdgb3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwpdgb3;

    iget v0, p0, Lwpdgb3;->f6rOkeW:I

    iget v1, p1, Lwpdgb3;->f6rOkeW:I

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lwpdgb3;->whjgU:[Landroid/graphics/PointF;

    iget-object v1, p1, Lwpdgb3;->whjgU:[Landroid/graphics/PointF;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget p0, p0, Lwpdgb3;->ezDzCv6:F

    iget p1, p1, Lwpdgb3;->ezDzCv6:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lwpdgb3;->f6rOkeW:I

    invoke-static {v0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwpdgb3;->whjgU:[Landroid/graphics/PointF;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwpdgb3;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PathSegment(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lwpdgb3;->f6rOkeW:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "Done"

    goto :goto_0

    :pswitch_1
    const-string v1, "Close"

    goto :goto_0

    :pswitch_2
    const-string v1, "Cubic"

    goto :goto_0

    :pswitch_3
    const-string v1, "Conic"

    goto :goto_0

    :pswitch_4
    const-string v1, "Quadratic"

    goto :goto_0

    :pswitch_5
    const-string v1, "Line"

    goto :goto_0

    :pswitch_6
    const-string v1, "Move"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwpdgb3;->whjgU:[Landroid/graphics/PointF;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwpdgb3;->ezDzCv6:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
