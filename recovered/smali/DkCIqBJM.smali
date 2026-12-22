.class public final LDkCIqBJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRYQ8BWqUO;


# instance fields
.field public final ADIKda:LIKoo6KNxJ;

.field public final HFMOOd6dn:I

.field public final UgSSdblux:LldNGI9Q;

.field public final ezDzCv6:J

.field public final f6rOkeW:I

.field public final l844Z:LBWQl4C;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:LpouJZwH;

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDkCIqBJM;->f6rOkeW:I

    iput p2, p0, LDkCIqBJM;->whjgU:I

    iput-wide p3, p0, LDkCIqBJM;->ezDzCv6:J

    iput-object p5, p0, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    iput-object p6, p0, LDkCIqBJM;->l844Z:LBWQl4C;

    iput-object p7, p0, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    iput p8, p0, LDkCIqBJM;->HFMOOd6dn:I

    iput p9, p0, LDkCIqBJM;->pCMOplmOO:I

    iput-object p10, p0, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    sget-wide p0, LzqRE0;->ezDzCv6:J

    invoke-static {p3, p4, p0, p1}, LzqRE0;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "lineHeight can\'t be negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->whjgU(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LDkCIqBJM;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LDkCIqBJM;

    iget v0, p1, LDkCIqBJM;->f6rOkeW:I

    iget v1, p0, LDkCIqBJM;->f6rOkeW:I

    if-ne v1, v0, :cond_7

    iget v0, p0, LDkCIqBJM;->whjgU:I

    iget v1, p1, LDkCIqBJM;->whjgU:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, LDkCIqBJM;->ezDzCv6:J

    iget-wide v2, p1, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v0, v1, v2, v3}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    iget-object v1, p1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LDkCIqBJM;->l844Z:LBWQl4C;

    iget-object v1, p1, LDkCIqBJM;->l844Z:LBWQl4C;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    iget-object v1, p1, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LDkCIqBJM;->HFMOOd6dn:I

    iget v1, p1, LDkCIqBJM;->HFMOOd6dn:I

    if-ne v0, v1, :cond_7

    iget v0, p0, LDkCIqBJM;->pCMOplmOO:I

    iget v1, p1, LDkCIqBJM;->pCMOplmOO:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    iget-object p1, p1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LDkCIqBJM;)LDkCIqBJM;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, LDkCIqBJM;->f6rOkeW:I

    iget v2, p1, LDkCIqBJM;->whjgU:I

    iget-wide v3, p1, LDkCIqBJM;->ezDzCv6:J

    iget-object v5, p1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    iget-object v6, p1, LDkCIqBJM;->l844Z:LBWQl4C;

    iget-object v7, p1, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    iget v8, p1, LDkCIqBJM;->HFMOOd6dn:I

    iget v9, p1, LDkCIqBJM;->pCMOplmOO:I

    iget-object v10, p1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LMTsqIWu;->f6rOkeW(LDkCIqBJM;IIJLpouJZwH;LBWQl4C;LldNGI9Q;IILIKoo6KNxJ;)LDkCIqBJM;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LDkCIqBJM;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LDkCIqBJM;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    sget-object v2, LzqRE0;->whjgU:[Lw7oyHK;

    iget-wide v2, p0, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LpouJZwH;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDkCIqBJM;->l844Z:LBWQl4C;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LBWQl4C;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LldNGI9Q;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LDkCIqBJM;->HFMOOd6dn:I

    invoke-static {v3, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v3, p0, LDkCIqBJM;->pCMOplmOO:I

    invoke-static {v3, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LIKoo6KNxJ;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LDkCIqBJM;->f6rOkeW:I

    invoke-static {v1}, LSZcY8lIx;->whjgU(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDkCIqBJM;->whjgU:I

    invoke-static {v1}, LXtwLroR;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v1, v2}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDkCIqBJM;->l844Z:LBWQl4C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDkCIqBJM;->HFMOOd6dn:I

    invoke-static {v1}, LI2KkVdF;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDkCIqBJM;->pCMOplmOO:I

    invoke-static {v1}, LS5CVT;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
