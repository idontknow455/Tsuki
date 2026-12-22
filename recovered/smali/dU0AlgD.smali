.class public abstract LdU0AlgD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:J

.field public static f6rOkeW:J

.field public static l844Z:F

.field public static ul9uLJUM:F

.field public static whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    sput-wide v0, LdU0AlgD;->f6rOkeW:J

    sget-wide v0, LXcKdE5p6S;->v1apS:J

    sput-wide v0, LdU0AlgD;->whjgU:J

    sget-wide v0, LXcKdE5p6S;->u7AVZt5:J

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v0, v1, v2, v3}, Lan1;->HyZdy(FJJ)J

    move-result-wide v0

    sput-wide v0, LdU0AlgD;->ezDzCv6:J

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, LdU0AlgD;->ul9uLJUM:F

    const/high16 v0, 0x41300000    # 11.0f

    sput v0, LdU0AlgD;->l844Z:F

    return-void
.end method
