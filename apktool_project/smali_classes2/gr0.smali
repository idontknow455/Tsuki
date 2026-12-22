.class public final Lgr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:LW5H5um5N;

.field public final f6rOkeW:Ljava/lang/Object;

.field public final l844Z:D

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;LW5H5um5N;DI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lgr0;->f6rOkeW:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->ezDzCv6:LW5H5um5N;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgr0;->whjgU:J

    sget-object p1, Ltc;->M2b6zB:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x1499700

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgr0;->ul9uLJUM:J

    iput-wide p3, p0, Lgr0;->l844Z:D

    iput p5, p0, Lgr0;->UgSSdblux:I

    return-void

    :cond_0
    const-string p0, "Clock cannot be null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 4

    iget-object v0, p0, Lgr0;->ezDzCv6:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lgr0;->whjgU:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lgr0;->ul9uLJUM:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
