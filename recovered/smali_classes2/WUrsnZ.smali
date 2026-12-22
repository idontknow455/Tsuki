.class public final LWUrsnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9tsaq;


# instance fields
.field public final UgSSdblux:J

.field public final ezDzCv6:[J

.field public final f6rOkeW:I

.field public final l844Z:[J

.field public final ul9uLJUM:[J

.field public final whjgU:[I


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWUrsnZ;->whjgU:[I

    iput-object p2, p0, LWUrsnZ;->ezDzCv6:[J

    iput-object p3, p0, LWUrsnZ;->ul9uLJUM:[J

    iput-object p4, p0, LWUrsnZ;->l844Z:[J

    array-length p1, p1

    iput p1, p0, LWUrsnZ;->f6rOkeW:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-wide p2, p3, p1

    aget-wide v0, p4, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LWUrsnZ;->UgSSdblux:J

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    iput-wide p1, p0, LWUrsnZ;->UgSSdblux:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LWUrsnZ;->UgSSdblux:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LWUrsnZ;->whjgU:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LWUrsnZ;->ezDzCv6:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LWUrsnZ;->l844Z:[J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LWUrsnZ;->ul9uLJUM:[J

    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, LWUrsnZ;->f6rOkeW:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x1a

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x9

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0xe

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "ChunkIndex(length="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", sizes="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", offsets="

    const-string v0, ", timeUs="

    invoke-static {v5, p0, v1, v0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", durationsUs="

    const-string v0, ")"

    invoke-static {p0, v3, v0, v5}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 9

    iget-object v0, p0, LWUrsnZ;->l844Z:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lto0;->rj2oTU([JJZ)I

    move-result v2

    new-instance v3, LkxLVIrq;

    aget-wide v4, v0, v2

    iget-object v6, p0, LWUrsnZ;->ezDzCv6:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, LkxLVIrq;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    iget p0, p0, LWUrsnZ;->f6rOkeW:I

    add-int/lit8 p0, p0, -0x1

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    new-instance p0, LkxLVIrq;

    aget-wide p1, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p0, p1, p2, v0, v1}, LkxLVIrq;-><init>(JJ)V

    new-instance p1, LSpmWKlq;

    invoke-direct {p1, v3, p0}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p0, LSpmWKlq;

    invoke-direct {p0, v3, v3}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0
.end method
