.class public final LrQxAQQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LrQxAQQ;

.field public static final ADIKda:LrQxAQQ;

.field public static final ETXmI:LrQxAQQ;

.field public static final QVd7WzeM:LrQxAQQ;

.field public static final pCMOplmOO:LrQxAQQ;


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LrQxAQQ;

    const-wide/32 v6, 0x4000000

    const-wide/32 v8, 0x8000000

    const-string v1, "conservative"

    const v2, 0x186a0

    const v3, 0x30d40

    const/16 v4, 0x40

    const/high16 v5, 0x4000000

    invoke-direct/range {v0 .. v9}, LrQxAQQ;-><init>(Ljava/lang/String;IIIIJJ)V

    sput-object v0, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    const/high16 v1, 0x2000000

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LrQxAQQ;->whjgU(LrQxAQQ;III)LrQxAQQ;

    move-result-object v0

    sput-object v0, LrQxAQQ;->ADIKda:LrQxAQQ;

    new-instance v1, LrQxAQQ;

    const-wide/32 v7, 0x2800000

    const-wide/32 v9, 0x8000000

    const-string v2, "4GB"

    const v3, 0x493e0

    const v4, 0x927c0

    const/16 v5, 0x80

    const/high16 v6, 0x4000000

    invoke-direct/range {v1 .. v10}, LrQxAQQ;-><init>(Ljava/lang/String;IIIIJJ)V

    sput-object v1, LrQxAQQ;->AAWjF6fH:LrQxAQQ;

    new-instance v2, LrQxAQQ;

    const-wide/32 v8, 0x5000000

    const-wide/32 v10, 0x10000000

    const-string v3, "6GB"

    const v4, 0xf4240

    const v5, 0x1e8480

    const/16 v6, 0x100

    const/high16 v7, 0x8000000

    invoke-direct/range {v2 .. v11}, LrQxAQQ;-><init>(Ljava/lang/String;IIIIJJ)V

    sput-object v2, LrQxAQQ;->QVd7WzeM:LrQxAQQ;

    new-instance v3, LrQxAQQ;

    const-wide/32 v9, 0x8000000

    const-wide/32 v11, 0x18000000

    const-string v4, "8GB+"

    const v5, 0x16e360

    const v6, 0x2dc6c0

    const/16 v7, 0x180

    const/high16 v8, 0xc000000

    invoke-direct/range {v3 .. v12}, LrQxAQQ;-><init>(Ljava/lang/String;IIIIJJ)V

    sput-object v3, LrQxAQQ;->ETXmI:LrQxAQQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LrQxAQQ;->whjgU:I

    iput p3, p0, LrQxAQQ;->ezDzCv6:I

    iput p4, p0, LrQxAQQ;->ul9uLJUM:I

    iput p5, p0, LrQxAQQ;->l844Z:I

    iput-wide p6, p0, LrQxAQQ;->UgSSdblux:J

    iput-wide p8, p0, LrQxAQQ;->HFMOOd6dn:J

    return-void
.end method

.method public static f6rOkeW(JJLjava/lang/String;)V
    .locals 2

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p4, p0, p1}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 p0, 0x2

    sget-object p1, LODAl9zR2E;->AAWjF6fH:LODAl9zR2E;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2, v1, p0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
.end method

.method public static whjgU(LrQxAQQ;III)LrQxAQQ;
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "low"

    goto :goto_0

    :goto_1
    iget v3, p0, LrQxAQQ;->whjgU:I

    iget v4, p0, LrQxAQQ;->ezDzCv6:I

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget p1, p0, LrQxAQQ;->ul9uLJUM:I

    :cond_1
    move v5, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_2

    iget p2, p0, LrQxAQQ;->l844Z:I

    :cond_2
    move v6, p2

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_3

    iget-wide p1, p0, LrQxAQQ;->UgSSdblux:J

    :goto_2
    move-wide v7, p1

    goto :goto_3

    :cond_3
    const-wide/32 p1, 0x1000000

    goto :goto_2

    :goto_3
    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_4

    iget-wide p1, p0, LrQxAQQ;->HFMOOd6dn:J

    :goto_4
    move-wide v9, p1

    goto :goto_5

    :cond_4
    const-wide/32 p1, 0x3000000

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LrQxAQQ;

    invoke-direct/range {v1 .. v10}, LrQxAQQ;-><init>(Ljava/lang/String;IIIIJJ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LrQxAQQ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LrQxAQQ;

    iget-object v0, p0, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LrQxAQQ;->whjgU:I

    iget v1, p1, LrQxAQQ;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LrQxAQQ;->ezDzCv6:I

    iget v1, p1, LrQxAQQ;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LrQxAQQ;->ul9uLJUM:I

    iget v1, p1, LrQxAQQ;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LrQxAQQ;->l844Z:I

    iget v1, p1, LrQxAQQ;->l844Z:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LrQxAQQ;->UgSSdblux:J

    iget-wide v2, p1, LrQxAQQ;->UgSSdblux:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LrQxAQQ;->HFMOOd6dn:J

    iget-wide p0, p1, LrQxAQQ;->HFMOOd6dn:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LrQxAQQ;->l844Z:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LrQxAQQ;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LrQxAQQ;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LrQxAQQ;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LrQxAQQ;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, LrQxAQQ;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LrQxAQQ;->HFMOOd6dn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelDeviceLimits(tier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", triangles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LrQxAQQ;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vertices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunks="

    const-string v2, ", encodedBytes="

    iget v3, p0, LrQxAQQ;->ezDzCv6:I

    iget v4, p0, LrQxAQQ;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, LrQxAQQ;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textureBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LrQxAQQ;->UgSSdblux:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gpuBytes="

    const-string v2, ")"

    iget-wide v3, p0, LrQxAQQ;->HFMOOd6dn:J

    invoke-static {v0, v1, v3, v4, v2}, Lv9PYFr2V;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()J
    .locals 2

    iget-wide v0, p0, LrQxAQQ;->UgSSdblux:J

    return-wide v0
.end method
