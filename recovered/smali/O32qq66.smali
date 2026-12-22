.class public final LO32qq66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIqrNW8;


# instance fields
.field public final f6rOkeW:LCXmlrGfgV;

.field public final whjgU:F


# direct methods
.method public constructor <init>(LCXmlrGfgV;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    iput p2, p0, LO32qq66;->whjgU:F

    return-void
.end method


# virtual methods
.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, LO32qq66;->whjgU:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO32qq66;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LO32qq66;

    iget-object v1, p0, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    iget-object v3, p1, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LO32qq66;->whjgU:F

    iget p1, p1, LO32qq66;->whjgU:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f6rOkeW()J
    .locals 2

    sget p0, LFLGa5;->LyrUgTu:I

    sget-wide v0, LFLGa5;->yzolvGg:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LO32qq66;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LO32qq66;->whjgU:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LGzURhGOF;
    .locals 0

    iget-object p0, p0, LO32qq66;->f6rOkeW:LCXmlrGfgV;

    return-object p0
.end method
