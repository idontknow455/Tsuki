.class public final LNCJVZmqK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LNCJVZmqK;


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:Z

.field public final ezDzCv6:J

.field public final f6rOkeW:Z

.field public final l844Z:Z

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LNCJVZmqK;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LNCJVZmqK;-><init>(ZIJFZZFZ)V

    sput-object v0, LNCJVZmqK;->ADIKda:LNCJVZmqK;

    return-void
.end method

.method public constructor <init>(ZIJFZZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LNCJVZmqK;->f6rOkeW:Z

    iput p2, p0, LNCJVZmqK;->whjgU:I

    iput-wide p3, p0, LNCJVZmqK;->ezDzCv6:J

    iput p5, p0, LNCJVZmqK;->ul9uLJUM:F

    iput-boolean p6, p0, LNCJVZmqK;->l844Z:Z

    iput-boolean p7, p0, LNCJVZmqK;->UgSSdblux:Z

    iput p8, p0, LNCJVZmqK;->HFMOOd6dn:F

    iput-boolean p9, p0, LNCJVZmqK;->pCMOplmOO:Z

    return-void
.end method

.method public static f6rOkeW(LNCJVZmqK;ZIJFZZFZI)LNCJVZmqK;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, LNCJVZmqK;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LNCJVZmqK;->whjgU:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, LNCJVZmqK;->ezDzCv6:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, LNCJVZmqK;->ul9uLJUM:F

    :cond_3
    move v5, p5

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LNCJVZmqK;->l844Z:Z

    move v6, p1

    goto :goto_0

    :cond_4
    move/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LNCJVZmqK;->UgSSdblux:Z

    move v7, p1

    goto :goto_1

    :cond_5
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LNCJVZmqK;->HFMOOd6dn:F

    move v8, p1

    goto :goto_2

    :cond_6
    move/from16 v8, p8

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, LNCJVZmqK;->pCMOplmOO:Z

    move v9, p1

    goto :goto_3

    :cond_7
    move/from16 v9, p9

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNCJVZmqK;

    invoke-direct/range {v0 .. v9}, LNCJVZmqK;-><init>(ZIJFZZFZ)V

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn()Z
    .locals 0

    iget-boolean p0, p0, LNCJVZmqK;->UgSSdblux:Z

    return p0
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, LNCJVZmqK;->HFMOOd6dn:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNCJVZmqK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LNCJVZmqK;

    iget-boolean v1, p0, LNCJVZmqK;->f6rOkeW:Z

    iget-boolean v3, p1, LNCJVZmqK;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LNCJVZmqK;->whjgU:I

    iget v3, p1, LNCJVZmqK;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LNCJVZmqK;->ezDzCv6:J

    iget-wide v5, p1, LNCJVZmqK;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LNCJVZmqK;->ul9uLJUM:F

    iget v3, p1, LNCJVZmqK;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LNCJVZmqK;->l844Z:Z

    iget-boolean v3, p1, LNCJVZmqK;->l844Z:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LNCJVZmqK;->UgSSdblux:Z

    iget-boolean v3, p1, LNCJVZmqK;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LNCJVZmqK;->HFMOOd6dn:F

    iget v3, p1, LNCJVZmqK;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, LNCJVZmqK;->pCMOplmOO:Z

    iget-boolean p1, p1, LNCJVZmqK;->pCMOplmOO:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LNCJVZmqK;->whjgU:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LNCJVZmqK;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LNCJVZmqK;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, LNCJVZmqK;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LNCJVZmqK;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, LNCJVZmqK;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LNCJVZmqK;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LNCJVZmqK;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, LNCJVZmqK;->pCMOplmOO:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Z
    .locals 0

    iget-boolean p0, p0, LNCJVZmqK;->pCMOplmOO:Z

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 0

    iget-boolean p0, p0, LNCJVZmqK;->l844Z:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CanvasGuides(grid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LNCJVZmqK;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gridDivisions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNCJVZmqK;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gridColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LNCJVZmqK;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gridWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNCJVZmqK;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", thirds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNCJVZmqK;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", safeAreas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNCJVZmqK;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNCJVZmqK;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", motionPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LNCJVZmqK;->pCMOplmOO:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LNCJVZmqK;->ul9uLJUM:F

    return p0
.end method

.method public final whjgU()J
    .locals 2

    iget-wide v0, p0, LNCJVZmqK;->ezDzCv6:J

    return-wide v0
.end method
