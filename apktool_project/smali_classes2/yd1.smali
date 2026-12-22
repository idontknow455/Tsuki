.class public final Lyd1;
.super Lhe1;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lfa1;

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILfa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd1;->f6rOkeW:I

    iput p2, p0, Lyd1;->whjgU:I

    iput-object p3, p0, Lyd1;->ezDzCv6:Lfa1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyd1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lyd1;

    iget v0, p1, Lyd1;->f6rOkeW:I

    iget v1, p0, Lyd1;->f6rOkeW:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lyd1;->whjgU()I

    move-result v0

    invoke-virtual {p0}, Lyd1;->whjgU()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lyd1;->ezDzCv6:Lfa1;

    iget-object p0, p0, Lyd1;->ezDzCv6:Lfa1;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Lyd1;->ezDzCv6:Lfa1;

    sget-object v0, Lfa1;->VqSO4Lt:Lfa1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lyd1;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lyd1;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lyd1;->ezDzCv6:Lfa1;

    const-class v2, Lyd1;

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lyd1;->ezDzCv6:Lfa1;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lyd1;->whjgU:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lyd1;->f6rOkeW:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    const-string v1, "-byte key)"

    invoke-static {v3, v0, p0, v1}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()I
    .locals 2

    sget-object v0, Lfa1;->VqSO4Lt:Lfa1;

    iget v1, p0, Lyd1;->whjgU:I

    iget-object p0, p0, Lyd1;->ezDzCv6:Lfa1;

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lfa1;->LyrUgTu:Lfa1;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lfa1;->wZgCypW:Lfa1;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lfa1;->K9OlLG:Lfa1;

    if-ne p0, v0, :cond_3

    :goto_0
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_3
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
