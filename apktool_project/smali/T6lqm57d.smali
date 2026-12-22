.class public final LT6lqm57d;
.super LGzURhGOF;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LT6lqm57d;->f6rOkeW:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT6lqm57d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT6lqm57d;

    iget-wide v3, p1, LT6lqm57d;->f6rOkeW:J

    iget-wide p0, p0, LT6lqm57d;->f6rOkeW:J

    invoke-static {p0, p1, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f6rOkeW(FJLo35Jb;)V
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Lo35Jb;->rj2oTU(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, LT6lqm57d;->f6rOkeW:J

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LFLGa5;->l844Z(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p4, v0, v1}, Lo35Jb;->O6GpiiET(J)V

    iget-object p0, p4, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lo35Jb;->u7AVZt5(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LT6lqm57d;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LT6lqm57d;->f6rOkeW:J

    invoke-static {v1, v2}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
