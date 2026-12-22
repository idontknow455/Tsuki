.class public final LVJErO4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Le1tzrtY;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    .line 15
    sget-object v1, Le1tzrtY;->ADIKda:Le1tzrtY;

    const-string v2, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Le1tzrtY;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVJErO4;->f6rOkeW:Le1tzrtY;

    iput-object p2, p0, LVJErO4;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, LVJErO4;->ezDzCv6:J

    iput-wide p5, p0, LVJErO4;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LVJErO4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LVJErO4;

    iget-object v1, p0, LVJErO4;->f6rOkeW:Le1tzrtY;

    iget-object v3, p1, LVJErO4;->f6rOkeW:Le1tzrtY;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LVJErO4;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LVJErO4;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LVJErO4;->ezDzCv6:J

    iget-wide v5, p1, LVJErO4;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LVJErO4;->ul9uLJUM:J

    iget-wide p0, p1, LVJErO4;->ul9uLJUM:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LVJErO4;->f6rOkeW:Le1tzrtY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LVJErO4;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, LVJErO4;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LVJErO4;->ul9uLJUM:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelMorphStatus(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LVJErO4;->f6rOkeW:Le1tzrtY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LVJErO4;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actual="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LVJErO4;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    const-string v2, ")"

    iget-wide v3, p0, LVJErO4;->ul9uLJUM:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
