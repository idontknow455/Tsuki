.class public final LVlqFMIt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LkyNQXH7st;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>(FFFFFFI)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move p6, v1

    :cond_3
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, LVlqFMIt;-><init>(FFFFFFLkyNQXH7st;)V

    return-void
.end method

.method public constructor <init>(FFFFFFLkyNQXH7st;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, LVlqFMIt;->f6rOkeW:F

    .line 28
    iput p2, p0, LVlqFMIt;->whjgU:F

    .line 29
    iput p3, p0, LVlqFMIt;->ezDzCv6:F

    .line 30
    iput p4, p0, LVlqFMIt;->ul9uLJUM:F

    .line 31
    iput p5, p0, LVlqFMIt;->l844Z:F

    .line 32
    iput p6, p0, LVlqFMIt;->UgSSdblux:F

    .line 33
    iput-object p7, p0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    return-void
.end method

.method public static f6rOkeW(LVlqFMIt;FFFFFFLkyNQXH7st;I)LVlqFMIt;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LVlqFMIt;->f6rOkeW:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LVlqFMIt;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LVlqFMIt;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LVlqFMIt;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LVlqFMIt;->l844Z:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, LVlqFMIt;->UgSSdblux:F

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    :cond_6
    move-object v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVlqFMIt;

    invoke-direct/range {v0 .. v7}, LVlqFMIt;-><init>(FFFFFFLkyNQXH7st;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LVlqFMIt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LVlqFMIt;

    iget v1, p0, LVlqFMIt;->f6rOkeW:F

    iget v3, p1, LVlqFMIt;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LVlqFMIt;->whjgU:F

    iget v3, p1, LVlqFMIt;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LVlqFMIt;->ezDzCv6:F

    iget v3, p1, LVlqFMIt;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LVlqFMIt;->ul9uLJUM:F

    iget v3, p1, LVlqFMIt;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LVlqFMIt;->l844Z:F

    iget v3, p1, LVlqFMIt;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LVlqFMIt;->UgSSdblux:F

    iget v3, p1, LVlqFMIt;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    iget-object p1, p1, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget v0, p0, LVlqFMIt;->l844Z:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LVlqFMIt;->UgSSdblux:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LVlqFMIt;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LVlqFMIt;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LVlqFMIt;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LVlqFMIt;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LVlqFMIt;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LVlqFMIt;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LkyNQXH7st;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", inX="

    iget v2, p0, LVlqFMIt;->f6rOkeW:F

    iget v3, p0, LVlqFMIt;->whjgU:F

    const-string v4, "PathVertex(x="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inY="

    const-string v2, ", outX="

    iget v3, p0, LVlqFMIt;->ezDzCv6:F

    iget v4, p0, LVlqFMIt;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", outY="

    const-string v2, ", link="

    iget v3, p0, LVlqFMIt;->l844Z:F

    iget v4, p0, LVlqFMIt;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 2

    iget v0, p0, LVlqFMIt;->ezDzCv6:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LVlqFMIt;->ul9uLJUM:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
