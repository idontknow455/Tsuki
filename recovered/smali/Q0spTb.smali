.class public final LQ0spTb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    iput-wide p1, p0, LQ0spTb;->whjgU:J

    iput-wide p4, p0, LQ0spTb;->ezDzCv6:J

    iput-wide p6, p0, LQ0spTb;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LQ0spTb;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LQ0spTb;

    iget-object v0, p0, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LQ0spTb;->whjgU:J

    iget-wide v2, p1, LQ0spTb;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LQ0spTb;->ezDzCv6:J

    iget-wide v2, p1, LQ0spTb;->ezDzCv6:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LQ0spTb;->ul9uLJUM:J

    iget-wide p0, p1, LQ0spTb;->ul9uLJUM:J

    invoke-static {v0, v1, p0, p1}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LQ0spTb;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LQ0spTb;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LQ0spTb;->ul9uLJUM:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LQ0spTb;->whjgU:J

    invoke-static {v0, v1}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LQ0spTb;->ezDzCv6:J

    invoke-static {v1, v2}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LQ0spTb;->ul9uLJUM:J

    invoke-static {v2, v3}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", local="

    const-string v4, ", real="

    const-string v5, "ExposureHandle(id="

    iget-object p0, p0, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, p0, v3, v0, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", shown="

    const-string v3, ")"

    invoke-static {p0, v1, v0, v2, v3}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
