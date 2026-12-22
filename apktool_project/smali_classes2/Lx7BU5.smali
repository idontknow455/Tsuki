.class public final LLx7BU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0RV0Gzu;


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:[B

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLx7BU5;->f6rOkeW:I

    iput-object p2, p0, LLx7BU5;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LLx7BU5;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LLx7BU5;->ul9uLJUM:I

    iput p5, p0, LLx7BU5;->l844Z:I

    iput p6, p0, LLx7BU5;->UgSSdblux:I

    iput p7, p0, LLx7BU5;->HFMOOd6dn:I

    iput-object p8, p0, LLx7BU5;->pCMOplmOO:[B

    return-void
.end method

.method public static whjgU(Lxi0;)LLx7BU5;
    .locals 10

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v1

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v2}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v3}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v4

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v5

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v6

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v0

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v8, v9, v0}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v0, LLx7BU5;

    invoke-direct/range {v0 .. v8}, LLx7BU5;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, LLx7BU5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LLx7BU5;

    iget v0, p0, LLx7BU5;->f6rOkeW:I

    iget v1, p1, LLx7BU5;->f6rOkeW:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LLx7BU5;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LLx7BU5;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LLx7BU5;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LLx7BU5;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LLx7BU5;->ul9uLJUM:I

    iget v1, p1, LLx7BU5;->ul9uLJUM:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LLx7BU5;->l844Z:I

    iget v1, p1, LLx7BU5;->l844Z:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LLx7BU5;->UgSSdblux:I

    iget v1, p1, LLx7BU5;->UgSSdblux:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LLx7BU5;->HFMOOd6dn:I

    iget v1, p1, LLx7BU5;->HFMOOd6dn:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LLx7BU5;->pCMOplmOO:[B

    iget-object p1, p1, LLx7BU5;->pCMOplmOO:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LkLzv3a0;)V
    .locals 1

    iget-object v0, p0, LLx7BU5;->pCMOplmOO:[B

    iget p0, p0, LLx7BU5;->f6rOkeW:I

    invoke-virtual {p1, p0, v0}, LkLzv3a0;->f6rOkeW(I[B)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LLx7BU5;->f6rOkeW:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLx7BU5;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LLx7BU5;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLx7BU5;->ul9uLJUM:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLx7BU5;->l844Z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLx7BU5;->UgSSdblux:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLx7BU5;->HFMOOd6dn:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LLx7BU5;->pCMOplmOO:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LLx7BU5;->whjgU:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    iget-object p0, p0, LLx7BU5;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Picture: mimeType="

    const-string v3, ", description="

    invoke-static {v2, v1, v0, v3, p0}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
