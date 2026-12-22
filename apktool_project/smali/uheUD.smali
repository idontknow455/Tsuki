.class public final LuheUD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:F

.field public final f6rOkeW:J

.field public final l844Z:[F

.field public final ul9uLJUM:[F

.field public final whjgU:Z


# direct methods
.method public constructor <init>(JZF[F[F)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LuheUD;->f6rOkeW:J

    iput-boolean p3, p0, LuheUD;->whjgU:Z

    iput p4, p0, LuheUD;->ezDzCv6:F

    iput-object p5, p0, LuheUD;->ul9uLJUM:[F

    iput-object p6, p0, LuheUD;->l844Z:[F

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    const/16 p2, 0x1f

    mul-int/2addr p1, p2

    invoke-static {p1, p2, p3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result p1

    invoke-static {p4, p1, p2}, LlwH0w;->whjgU(FII)I

    move-result p1

    invoke-static {p5}, Ljava/util/Arrays;->hashCode([F)I

    move-result p3

    add-int/2addr p3, p1

    mul-int/2addr p3, p2

    invoke-static {p6}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, LuheUD;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LuheUD;

    if-eqz v0, :cond_0

    check-cast p1, LuheUD;

    iget v0, p1, LuheUD;->UgSSdblux:I

    iget v1, p0, LuheUD;->UgSSdblux:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LuheUD;->f6rOkeW:J

    iget-wide v2, p1, LuheUD;->f6rOkeW:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LuheUD;->whjgU:Z

    iget-boolean v1, p1, LuheUD;->whjgU:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LuheUD;->ezDzCv6:F

    iget v1, p1, LuheUD;->ezDzCv6:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LuheUD;->ul9uLJUM:[F

    iget-object v1, p1, LuheUD;->ul9uLJUM:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LuheUD;->l844Z:[F

    iget-object p1, p1, LuheUD;->l844Z:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LuheUD;->UgSSdblux:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LuheUD;->whjgU:Z

    if-eqz v0, :cond_0

    const-string v0, "+"

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    iget-object v1, p0, LuheUD;->ul9uLJUM:[F

    array-length v1, v1

    iget-object v2, p0, LuheUD;->l844Z:[F

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RotoStroke("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LuheUD;->f6rOkeW:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " us, "

    const-string v0, " pts)"

    invoke-static {v2, p0, v1, v0}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
