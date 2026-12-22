.class public final LMqzS0vao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LyLL1s;

.field public final ADIKda:I

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIIIILjava/lang/String;ILyLL1s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMqzS0vao;->f6rOkeW:I

    iput p2, p0, LMqzS0vao;->whjgU:I

    iput p3, p0, LMqzS0vao;->ezDzCv6:I

    iput p4, p0, LMqzS0vao;->ul9uLJUM:I

    iput p5, p0, LMqzS0vao;->l844Z:I

    iput p6, p0, LMqzS0vao;->UgSSdblux:I

    iput p7, p0, LMqzS0vao;->HFMOOd6dn:I

    iput-object p8, p0, LMqzS0vao;->pCMOplmOO:Ljava/lang/String;

    iput p9, p0, LMqzS0vao;->ADIKda:I

    iput-object p10, p0, LMqzS0vao;->AAWjF6fH:LyLL1s;

    iput p11, p0, LMqzS0vao;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LMqzS0vao;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LMqzS0vao;

    iget v0, p0, LMqzS0vao;->f6rOkeW:I

    iget v1, p1, LMqzS0vao;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LMqzS0vao;->whjgU:I

    iget v1, p1, LMqzS0vao;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LMqzS0vao;->ezDzCv6:I

    iget v1, p1, LMqzS0vao;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LMqzS0vao;->ul9uLJUM:I

    iget v1, p1, LMqzS0vao;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LMqzS0vao;->l844Z:I

    iget v1, p1, LMqzS0vao;->l844Z:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LMqzS0vao;->UgSSdblux:I

    iget v1, p1, LMqzS0vao;->UgSSdblux:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LMqzS0vao;->HFMOOd6dn:I

    iget v1, p1, LMqzS0vao;->HFMOOd6dn:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LMqzS0vao;->pCMOplmOO:Ljava/lang/String;

    iget-object v1, p1, LMqzS0vao;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LMqzS0vao;->ADIKda:I

    iget v1, p1, LMqzS0vao;->ADIKda:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LMqzS0vao;->AAWjF6fH:LyLL1s;

    iget-object v1, p1, LMqzS0vao;->AAWjF6fH:LyLL1s;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget p0, p0, LMqzS0vao;->QVd7WzeM:I

    iget p1, p1, LMqzS0vao;->QVd7WzeM:I

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LMqzS0vao;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LMqzS0vao;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LMqzS0vao;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LMqzS0vao;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LMqzS0vao;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LMqzS0vao;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LMqzS0vao;->HFMOOd6dn:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LMqzS0vao;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LMqzS0vao;->ADIKda:I

    invoke-static {v3, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v3, p0, LMqzS0vao;->AAWjF6fH:LyLL1s;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LyLL1s;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LMqzS0vao;->QVd7WzeM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", encodeWidth="

    const-string v2, "Adjusted(width="

    iget v3, p0, LMqzS0vao;->f6rOkeW:I

    iget v4, p0, LMqzS0vao;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", encodeHeight="

    const-string v2, ", rotationDegrees="

    iget v3, p0, LMqzS0vao;->ezDzCv6:I

    iget v4, p0, LMqzS0vao;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fps="

    const-string v2, ", bitRate="

    iget v3, p0, LMqzS0vao;->l844Z:I

    iget v4, p0, LMqzS0vao;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, LMqzS0vao;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codecName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMqzS0vao;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestedBitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMqzS0vao;->ADIKda:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMqzS0vao;->AAWjF6fH:LyLL1s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoderFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LMqzS0vao;->QVd7WzeM:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
