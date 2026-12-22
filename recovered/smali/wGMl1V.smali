.class public final LwGMl1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LldvGb;
.implements Ljava/lang/Iterable;
.implements LySPXLQfd;


# static fields
.field public static final ETXmI:LwGMl1V;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:J

.field public final QVd7WzeM:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LwGMl1V;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LwGMl1V;-><init>(JJ)V

    sput-object v0, LwGMl1V;->ETXmI:LwGMl1V;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LwGMl1V;->ADIKda:J

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_3

    :cond_0
    rem-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v3, v1

    :goto_0
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    add-long/2addr p1, v1

    :goto_1
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    add-long/2addr v3, v1

    :goto_2
    sub-long/2addr p3, v3

    :goto_3
    iput-wide p3, p0, LwGMl1V;->AAWjF6fH:J

    iput-wide v1, p0, LwGMl1V;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final ETXmI()J
    .locals 2

    iget-wide v0, p0, LwGMl1V;->ADIKda:J

    return-wide v0
.end method

.method public final UgSSdblux()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LwGMl1V;->ADIKda:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LwGMl1V;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LwGMl1V;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LwGMl1V;

    invoke-virtual {v0}, LwGMl1V;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, LwGMl1V;

    iget-wide v0, p1, LwGMl1V;->ADIKda:J

    iget-wide v2, p0, LwGMl1V;->ADIKda:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    iget-wide v0, p0, LwGMl1V;->AAWjF6fH:J

    iget-wide p0, p1, LwGMl1V;->AAWjF6fH:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    invoke-virtual {p0}, LwGMl1V;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-wide v0, p0, LwGMl1V;->ADIKda:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const-wide/16 v3, 0x1f

    mul-long/2addr v3, v0

    iget-wide v0, p0, LwGMl1V;->AAWjF6fH:J

    ushr-long v5, v0, v2

    xor-long/2addr v0, v5

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, LwGMl1V;->ADIKda:J

    iget-wide v2, p0, LwGMl1V;->AAWjF6fH:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    new-instance v0, LCPxmJiHS;

    iget-wide v3, p0, LwGMl1V;->AAWjF6fH:J

    iget-wide v5, p0, LwGMl1V;->QVd7WzeM:J

    iget-wide v1, p0, LwGMl1V;->ADIKda:J

    invoke-direct/range {v0 .. v6}, LCPxmJiHS;-><init>(JJJ)V

    return-object v0
.end method

.method public final pCMOplmOO()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LwGMl1V;->AAWjF6fH:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, LwGMl1V;->ADIKda:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LwGMl1V;->AAWjF6fH:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg()J
    .locals 2

    iget-wide v0, p0, LwGMl1V;->AAWjF6fH:J

    return-wide v0
.end method
