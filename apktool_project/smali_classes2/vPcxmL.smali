.class public final LvPcxmL;
.super Larmd1bwwd;
.source "SourceFile"

# interfaces
.implements LMetAxW;


# instance fields
.field public final HFMOOd6dn:[Larmd1bwwd;

.field public final UgSSdblux:J

.field public final ezDzCv6:I

.field public final l844Z:J

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[Larmd1bwwd;)V
    .locals 4

    const-string v0, "CHAP"

    invoke-direct {p0, v0}, Larmd1bwwd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gt p2, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p1, p0, LvPcxmL;->whjgU:Ljava/lang/String;

    iput p2, p0, LvPcxmL;->ezDzCv6:I

    iput p3, p0, LvPcxmL;->ul9uLJUM:I

    array-length p1, p8

    move p2, v0

    :goto_1
    const/4 p3, 0x0

    if-ge p2, p1, :cond_2

    aget-object v1, p8, p2

    instance-of v2, v1, Lba9gE;

    if-eqz v2, :cond_1

    check-cast v1, Lba9gE;

    iget-object v2, v1, Lba9gE;->ezDzCv6:Lh41;

    iget-object v1, v1, Larmd1bwwd;->f6rOkeW:Ljava/lang/String;

    const-string v3, "TIT2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_3

    new-instance p2, Lj52;

    invoke-direct {p2, p3, p1}, Lj52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-wide p4, p0, LvPcxmL;->l844Z:J

    iput-wide p6, p0, LvPcxmL;->UgSSdblux:J

    iput-object p8, p0, LvPcxmL;->HFMOOd6dn:[Larmd1bwwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, LvPcxmL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LvPcxmL;

    iget v2, p0, LvPcxmL;->ezDzCv6:I

    iget v3, p1, LvPcxmL;->ezDzCv6:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LvPcxmL;->ul9uLJUM:I

    iget v3, p1, LvPcxmL;->ul9uLJUM:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LvPcxmL;->l844Z:J

    iget-wide v4, p1, LvPcxmL;->l844Z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LvPcxmL;->UgSSdblux:J

    iget-wide v4, p1, LvPcxmL;->UgSSdblux:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, LvPcxmL;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LvPcxmL;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, LvPcxmL;->HFMOOd6dn:[Larmd1bwwd;

    iget-object p1, p1, LvPcxmL;->HFMOOd6dn:[Larmd1bwwd;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LvPcxmL;->ezDzCv6:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LvPcxmL;->ul9uLJUM:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LvPcxmL;->l844Z:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LvPcxmL;->UgSSdblux:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LvPcxmL;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
