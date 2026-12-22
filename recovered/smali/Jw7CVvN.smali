.class public abstract LJw7CVvN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LhUwKQA0KD;

.field public static final f6rOkeW:LjtMa5;

.field public static final whjgU:LhUwKQA0KD;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt8uXYFVy;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LJw7CVvN;->f6rOkeW:LjtMa5;

    new-instance v0, LhUwKQA0KD;

    sget-wide v1, LFLGa5;->yzolvGg:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, LhUwKQA0KD;-><init>(ZFJ)V

    sput-object v0, LJw7CVvN;->whjgU:LhUwKQA0KD;

    new-instance v0, LhUwKQA0KD;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LhUwKQA0KD;-><init>(ZFJ)V

    sput-object v0, LJw7CVvN;->ezDzCv6:LhUwKQA0KD;

    return-void
.end method

.method public static f6rOkeW(FIZ)LhUwKQA0KD;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, LFLGa5;->yzolvGg:J

    invoke-static {p0, v0}, Lzoc2E;->whjgU(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2, v1, v2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p0, LJw7CVvN;->whjgU:LhUwKQA0KD;

    return-object p0

    :cond_2
    sget-object p0, LJw7CVvN;->ezDzCv6:LhUwKQA0KD;

    return-object p0

    :cond_3
    new-instance p1, LhUwKQA0KD;

    invoke-direct {p1, p2, p0, v1, v2}, LhUwKQA0KD;-><init>(ZFJ)V

    return-object p1
.end method
