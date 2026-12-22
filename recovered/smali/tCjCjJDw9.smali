.class public final LtCjCjJDw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LnYA1WYP;

.field public final ADIKda:I

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Lkwxop;

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIILkwxop;IILjava/util/Map;IILnYA1WYP;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LtCjCjJDw9;->f6rOkeW:I

    iput p2, p0, LtCjCjJDw9;->whjgU:I

    iput p3, p0, LtCjCjJDw9;->ezDzCv6:I

    iput-object p4, p0, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iput p5, p0, LtCjCjJDw9;->l844Z:I

    iput p6, p0, LtCjCjJDw9;->UgSSdblux:I

    iput-object p7, p0, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    iput p8, p0, LtCjCjJDw9;->pCMOplmOO:I

    iput p9, p0, LtCjCjJDw9;->ADIKda:I

    iput-object p10, p0, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    return-void
.end method

.method public static f6rOkeW(LtCjCjJDw9;Lkwxop;)LtCjCjJDw9;
    .locals 11

    iget v1, p0, LtCjCjJDw9;->f6rOkeW:I

    iget v2, p0, LtCjCjJDw9;->whjgU:I

    iget v3, p0, LtCjCjJDw9;->ezDzCv6:I

    iget v5, p0, LtCjCjJDw9;->l844Z:I

    iget v6, p0, LtCjCjJDw9;->UgSSdblux:I

    iget-object v7, p0, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    iget v8, p0, LtCjCjJDw9;->pCMOplmOO:I

    iget v9, p0, LtCjCjJDw9;->ADIKda:I

    iget-object v10, p0, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LtCjCjJDw9;

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, LtCjCjJDw9;-><init>(IIILkwxop;IILjava/util/Map;IILnYA1WYP;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LtCjCjJDw9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LtCjCjJDw9;

    iget v0, p0, LtCjCjJDw9;->f6rOkeW:I

    iget v1, p1, LtCjCjJDw9;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LtCjCjJDw9;->whjgU:I

    iget v1, p1, LtCjCjJDw9;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LtCjCjJDw9;->ezDzCv6:I

    iget v1, p1, LtCjCjJDw9;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    iget-object v1, p1, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v0, v1}, Lkwxop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LtCjCjJDw9;->l844Z:I

    iget v1, p1, LtCjCjJDw9;->l844Z:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LtCjCjJDw9;->UgSSdblux:I

    iget v1, p1, LtCjCjJDw9;->UgSSdblux:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    iget-object v1, p1, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LtCjCjJDw9;->pCMOplmOO:I

    iget v1, p1, LtCjCjJDw9;->pCMOplmOO:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LtCjCjJDw9;->ADIKda:I

    iget v1, p1, LtCjCjJDw9;->ADIKda:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    iget-object p1, p1, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LtCjCjJDw9;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LtCjCjJDw9;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtCjCjJDw9;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v2}, Lkwxop;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LtCjCjJDw9;->l844Z:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtCjCjJDw9;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget v2, p0, LtCjCjJDw9;->pCMOplmOO:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtCjCjJDw9;->ADIKda:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LnYA1WYP;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ibo="

    const-string v1, ", count="

    const-string v2, "Draw(vbo="

    iget v3, p0, LtCjCjJDw9;->f6rOkeW:I

    iget v4, p0, LtCjCjJDw9;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LtCjCjJDw9;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", material="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LtCjCjJDw9;->ul9uLJUM:Lkwxop;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", texture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emissiveTexture="

    const-string v2, ", dataTextures="

    iget v3, p0, LtCjCjJDw9;->l844Z:I

    iget v4, p0, LtCjCjJDw9;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LtCjCjJDw9;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinVbo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LtCjCjJDw9;->pCMOplmOO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", piece="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LtCjCjJDw9;->ADIKda:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", morph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LtCjCjJDw9;->AAWjF6fH:LnYA1WYP;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
