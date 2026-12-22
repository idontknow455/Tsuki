.class public final LJ5JQN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ5JQN;->f6rOkeW:I

    iput p2, p0, LJ5JQN;->whjgU:I

    iput p3, p0, LJ5JQN;->ezDzCv6:I

    iput p4, p0, LJ5JQN;->ul9uLJUM:I

    iput p5, p0, LJ5JQN;->l844Z:I

    iput p6, p0, LJ5JQN;->UgSSdblux:I

    iput-wide p7, p0, LJ5JQN;->HFMOOd6dn:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ5JQN;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ5JQN;

    iget v1, p0, LJ5JQN;->f6rOkeW:I

    iget v3, p1, LJ5JQN;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LJ5JQN;->whjgU:I

    iget v3, p1, LJ5JQN;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LJ5JQN;->ezDzCv6:I

    iget v3, p1, LJ5JQN;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LJ5JQN;->ul9uLJUM:I

    iget v3, p1, LJ5JQN;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LJ5JQN;->l844Z:I

    iget v3, p1, LJ5JQN;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LJ5JQN;->UgSSdblux:I

    iget v3, p1, LJ5JQN;->UgSSdblux:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LJ5JQN;->HFMOOd6dn:J

    iget-wide p0, p1, LJ5JQN;->HFMOOd6dn:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LJ5JQN;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LJ5JQN;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJ5JQN;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJ5JQN;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJ5JQN;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LJ5JQN;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v1, p0, LJ5JQN;->HFMOOd6dn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", maskWidth="

    const-string v2, "Storage(width="

    iget v3, p0, LJ5JQN;->f6rOkeW:I

    iget v4, p0, LJ5JQN;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maskHeight="

    const-string v2, ", cacheSlots="

    iget v3, p0, LJ5JQN;->ezDzCv6:I

    iget v4, p0, LJ5JQN;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", reservedSlots="

    const-string v2, ", budget="

    iget v3, p0, LJ5JQN;->l844Z:I

    iget v4, p0, LJ5JQN;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-wide v2, p0, LJ5JQN;->HFMOOd6dn:J

    invoke-static {v2, v3, v1, v0}, Lx81uH1X;->ADIKda(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
