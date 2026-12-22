.class public abstract Lpx9Ts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sput-wide v0, Lpx9Ts;->f6rOkeW:J

    return-void
.end method

.method public static final f6rOkeW(JJ)J
    .locals 6

    invoke-static {p2, p3}, LzqRE0;->ul9uLJUM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LzqRE0;->ul9uLJUM(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    invoke-static {p2, p3}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    sget-wide p1, Lpx9Ts;->f6rOkeW:J

    invoke-static {p1, p2}, LswMCD5Wa;->rj2oTU(J)V

    and-long/2addr v0, p1

    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0, v1, p1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, LzqRE0;->ezDzCv6(J)F

    move-result p2

    invoke-static {p0, p1}, LswMCD5Wa;->rj2oTU(J)V

    invoke-static {p0, p1}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v2, v3, p0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot convert Em to Px when style.fontSize is Em ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). Please declare the style.fontSize with Sp units instead."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, p3}, LzqRE0;->l844Z(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The multiplier must be in em, but was "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
