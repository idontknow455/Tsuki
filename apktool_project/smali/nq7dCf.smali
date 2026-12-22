.class public final Lnq7dCf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LlQsc9bML5;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLlQsc9bML5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lnq7dCf;->whjgU:[B

    iput-object p3, p0, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    return-void
.end method

.method public static f6rOkeW()Llv1;
    .locals 3

    new-instance v0, Llv1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llv1;-><init>(IB)V

    sget-object v1, LlQsc9bML5;->ADIKda:LlQsc9bML5;

    iput-object v1, v0, Llv1;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnq7dCf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lnq7dCf;

    iget-object v1, p0, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnq7dCf;->whjgU:[B

    iget-object v3, p1, Lnq7dCf;->whjgU:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    iget-object p1, p1, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnq7dCf;->whjgU:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnq7dCf;->whjgU:[B

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransportContext("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(LlQsc9bML5;)Lnq7dCf;
    .locals 2

    invoke-static {}, Lnq7dCf;->f6rOkeW()Llv1;

    move-result-object v0

    iget-object v1, p0, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llv1;->Nz1TwXGk(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, Llv1;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Lnq7dCf;->whjgU:[B

    iput-object p0, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0}, Llv1;->pCMOplmOO()Lnq7dCf;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null priority"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
