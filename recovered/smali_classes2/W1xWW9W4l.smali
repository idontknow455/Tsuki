.class public final LW1xWW9W4l;
.super LL92UM8Ei;
.source "SourceFile"


# instance fields
.field public f6rOkeW:J

.field public whjgU:LfPHcPXCO;


# virtual methods
.method public final f6rOkeW(LxAhCtUKWB;)Z
    .locals 4

    check-cast p1, LcTdogJy;

    iget-wide v0, p0, LW1xWW9W4l;->f6rOkeW:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, LcTdogJy;->VqSO4Lt:J

    iget-wide v2, p1, LcTdogJy;->qLct9R1Ik:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LcTdogJy;->qLct9R1Ik:J

    :cond_1
    iput-wide v0, p0, LW1xWW9W4l;->f6rOkeW:J

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(LxAhCtUKWB;)[LSkjdi;
    .locals 4

    check-cast p1, LcTdogJy;

    iget-wide v0, p0, LW1xWW9W4l;->f6rOkeW:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LW1xWW9W4l;->f6rOkeW:J

    const/4 v2, 0x0

    iput-object v2, p0, LW1xWW9W4l;->whjgU:LfPHcPXCO;

    invoke-virtual {p1, v0, v1}, LcTdogJy;->v1apS(J)[LSkjdi;

    move-result-object p0

    return-object p0
.end method
