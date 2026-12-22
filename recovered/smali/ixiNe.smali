.class public final LixiNe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LixiNe;


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Lrb3uIK;

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LixiNe;

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LixiNe;-><init>(FFFFFFFI)V

    sput-object v0, LixiNe;->ADIKda:LixiNe;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFI)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_6
    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, LixiNe;-><init>(FFFFFFFLrb3uIK;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFLrb3uIK;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, LixiNe;->f6rOkeW:F

    .line 44
    iput p2, p0, LixiNe;->whjgU:F

    .line 45
    iput p3, p0, LixiNe;->ezDzCv6:F

    .line 46
    iput p4, p0, LixiNe;->ul9uLJUM:F

    .line 47
    iput p5, p0, LixiNe;->l844Z:F

    .line 48
    iput p6, p0, LixiNe;->UgSSdblux:F

    .line 49
    iput p7, p0, LixiNe;->HFMOOd6dn:F

    .line 50
    iput-object p8, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LixiNe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LixiNe;

    iget v1, p0, LixiNe;->f6rOkeW:F

    iget v3, p1, LixiNe;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LixiNe;->whjgU:F

    iget v3, p1, LixiNe;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LixiNe;->ezDzCv6:F

    iget v3, p1, LixiNe;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LixiNe;->ul9uLJUM:F

    iget v3, p1, LixiNe;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LixiNe;->l844Z:F

    iget v3, p1, LixiNe;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LixiNe;->UgSSdblux:F

    iget v3, p1, LixiNe;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LixiNe;->HFMOOd6dn:F

    iget v3, p1, LixiNe;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    iget-object p1, p1, LixiNe;->pCMOplmOO:Lrb3uIK;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f6rOkeW()Z
    .locals 1

    sget-object v0, LixiNe;->ADIKda:LixiNe;

    invoke-virtual {p0, v0}, LixiNe;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LixiNe;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LixiNe;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LixiNe;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LixiNe;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LixiNe;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LixiNe;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LixiNe;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrb3uIK;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", positionY="

    const-string v1, ", positionZ="

    iget v2, p0, LixiNe;->f6rOkeW:F

    iget v3, p0, LixiNe;->whjgU:F

    const-string v4, "Camera3D(positionX="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rotationX="

    const-string v2, ", rotationY="

    iget v3, p0, LixiNe;->ezDzCv6:F

    iget v4, p0, LixiNe;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotationZ="

    const-string v2, ", zoom="

    iget v3, p0, LixiNe;->l844Z:F

    iget v4, p0, LixiNe;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LixiNe;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", film="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
