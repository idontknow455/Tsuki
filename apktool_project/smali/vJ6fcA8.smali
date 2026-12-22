.class public final LvJ6fcA8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LGXIrryl0;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:J


# direct methods
.method public constructor <init>(FFJLGXIrryl0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    iput-wide p3, p0, LvJ6fcA8;->whjgU:J

    iput-object p5, p0, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    iput p1, p0, LvJ6fcA8;->ul9uLJUM:F

    iput p2, p0, LvJ6fcA8;->l844Z:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LvJ6fcA8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LvJ6fcA8;

    iget-object v0, p0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LvJ6fcA8;->whjgU:J

    iget-wide v2, p1, LvJ6fcA8;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    iget-object v1, p1, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LvJ6fcA8;->ul9uLJUM:F

    iget v1, p1, LvJ6fcA8;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, LvJ6fcA8;->l844Z:F

    iget p1, p1, LvJ6fcA8;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LvJ6fcA8;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LvJ6fcA8;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LvJ6fcA8;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LvJ6fcA8;->whjgU:J

    invoke-static {v0, v1}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", head="

    const-string v2, ", tail="

    const-string v3, "RigBoneShape(key="

    iget-object v4, p0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", halfWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LvJ6fcA8;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LvJ6fcA8;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
