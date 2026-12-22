.class public final Lca1;
.super Lp91;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lba1;

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILba1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lca1;->f6rOkeW:I

    iput p2, p0, Lca1;->whjgU:I

    iput-object p3, p0, Lca1;->ezDzCv6:Lba1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lca1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lca1;

    iget v0, p1, Lca1;->f6rOkeW:I

    iget v1, p0, Lca1;->f6rOkeW:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Lca1;->whjgU:I

    iget v1, p0, Lca1;->whjgU:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lca1;->ezDzCv6:Lba1;

    iget-object p0, p0, Lca1;->ezDzCv6:Lba1;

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

    iget-object p0, p0, Lca1;->ezDzCv6:Lba1;

    sget-object v0, Lba1;->yzolvGg:Lba1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lca1;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lca1;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lca1;->ezDzCv6:Lba1;

    const-class v3, Lca1;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lca1;->ezDzCv6:Lba1;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lca1;->whjgU:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget p0, p0, Lca1;->f6rOkeW:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v3

    const/16 v3, 0xa

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0xf

    invoke-static {v1, v6, v5, v3}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AesEax Parameters (variant: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte IV, 16-byte tag, and "

    const-string v1, "-byte key)"

    invoke-static {v4, v0, p0, v1}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
