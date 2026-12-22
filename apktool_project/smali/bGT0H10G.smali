.class public final LbGT0H10G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LbGT0H10G;


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Z

.field public final l844Z:I

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LbGT0H10G;

    const/4 v7, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x42200000    # 40.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LbGT0H10G;-><init>(ZLjava/lang/String;FFIFFF)V

    sput-object v0, LbGT0H10G;->ADIKda:LbGT0H10G;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;FFIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LbGT0H10G;->f6rOkeW:Z

    iput-object p2, p0, LbGT0H10G;->whjgU:Ljava/lang/String;

    iput p3, p0, LbGT0H10G;->ezDzCv6:F

    iput p4, p0, LbGT0H10G;->ul9uLJUM:F

    iput p5, p0, LbGT0H10G;->l844Z:I

    iput p6, p0, LbGT0H10G;->UgSSdblux:F

    iput p7, p0, LbGT0H10G;->HFMOOd6dn:F

    iput p8, p0, LbGT0H10G;->pCMOplmOO:F

    return-void
.end method

.method public static f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, LbGT0H10G;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LbGT0H10G;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LbGT0H10G;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LbGT0H10G;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LbGT0H10G;->l844Z:I

    :cond_4
    move v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, LbGT0H10G;->UgSSdblux:F

    :cond_5
    move v6, p6

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LbGT0H10G;->HFMOOd6dn:F

    move v7, p1

    goto :goto_0

    :cond_6
    move/from16 v7, p7

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, LbGT0H10G;->pCMOplmOO:F

    move v8, p1

    goto :goto_1

    :cond_7
    move/from16 v8, p8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbGT0H10G;

    invoke-direct/range {v0 .. v8}, LbGT0H10G;-><init>(ZLjava/lang/String;FFIFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbGT0H10G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbGT0H10G;

    iget-boolean v1, p0, LbGT0H10G;->f6rOkeW:Z

    iget-boolean v3, p1, LbGT0H10G;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LbGT0H10G;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LbGT0H10G;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LbGT0H10G;->ezDzCv6:F

    iget v3, p1, LbGT0H10G;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LbGT0H10G;->ul9uLJUM:F

    iget v3, p1, LbGT0H10G;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LbGT0H10G;->l844Z:I

    iget v3, p1, LbGT0H10G;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LbGT0H10G;->UgSSdblux:F

    iget v3, p1, LbGT0H10G;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LbGT0H10G;->HFMOOd6dn:F

    iget v3, p1, LbGT0H10G;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, LbGT0H10G;->pCMOplmOO:F

    iget p1, p1, LbGT0H10G;->pCMOplmOO:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LbGT0H10G;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LbGT0H10G;->whjgU:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LbGT0H10G;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LbGT0H10G;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LbGT0H10G;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LbGT0H10G;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LbGT0H10G;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LbGT0H10G;->pCMOplmOO:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraDof(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LbGT0H10G;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", focusLayerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LbGT0H10G;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", focusOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aperture="

    const-string v2, ", irisShape="

    iget v3, p0, LbGT0H10G;->ezDzCv6:F

    iget v4, p0, LbGT0H10G;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LbGT0H10G;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", irisRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LbGT0H10G;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highlightBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightThreshold="

    const-string v2, ")"

    iget v3, p0, LbGT0H10G;->HFMOOd6dn:F

    iget p0, p0, LbGT0H10G;->pCMOplmOO:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
