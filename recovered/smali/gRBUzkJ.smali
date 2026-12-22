.class public final LgRBUzkJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LH2ruV;

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:F

.field public final whjgU:LH2ruV;


# direct methods
.method public constructor <init>(FLH2ruV;LH2ruV;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LgRBUzkJ;->whjgU:LH2ruV;

    iput-object p3, p0, LgRBUzkJ;->ezDzCv6:LH2ruV;

    iput p1, p0, LgRBUzkJ;->ul9uLJUM:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LgRBUzkJ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LgRBUzkJ;

    iget-object v0, p0, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LgRBUzkJ;->whjgU:LH2ruV;

    iget-object v1, p1, LgRBUzkJ;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LgRBUzkJ;->ezDzCv6:LH2ruV;

    iget-object v1, p1, LgRBUzkJ;->ezDzCv6:LH2ruV;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, LgRBUzkJ;->ul9uLJUM:F

    iget p1, p1, LgRBUzkJ;->ul9uLJUM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LgRBUzkJ;->whjgU:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget-object v2, p0, LgRBUzkJ;->ezDzCv6:LH2ruV;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LH2ruV;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LgRBUzkJ;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shape(bone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LgRBUzkJ;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LgRBUzkJ;->ezDzCv6:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LgRBUzkJ;->ul9uLJUM:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
