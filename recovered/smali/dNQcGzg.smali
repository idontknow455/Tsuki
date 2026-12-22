.class public final LdNQcGzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, LdNQcGzg;->ADIKda:I

    iput-wide p1, p0, LdNQcGzg;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, LdNQcGzg;->ADIKda:I

    iget-wide v1, p0, LdNQcGzg;->AAWjF6fH:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJ86R1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LJ86R1;->ezDzCv6:J

    cmp-long p0, v1, v3

    const-wide/16 v5, 0x0

    if-gez p0, :cond_0

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-wide p0, p1, LJ86R1;->ul9uLJUM:J

    cmp-long v0, v1, p0

    if-ltz v0, :cond_1

    sub-long v3, v1, p0

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LJ86R1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, LJ86R1;->ezDzCv6:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    sub-long v5, v3, v1

    goto :goto_1

    :cond_2
    iget-wide p1, p2, LJ86R1;->ul9uLJUM:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_3

    sub-long v5, v1, p1

    :cond_3
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    iget p1, p0, LH2ruV;->f6rOkeW:F

    iget p0, p0, LH2ruV;->whjgU:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    or-long/2addr p0, v3

    invoke-static {p0, p1, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LGXIrryl0;->UgSSdblux(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH2ruV;

    iget p2, p1, LH2ruV;->f6rOkeW:F

    iget p1, p1, LH2ruV;->whjgU:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v3, v0

    and-long/2addr p1, v5

    or-long/2addr p1, v3

    invoke-static {p1, p2, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LGXIrryl0;->UgSSdblux(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
