.class public final LxCKivj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpTHZBN5D;
.implements LsatMbpofb;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:F

.field public final ETXmI:F

.field public final QVd7WzeM:LHZG6iE9;


# direct methods
.method public constructor <init>(FZLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxCKivj;->ADIKda:F

    iput-boolean p2, p0, LxCKivj;->AAWjF6fH:Z

    iput-object p3, p0, LxCKivj;->QVd7WzeM:LHZG6iE9;

    iput p1, p0, LxCKivj;->ETXmI:F

    return-void
.end method


# virtual methods
.method public final QVd7WzeM(LRIs4oPKOG;I[I[I)V
    .locals 6

    sget-object v4, Lbf7HG;->ADIKda:Lbf7HG;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LxCKivj;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    return-void
.end method

.method public final UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V
    .locals 9

    array-length v0, p3

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, LxCKivj;->ADIKda:F

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p1

    iget-boolean v0, p0, LxCKivj;->AAWjF6fH:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne p4, v0, :cond_1

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v0, :cond_2

    aget v3, p3, v0

    sub-int v4, p2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p5, v0

    sub-int v2, p2, v2

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v4, p5, v0

    add-int/2addr v4, v3

    add-int v3, v4, v2

    add-int/lit8 v0, v0, -0x1

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    array-length v0, p3

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v0, :cond_2

    aget v3, p3, v4

    add-int/lit8 v6, v5, 0x1

    sub-int v7, p2, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p5, v5

    sub-int v2, p2, v2

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v5, p5, v5

    add-int/2addr v5, v3

    add-int v3, v5, v2

    add-int/lit8 v4, v4, 0x1

    move v5, v3

    move v3, v2

    move v2, v5

    move v5, v6

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v3

    iget-object p0, p0, LxCKivj;->QVd7WzeM:LHZG6iE9;

    if-eqz p0, :cond_3

    if-ge v2, p2, :cond_3

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    array-length p1, p5

    :goto_2
    if-ge v1, p1, :cond_3

    aget p2, p5, v1

    add-int/2addr p2, p0

    aput p2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LxCKivj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LxCKivj;

    iget v0, p0, LxCKivj;->ADIKda:F

    iget v1, p1, LxCKivj;->ADIKda:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LxCKivj;->AAWjF6fH:Z

    iget-boolean v1, p1, LxCKivj;->AAWjF6fH:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LxCKivj;->QVd7WzeM:LHZG6iE9;

    iget-object p1, p1, LxCKivj;->QVd7WzeM:LHZG6iE9;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LxCKivj;->ETXmI:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LxCKivj;->ADIKda:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LxCKivj;->AAWjF6fH:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LxCKivj;->QVd7WzeM:LHZG6iE9;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, LxCKivj;->AAWjF6fH:Z

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "Absolute"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LxCKivj;->ADIKda:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LxCKivj;->QVd7WzeM:LHZG6iE9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
