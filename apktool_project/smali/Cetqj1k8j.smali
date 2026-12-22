.class public final LCetqj1k8j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:J

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LCetqj1k8j;->f6rOkeW:J

    iput-wide p3, p0, LCetqj1k8j;->whjgU:J

    iput-wide p5, p0, LCetqj1k8j;->ezDzCv6:J

    iput-wide p7, p0, LCetqj1k8j;->ul9uLJUM:J

    iput-wide p9, p0, LCetqj1k8j;->l844Z:J

    iput-wide p11, p0, LCetqj1k8j;->UgSSdblux:J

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

    if-eqz p1, :cond_8

    instance-of v2, p1, LCetqj1k8j;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LCetqj1k8j;

    iget-wide v2, p1, LCetqj1k8j;->f6rOkeW:J

    iget-wide v4, p0, LCetqj1k8j;->f6rOkeW:J

    invoke-static {v4, v5, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LCetqj1k8j;->whjgU:J

    iget-wide v4, p1, LCetqj1k8j;->whjgU:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LCetqj1k8j;->ezDzCv6:J

    iget-wide v4, p1, LCetqj1k8j;->ezDzCv6:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LCetqj1k8j;->ul9uLJUM:J

    iget-wide v4, p1, LCetqj1k8j;->ul9uLJUM:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LCetqj1k8j;->l844Z:J

    iget-wide v4, p1, LCetqj1k8j;->l844Z:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LCetqj1k8j;->UgSSdblux:J

    iget-wide p0, p1, LCetqj1k8j;->UgSSdblux:J

    invoke-static {v2, v3, p0, p1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LCetqj1k8j;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LCetqj1k8j;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LCetqj1k8j;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LCetqj1k8j;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LCetqj1k8j;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LCetqj1k8j;->UgSSdblux:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
