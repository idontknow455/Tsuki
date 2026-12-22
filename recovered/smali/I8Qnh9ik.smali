.class public final LI8Qnh9ik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/Map;

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/util/List;

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI8Qnh9ik;->f6rOkeW:F

    iput p2, p0, LI8Qnh9ik;->whjgU:F

    iput p3, p0, LI8Qnh9ik;->ezDzCv6:F

    iput p4, p0, LI8Qnh9ik;->ul9uLJUM:F

    iput p5, p0, LI8Qnh9ik;->l844Z:F

    iput p6, p0, LI8Qnh9ik;->UgSSdblux:F

    iput-object p7, p0, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    iput-object p8, p0, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    iput-object p9, p0, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LI8Qnh9ik;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LI8Qnh9ik;

    iget v0, p0, LI8Qnh9ik;->f6rOkeW:F

    iget v1, p1, LI8Qnh9ik;->f6rOkeW:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LI8Qnh9ik;->whjgU:F

    iget v1, p1, LI8Qnh9ik;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LI8Qnh9ik;->ezDzCv6:F

    iget v1, p1, LI8Qnh9ik;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LI8Qnh9ik;->ul9uLJUM:F

    iget v1, p1, LI8Qnh9ik;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LI8Qnh9ik;->l844Z:F

    iget v1, p1, LI8Qnh9ik;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LI8Qnh9ik;->UgSSdblux:F

    iget v1, p1, LI8Qnh9ik;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    iget-object v1, p1, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    iget-object v1, p1, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    iget-object p1, p1, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LI8Qnh9ik;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LI8Qnh9ik;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LI8Qnh9ik;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LI8Qnh9ik;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LI8Qnh9ik;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LI8Qnh9ik;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", positionY="

    const-string v1, ", rotation="

    iget v2, p0, LI8Qnh9ik;->f6rOkeW:F

    iget v3, p0, LI8Qnh9ik;->whjgU:F

    const-string v4, "RigPose(positionX="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleX="

    const-string v2, ", scaleY="

    iget v3, p0, LI8Qnh9ik;->ezDzCv6:F

    iget v4, p0, LI8Qnh9ik;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", opacity="

    const-string v2, ", pins="

    iget v3, p0, LI8Qnh9ik;->l844Z:F

    iget v4, p0, LI8Qnh9ik;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
