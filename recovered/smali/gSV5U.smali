.class public final LgSV5U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:I

.field public final ul9uLJUM:J

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LgSV5U;->f6rOkeW:I

    iput p2, p0, LgSV5U;->whjgU:I

    iput-wide p3, p0, LgSV5U;->ezDzCv6:J

    iput-wide p5, p0, LgSV5U;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LgSV5U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LgSV5U;

    iget v1, p0, LgSV5U;->f6rOkeW:I

    iget v3, p1, LgSV5U;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LgSV5U;->whjgU:I

    iget v3, p1, LgSV5U;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LgSV5U;->ezDzCv6:J

    iget-wide v5, p1, LgSV5U;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LgSV5U;->ul9uLJUM:J

    iget-wide p0, p1, LgSV5U;->ul9uLJUM:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LgSV5U;->ul9uLJUM:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LgSV5U;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LgSV5U;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, LgSV5U;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LgSV5U;->ul9uLJUM:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", bytes="

    const-string v2, "Plan(width="

    iget v3, p0, LgSV5U;->f6rOkeW:I

    iget v4, p0, LgSV5U;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LgSV5U;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", colorBudget="

    const-string v2, ")"

    iget-wide v3, p0, LgSV5U;->ul9uLJUM:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
