.class public final Lfx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>(Ldx1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ldx1;->f6rOkeW:J

    iput-wide v0, p0, Lfx1;->f6rOkeW:J

    iget v0, p1, Ldx1;->whjgU:F

    iput v0, p0, Lfx1;->whjgU:F

    iget-wide v0, p1, Ldx1;->ezDzCv6:J

    iput-wide v0, p0, Lfx1;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfx1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfx1;

    iget-wide v3, p0, Lfx1;->f6rOkeW:J

    iget-wide v5, p1, Lfx1;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lfx1;->whjgU:F

    iget v3, p1, Lfx1;->whjgU:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Lfx1;->ezDzCv6:J

    iget-wide p0, p1, Lfx1;->ezDzCv6:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lfx1;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lfx1;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Lfx1;->ezDzCv6:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
