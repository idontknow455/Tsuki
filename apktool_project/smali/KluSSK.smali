.class public final LKluSSK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:LH2ruV;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LgfavR902F;

.field public final pCMOplmOO:F

.field public final ul9uLJUM:LH2ruV;

.field public final whjgU:LH2ruV;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V
    .locals 10

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 90
    new-instance p4, LH2ruV;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p5, p5, p5}, LH2ruV;-><init>(FFF)V

    :cond_0
    move-object v4, p4

    .line 91
    new-instance v6, LH2ruV;

    const/4 p4, 0x0

    invoke-direct {v6, p4, p4, p4}, LH2ruV;-><init>(FFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    .line 92
    sget-object v5, LgfavR902F;->ADIKda:LgfavR902F;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v9}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;LgfavR902F;LH2ruV;FFF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LH2ruV;FLH2ruV;LgfavR902F;LH2ruV;FFF)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKluSSK;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LKluSSK;->whjgU:LH2ruV;

    iput p3, p0, LKluSSK;->ezDzCv6:F

    iput-object p4, p0, LKluSSK;->ul9uLJUM:LH2ruV;

    iput-object p5, p0, LKluSSK;->l844Z:LgfavR902F;

    iput-object p6, p0, LKluSSK;->UgSSdblux:LH2ruV;

    iput p7, p0, LKluSSK;->HFMOOd6dn:F

    iput p8, p0, LKluSSK;->pCMOplmOO:F

    iput p9, p0, LKluSSK;->ADIKda:F

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p5, 0x0

    const-string p6, "Failed requirement."

    if-nez p0, :cond_1

    const/16 p0, 0x3a

    invoke-static {p1, p0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    cmpl-float p1, p3, p0

    if-ltz p1, :cond_1

    invoke-virtual {p2}, LH2ruV;->UgSSdblux()LH2ruV;

    iget p1, p4, LH2ruV;->f6rOkeW:F

    cmpl-float p1, p1, p0

    if-ltz p1, :cond_0

    iget p1, p4, LH2ruV;->whjgU:F

    cmpl-float p1, p1, p0

    if-ltz p1, :cond_0

    iget p1, p4, LH2ruV;->ezDzCv6:F

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_1
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5
.end method

.method public static f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;
    .locals 10

    iget-object v1, p0, LKluSSK;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LKluSSK;->whjgU:LH2ruV;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, LKluSSK;->ezDzCv6:F

    :cond_1
    move v3, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, LKluSSK;->ul9uLJUM:LH2ruV;

    :cond_2
    move-object v4, p3

    iget-object v5, p0, LKluSSK;->l844Z:LgfavR902F;

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_3

    iget-object p4, p0, LKluSSK;->UgSSdblux:LH2ruV;

    :cond_3
    move-object v6, p4

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_4

    iget p5, p0, LKluSSK;->HFMOOd6dn:F

    :cond_4
    move v7, p5

    iget v8, p0, LKluSSK;->pCMOplmOO:F

    iget v9, p0, LKluSSK;->ADIKda:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKluSSK;

    invoke-direct/range {v0 .. v9}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;LgfavR902F;LH2ruV;FFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKluSSK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKluSSK;

    iget-object v1, p0, LKluSSK;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LKluSSK;->whjgU:LH2ruV;

    iget-object v3, p1, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LKluSSK;->ezDzCv6:F

    iget v3, p1, LKluSSK;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LKluSSK;->ul9uLJUM:LH2ruV;

    iget-object v3, p1, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LKluSSK;->l844Z:LgfavR902F;

    iget-object v3, p1, LKluSSK;->l844Z:LgfavR902F;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LKluSSK;->UgSSdblux:LH2ruV;

    iget-object v3, p1, LKluSSK;->UgSSdblux:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LKluSSK;->HFMOOd6dn:F

    iget v3, p1, LKluSSK;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LKluSSK;->pCMOplmOO:F

    iget v3, p1, LKluSSK;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, LKluSSK;->ADIKda:F

    iget p1, p1, LKluSSK;->ADIKda:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, LKluSSK;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget-object v2, p0, LKluSSK;->l844Z:LgfavR902F;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LKluSSK;->UgSSdblux:LH2ruV;

    invoke-static {v0, v2, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, LKluSSK;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKluSSK;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LKluSSK;->ADIKda:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelLight(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKluSSK;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LKluSSK;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKluSSK;->l844Z:LgfavR902F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKluSSK;->UgSSdblux:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outerCos="

    const-string v2, ", innerCos="

    iget v3, p0, LKluSSK;->HFMOOd6dn:F

    iget v4, p0, LKluSSK;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LKluSSK;->ADIKda:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LKluSSK;->ezDzCv6:F

    return p0
.end method
