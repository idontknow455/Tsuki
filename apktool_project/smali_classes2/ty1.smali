.class public final Lty1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:J

.field public final HFMOOd6dn:I

.field public final UgSSdblux:Lg8;

.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final l844Z:J

.field public final pCMOplmOO:Lw52;

.field public final ul9uLJUM:Lw52;

.field public final whjgU:Lg8;


# direct methods
.method public constructor <init>(JLg8;ILw52;JLg8;ILw52;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lty1;->f6rOkeW:J

    iput-object p3, p0, Lty1;->whjgU:Lg8;

    iput p4, p0, Lty1;->ezDzCv6:I

    iput-object p5, p0, Lty1;->ul9uLJUM:Lw52;

    iput-wide p6, p0, Lty1;->l844Z:J

    iput-object p8, p0, Lty1;->UgSSdblux:Lg8;

    iput p9, p0, Lty1;->HFMOOd6dn:I

    iput-object p10, p0, Lty1;->pCMOplmOO:Lw52;

    iput-wide p11, p0, Lty1;->ADIKda:J

    iput-wide p13, p0, Lty1;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lty1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lty1;

    iget-wide v0, p0, Lty1;->f6rOkeW:J

    iget-wide v2, p1, Lty1;->f6rOkeW:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lty1;->ezDzCv6:I

    iget v1, p1, Lty1;->ezDzCv6:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lty1;->l844Z:J

    iget-wide v2, p1, Lty1;->l844Z:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lty1;->HFMOOd6dn:I

    iget v1, p1, Lty1;->HFMOOd6dn:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lty1;->ADIKda:J

    iget-wide v2, p1, Lty1;->ADIKda:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lty1;->AAWjF6fH:J

    iget-wide v2, p1, Lty1;->AAWjF6fH:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lty1;->whjgU:Lg8;

    iget-object v1, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v0, v1}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lty1;->ul9uLJUM:Lw52;

    iget-object v1, p1, Lty1;->ul9uLJUM:Lw52;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lty1;->UgSSdblux:Lg8;

    iget-object v1, p1, Lty1;->UgSSdblux:Lg8;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lty1;->pCMOplmOO:Lw52;

    iget-object p1, p1, Lty1;->pCMOplmOO:Lw52;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Lty1;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lty1;->ezDzCv6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lty1;->l844Z:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lty1;->HFMOOd6dn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lty1;->ADIKda:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lty1;->AAWjF6fH:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Lty1;->whjgU:Lg8;

    iget-object v5, p0, Lty1;->ul9uLJUM:Lw52;

    iget-object v7, p0, Lty1;->UgSSdblux:Lg8;

    iget-object v9, p0, Lty1;->pCMOplmOO:Lw52;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
