.class public abstract LO95jV2r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LyhKfRoIU;

.field public static final ezDzCv6:I

.field public static final f6rOkeW:Ljava/lang/String;

.field public static final l844Z:J

.field public static final ul9uLJUM:I

.field public static final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, LXjz9ZC;->f6rOkeW:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "DefaultDispatcher"

    :cond_0
    sput-object v0, LO95jV2r;->f6rOkeW:Ljava/lang/String;

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const-wide/32 v1, 0x186a0

    const-string v3, "kotlinx.coroutines.scheduler.resolution.ns"

    invoke-static/range {v1 .. v7}, LFnJjO;->VqSO4Lt(JLjava/lang/String;JJ)J

    move-result-wide v0

    sput-wide v0, LO95jV2r;->whjgU:J

    sget v0, LXjz9ZC;->f6rOkeW:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    invoke-static {v0, v1, v2}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LO95jV2r;->ezDzCv6:I

    const v0, 0x1ffffe

    const/4 v1, 0x4

    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    invoke-static {v0, v1, v2}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LO95jV2r;->ul9uLJUM:I

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v1, 0x3c

    const-string v3, "kotlinx.coroutines.scheduler.keep.alive.sec"

    invoke-static/range {v1 .. v7}, LFnJjO;->VqSO4Lt(JLjava/lang/String;JJ)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LO95jV2r;->l844Z:J

    sget-object v0, LyhKfRoIU;->qLct9R1Ik:LyhKfRoIU;

    sput-object v0, LO95jV2r;->UgSSdblux:LyhKfRoIU;

    return-void
.end method
