.class public final LLRzXLP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LwGMl1V;

.field public final UgSSdblux:F

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZFFI)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move p6, v1

    :cond_4
    sget-object p7, LwGMl1V;->ETXmI:LwGMl1V;

    invoke-direct/range {p0 .. p7}, LLRzXLP;-><init>(Ljava/lang/String;ZZZFFLwGMl1V;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZFFLwGMl1V;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    .line 35
    iput-boolean p2, p0, LLRzXLP;->whjgU:Z

    .line 36
    iput-boolean p3, p0, LLRzXLP;->ezDzCv6:Z

    .line 37
    iput-boolean p4, p0, LLRzXLP;->ul9uLJUM:Z

    .line 38
    iput p5, p0, LLRzXLP;->l844Z:F

    .line 39
    iput p6, p0, LLRzXLP;->UgSSdblux:F

    .line 40
    iput-object p7, p0, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    return-void
.end method

.method public static f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LLRzXLP;->whjgU:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LLRzXLP;->ezDzCv6:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, LLRzXLP;->ul9uLJUM:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LLRzXLP;->l844Z:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, LLRzXLP;->UgSSdblux:F

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    :cond_6
    move-object v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LLRzXLP;

    invoke-direct/range {v0 .. v7}, LLRzXLP;-><init>(Ljava/lang/String;ZZZFFLwGMl1V;)V

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn()Z
    .locals 0

    iget-boolean p0, p0, LLRzXLP;->whjgU:Z

    return p0
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-boolean p0, p0, LLRzXLP;->ezDzCv6:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLRzXLP;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLRzXLP;

    iget-object v1, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LLRzXLP;->whjgU:Z

    iget-boolean v3, p1, LLRzXLP;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LLRzXLP;->ezDzCv6:Z

    iget-boolean v3, p1, LLRzXLP;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LLRzXLP;->ul9uLJUM:Z

    iget-boolean v3, p1, LLRzXLP;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LLRzXLP;->l844Z:F

    iget v3, p1, LLRzXLP;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LLRzXLP;->UgSSdblux:F

    iget v3, p1, LLRzXLP;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    iget-object p1, p1, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, LLRzXLP;->ul9uLJUM:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LLRzXLP;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LLRzXLP;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LLRzXLP;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LLRzXLP;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LLRzXLP;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    invoke-virtual {p0}, LwGMl1V;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextPathOptions(maskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LLRzXLP;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", perpendicular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LLRzXLP;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LLRzXLP;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastMargin="

    const-string v2, ", marginAnimationWindow="

    iget v3, p0, LLRzXLP;->l844Z:F

    iget v4, p0, LLRzXLP;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LLRzXLP;->UgSSdblux:F

    return p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LLRzXLP;->l844Z:F

    return p0
.end method
