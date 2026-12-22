.class public final LnWDfdR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:F

.field public final ul9uLJUM:LyLL1s;

.field public final whjgU:J


# direct methods
.method public constructor <init>(FFJJFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnWDfdR;->f6rOkeW:F

    iput-wide p3, p0, LnWDfdR;->whjgU:J

    iput-wide p5, p0, LnWDfdR;->ezDzCv6:J

    const/4 p5, 0x0

    cmpl-float p6, p1, p5

    if-lez p6, :cond_2

    cmpl-float p6, p2, p5

    if-lez p6, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_2

    cmpl-float p3, p8, p7

    if-lez p3, :cond_2

    cmpl-float p3, p8, p5

    if-lez p3, :cond_2

    cmpg-float p3, p7, p1

    if-gez p3, :cond_2

    cmpg-float p3, p7, p5

    if-gez p3, :cond_0

    move p7, p5

    :cond_0
    div-float/2addr p7, p2

    float-to-double p3, p7

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-float p3, p3

    float-to-int p3, p3

    cmpl-float p4, p8, p1

    if-lez p4, :cond_1

    goto :goto_0

    :cond_1
    move p1, p8

    :goto_0
    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    invoke-static {p3, p1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, LyLL1s;->ETXmI:LyLL1s;

    :goto_1
    iput-object p1, p0, LnWDfdR;->ul9uLJUM:LyLL1s;

    return-void
.end method
