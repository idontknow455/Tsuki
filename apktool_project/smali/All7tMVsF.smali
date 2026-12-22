.class public final LAll7tMVsF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LeN7m3vlA;

.field public final ul9uLJUM:LeN7m3vlA;

.field public final whjgU:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 7

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LeN7m3vlA;->ezDzCv6:LeN7m3vlA;

    sget-object v6, LeN7m3vlA;->ul9uLJUM:LeN7m3vlA;

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v6}, LAll7tMVsF;-><init>(Ljava/lang/String;JFLeN7m3vlA;LeN7m3vlA;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JFLeN7m3vlA;LeN7m3vlA;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    .line 17
    iput-wide p2, p0, LAll7tMVsF;->whjgU:J

    .line 18
    iput p4, p0, LAll7tMVsF;->ezDzCv6:F

    .line 19
    iput-object p5, p0, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    .line 20
    iput-object p6, p0, LAll7tMVsF;->l844Z:LeN7m3vlA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAll7tMVsF;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAll7tMVsF;

    iget-object v1, p0, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LAll7tMVsF;->whjgU:J

    iget-wide v5, p1, LAll7tMVsF;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LAll7tMVsF;->ezDzCv6:F

    iget v3, p1, LAll7tMVsF;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    iget-object v3, p1, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LAll7tMVsF;->l844Z:LeN7m3vlA;

    iget-object p1, p1, LAll7tMVsF;->l844Z:LeN7m3vlA;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LAll7tMVsF;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LAll7tMVsF;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    invoke-virtual {v2}, LeN7m3vlA;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LAll7tMVsF;->l844Z:LeN7m3vlA;

    invoke-virtual {p0}, LeN7m3vlA;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextAnimatorKeyframe(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAll7tMVsF;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LAll7tMVsF;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAll7tMVsF;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", easeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAll7tMVsF;->ul9uLJUM:LeN7m3vlA;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", easeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LAll7tMVsF;->l844Z:LeN7m3vlA;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
