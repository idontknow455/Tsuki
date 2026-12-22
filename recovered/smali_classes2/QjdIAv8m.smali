.class public final LQjdIAv8m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LQjdIAv8m;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final l844Z:I

.field public final ul9uLJUM:J

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LQjdIAv8m;

    const-wide/32 v5, 0x240c8400

    const v7, 0x14000

    const-wide/32 v1, 0xa00000

    const/16 v3, 0xc8

    const/16 v4, 0x2710

    invoke-direct/range {v0 .. v7}, LQjdIAv8m;-><init>(JIIJI)V

    sput-object v0, LQjdIAv8m;->UgSSdblux:LQjdIAv8m;

    return-void
.end method

.method public constructor <init>(JIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQjdIAv8m;->f6rOkeW:J

    iput p3, p0, LQjdIAv8m;->whjgU:I

    iput p4, p0, LQjdIAv8m;->ezDzCv6:I

    iput-wide p5, p0, LQjdIAv8m;->ul9uLJUM:J

    iput p7, p0, LQjdIAv8m;->l844Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQjdIAv8m;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LQjdIAv8m;

    iget-wide v3, p0, LQjdIAv8m;->f6rOkeW:J

    iget-wide v5, p1, LQjdIAv8m;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, LQjdIAv8m;->whjgU:I

    iget v3, p1, LQjdIAv8m;->whjgU:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LQjdIAv8m;->ezDzCv6:I

    iget v3, p1, LQjdIAv8m;->ezDzCv6:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LQjdIAv8m;->ul9uLJUM:J

    iget-wide v5, p1, LQjdIAv8m;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget p0, p0, LQjdIAv8m;->l844Z:I

    iget p1, p1, LQjdIAv8m;->l844Z:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, LQjdIAv8m;->f6rOkeW:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v3, p0, LQjdIAv8m;->whjgU:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LQjdIAv8m;->ezDzCv6:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LQjdIAv8m;->ul9uLJUM:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LQjdIAv8m;->l844Z:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LQjdIAv8m;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQjdIAv8m;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQjdIAv8m;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQjdIAv8m;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQjdIAv8m;->l844Z:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
