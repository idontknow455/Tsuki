.class public final LuOWJkVUq;
.super LDTpvj;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LuOWJkVUq;->whjgU:I

    iput-object p3, p0, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDTpvj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LDTpvj;

    check-cast p1, LuOWJkVUq;

    iget-object v1, p1, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LuOWJkVUq;->whjgU:I

    iget v3, p1, LuOWJkVUq;->whjgU:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    iget-object p1, p1, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LuOWJkVUq;->whjgU:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Thread{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LuOWJkVUq;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
