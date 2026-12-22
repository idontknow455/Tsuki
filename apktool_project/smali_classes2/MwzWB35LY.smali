.class public final LMwzWB35LY;
.super Lc13d8S;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:J

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMwzWB35LY;->f6rOkeW:J

    iput-wide p3, p0, LMwzWB35LY;->whjgU:J

    iput-object p5, p0, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    iput-object p6, p0, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc13d8S;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lc13d8S;

    check-cast p1, LMwzWB35LY;

    iget-wide v3, p1, LMwzWB35LY;->f6rOkeW:J

    iget-wide v5, p0, LMwzWB35LY;->f6rOkeW:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, LMwzWB35LY;->whjgU:J

    iget-wide v5, p1, LMwzWB35LY;->whjgU:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, LMwzWB35LY;->f6rOkeW:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, LMwzWB35LY;->whjgU:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BinaryImage{baseAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LMwzWB35LY;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMwzWB35LY;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
