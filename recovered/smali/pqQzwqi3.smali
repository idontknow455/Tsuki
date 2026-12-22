.class public final LpqQzwqi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LpqQzwqi3;->whjgU:F

    iput p3, p0, LpqQzwqi3;->ezDzCv6:F

    iput p4, p0, LpqQzwqi3;->ul9uLJUM:F

    iput-boolean p5, p0, LpqQzwqi3;->l844Z:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LpqQzwqi3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpqQzwqi3;

    iget-object v0, p0, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LpqQzwqi3;->whjgU:F

    iget v1, p1, LpqQzwqi3;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LpqQzwqi3;->ezDzCv6:F

    iget v1, p1, LpqQzwqi3;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LpqQzwqi3;->ul9uLJUM:F

    iget v1, p1, LpqQzwqi3;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, LpqQzwqi3;->l844Z:Z

    iget-boolean p1, p1, LpqQzwqi3;->l844Z:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    const-string v0, "sceneLight:"

    invoke-static {v0, p0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LpqQzwqi3;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LpqQzwqi3;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LpqQzwqi3;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, LpqQzwqi3;->l844Z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SceneLightProperty(param="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", base="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpqQzwqi3;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    const-string v2, ", holdOnly="

    iget v3, p0, LpqQzwqi3;->ezDzCv6:F

    iget v4, p0, LpqQzwqi3;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, LpqQzwqi3;->l844Z:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
