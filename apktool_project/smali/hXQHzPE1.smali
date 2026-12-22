.class public final LhXQHzPE1;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v6, p4

    .line 17
    const-string v1, ""

    move-object v0, p0

    move-wide v3, p2

    move-object v2, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, LhXQHzPE1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, LhXQHzPE1;->ezDzCv6:J

    iput-object p5, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    iput-wide p6, p0, LhXQHzPE1;->l844Z:J

    return-void
.end method

.method public static f6rOkeW(LhXQHzPE1;J)LhXQHzPE1;
    .locals 8

    iget-object v1, p0, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    iget-wide v3, p0, LhXQHzPE1;->ezDzCv6:J

    iget-object v5, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LhXQHzPE1;

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, LhXQHzPE1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LhXQHzPE1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LhXQHzPE1;

    iget-object v1, p0, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LhXQHzPE1;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LhXQHzPE1;->ezDzCv6:J

    iget-wide v5, p1, LhXQHzPE1;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    iget-object v3, p1, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LhXQHzPE1;->l844Z:J

    iget-wide p0, p1, LhXQHzPE1;->l844Z:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final ezDzCv6()J
    .locals 2

    iget-wide v0, p0, LhXQHzPE1;->ezDzCv6:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, LhXQHzPE1;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, LhXQHzPE1;->l844Z:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", assetPath="

    const-string v1, ", durationMs="

    const-string v2, "Audio(assetId="

    iget-object v3, p0, LhXQHzPE1;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LhXQHzPE1;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LhXQHzPE1;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startOffsetMs="

    const-string v2, ")"

    iget-wide v3, p0, LhXQHzPE1;->l844Z:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()J
    .locals 2

    iget-wide v0, p0, LhXQHzPE1;->l844Z:J

    return-wide v0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    return-object p0
.end method
