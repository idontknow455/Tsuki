.class public abstract LUlqbpXgZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LUlqbpXgZ;->f6rOkeW:J

    return-void
.end method

.method public static f6rOkeW()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LUlqbpXgZ;->f6rOkeW:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
