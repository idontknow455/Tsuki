.class public final LHavw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Lx2H0KUDb1;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:LH2ruV;


# direct methods
.method public constructor <init>(Lx2H0KUDb1;LH2ruV;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    iput-object p2, p0, LHavw2;->whjgU:LH2ruV;

    iput p3, p0, LHavw2;->ezDzCv6:F

    iput p4, p0, LHavw2;->ul9uLJUM:F

    iput p5, p0, LHavw2;->l844Z:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LHavw2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LHavw2;

    iget-object v0, p0, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    iget-object v1, p1, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    invoke-virtual {v0, v1}, Lx2H0KUDb1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LHavw2;->whjgU:LH2ruV;

    iget-object v1, p1, LHavw2;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LHavw2;->ezDzCv6:F

    iget v1, p1, LHavw2;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LHavw2;->ul9uLJUM:F

    iget v1, p1, LHavw2;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, LHavw2;->l844Z:F

    iget p1, p1, LHavw2;->l844Z:F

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

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LHavw2;->ul9uLJUM:F

    return p0
.end method

.method public final f6rOkeW()Lx2H0KUDb1;
    .locals 0

    iget-object p0, p0, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    invoke-virtual {v0}, Lx2H0KUDb1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LHavw2;->whjgU:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, LHavw2;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHavw2;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LHavw2;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, LHavw2;->ezDzCv6:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImportMetrics(bounds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHavw2;->f6rOkeW:Lx2H0KUDb1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHavw2;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", scale="

    iget v3, p0, LHavw2;->ezDzCv6:F

    iget v4, p0, LHavw2;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LHavw2;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LHavw2;->l844Z:F

    return p0
.end method

.method public final whjgU()LH2ruV;
    .locals 0

    iget-object p0, p0, LHavw2;->whjgU:LH2ruV;

    return-object p0
.end method
