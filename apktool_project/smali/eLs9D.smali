.class public final LeLs9D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v1, 0x1

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/high16 v3, 0x42c80000    # 100.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LeLs9D;-><init>(ZLjava/util/List;FFF)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;FFF)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, LeLs9D;->f6rOkeW:Z

    .line 16
    iput-object p2, p0, LeLs9D;->whjgU:Ljava/util/List;

    .line 17
    iput p3, p0, LeLs9D;->ezDzCv6:F

    .line 18
    iput p4, p0, LeLs9D;->ul9uLJUM:F

    .line 19
    iput p5, p0, LeLs9D;->l844Z:F

    return-void
.end method

.method public static f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LeLs9D;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LeLs9D;->whjgU:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LeLs9D;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LeLs9D;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LeLs9D;->l844Z:F

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LeLs9D;

    invoke-direct/range {v0 .. v5}, LeLs9D;-><init>(ZLjava/util/List;FFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LeLs9D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LeLs9D;

    iget-boolean v1, p0, LeLs9D;->f6rOkeW:Z

    iget-boolean v3, p1, LeLs9D;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LeLs9D;->whjgU:Ljava/util/List;

    iget-object v3, p1, LeLs9D;->whjgU:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LeLs9D;->ezDzCv6:F

    iget v3, p1, LeLs9D;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LeLs9D;->ul9uLJUM:F

    iget v3, p1, LeLs9D;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, LeLs9D;->l844Z:F

    iget p1, p1, LeLs9D;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LeLs9D;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LeLs9D;->whjgU:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, LeLs9D;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LeLs9D;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LeLs9D;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParamPhysics(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LeLs9D;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeLs9D;->whjgU:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", damping="

    const-string v2, ", strength="

    iget v3, p0, LeLs9D;->ezDzCv6:F

    iget v4, p0, LeLs9D;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LeLs9D;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
