.class public final Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx1;


# instance fields
.field public AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public ETXmI:J

.field public QVd7WzeM:J

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ldf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "ticker"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 2

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldf;->AAWjF6fH:Z

    iget-object v0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lb7;

    invoke-virtual {v0}, Lb7;->rDKpR1()J

    move-result-wide v0

    iput-wide v0, p0, Ldf;->ETXmI:J

    return-void

    :cond_0
    const-string p0, "This stopwatch is already running."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW(J)V
    .locals 0

    iput-wide p1, p0, Ldf;->QVd7WzeM:J

    iget-boolean p1, p0, Ldf;->AAWjF6fH:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ldf;->ETXmI:J

    :cond_0
    return-void
.end method

.method public l844Z()J
    .locals 6

    iget-wide v0, p0, Ldf;->QVd7WzeM:J

    iget-boolean v2, p0, Ldf;->AAWjF6fH:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ldf;->ETXmI:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lb1;

    iget v4, p0, Lb1;->f6rOkeW:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lto0;->O6GpiiET(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Lb1;->ezDzCv6:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public pCMOplmOO()Lb1;
    .locals 0

    iget-object p0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lb1;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Ldf;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lb7;

    invoke-virtual {v0}, Lb7;->rDKpR1()J

    move-result-wide v0

    iget-wide v2, p0, Ldf;->ETXmI:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ldf;->QVd7WzeM:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldf;->QVd7WzeM:J

    :goto_0
    const-wide v2, 0x4e94914f0000L

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-lez p0, :cond_1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_1
    const-wide v6, 0x34630b8a000L

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_2
    const-wide v6, 0xdf8475800L

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_3
    const-wide/32 v6, 0x3b9aca00

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_4
    const-wide/32 v6, 0xf4240

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_6

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    long-to-double v0, v0

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-double v2, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4g"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lke;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_1
    const-string p0, "d"

    goto :goto_2

    :pswitch_2
    const-string p0, "h"

    goto :goto_2

    :pswitch_3
    const-string p0, "min"

    goto :goto_2

    :pswitch_4
    const-string p0, "s"

    goto :goto_2

    :pswitch_5
    const-string p0, "ms"

    goto :goto_2

    :pswitch_6
    const-string p0, "\u03bcs"

    goto :goto_2

    :pswitch_7
    const-string p0, "ns"

    :goto_2
    const-string v1, " "

    invoke-static {v0, v1, p0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public whjgU(Lb1;)V
    .locals 2

    iget-boolean v0, p0, Ldf;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldf;->l844Z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ldf;->f6rOkeW(J)V

    :cond_0
    iput-object p1, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    return-void
.end method
