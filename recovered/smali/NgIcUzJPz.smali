.class public final LNgIcUzJPz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:LQdZT73;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/nio/FloatBuffer;

.field public final l844Z:Ljava/nio/FloatBuffer;

.field public final pCMOplmOO:LhcmnrU0q;

.field public final ul9uLJUM:LH2ruV;

.field public final whjgU:Ljava/nio/ShortBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;Ljava/nio/ShortBuffer;Ljava/lang/String;LH2ruV;Ljava/nio/FloatBuffer;LQdZT73;ILhcmnrU0q;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    iput-object p2, p0, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    iput-object p3, p0, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    iput-object p5, p0, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    iput-object p6, p0, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    iput p7, p0, LNgIcUzJPz;->HFMOOd6dn:I

    iput-object p8, p0, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LNgIcUzJPz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LNgIcUzJPz;

    iget-object v0, p0, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget-object v1, p1, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    iget-object v1, p1, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    iget-object v1, p1, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    iget-object v1, p1, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    iget-object v1, p1, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LNgIcUzJPz;->HFMOOd6dn:I

    iget v1, p1, LNgIcUzJPz;->HFMOOd6dn:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    iget-object p1, p1, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LNgIcUzJPz;->HFMOOd6dn:I

    invoke-static {v3, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelCpuChunk(vertices="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNgIcUzJPz;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNgIcUzJPz;->whjgU:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", materialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNgIcUzJPz;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNgIcUzJPz;->ul9uLJUM:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNgIcUzJPz;->l844Z:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNgIcUzJPz;->UgSSdblux:LQdZT73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", piece="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNgIcUzJPz;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", morph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNgIcUzJPz;->pCMOplmOO:LhcmnrU0q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
