.class public final Lr6WaGk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J

.field public f6rOkeW:J

.field public ul9uLJUM:I

.field public whjgU:J


# direct methods
.method public static f6rOkeW(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x4

    div-long/2addr p2, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p2, v2

    div-long/2addr p0, v0

    add-long/2addr p0, p2

    return-wide p0
.end method
