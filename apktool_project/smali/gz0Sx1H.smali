.class public final Lgz0Sx1H;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:J

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(JLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-wide p1, p0, Lgz0Sx1H;->ETXmI:J

    iput-object p3, p0, Lgz0Sx1H;->yzolvGg:LbcOBOeMNL;

    iput-object p4, p0, Lgz0Sx1H;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, Lgz0Sx1H;

    iget-object v3, p0, Lgz0Sx1H;->yzolvGg:LbcOBOeMNL;

    iget-object v4, p0, Lgz0Sx1H;->LyrUgTu:LbcOBOeMNL;

    iget-wide v1, p0, Lgz0Sx1H;->ETXmI:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgz0Sx1H;-><init>(JLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lgz0Sx1H;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lgz0Sx1H;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lgz0Sx1H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lgz0Sx1H;->QVd7WzeM:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lgz0Sx1H;->AAWjF6fH:F

    iget-wide v4, p0, Lgz0Sx1H;->ADIKda:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v4, p0, Lgz0Sx1H;->ETXmI:J

    move p1, v3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lgz0Sx1H;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_3

    const v8, 0x3dcccccd    # 0.1f

    sub-float v8, p1, v8

    cmpg-float v8, v0, v8

    if-gez v8, :cond_3

    move p1, v3

    move-wide v4, v6

    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-gtz v8, :cond_4

    invoke-static {v0, v3, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_4
    move v0, p1

    sub-long/2addr v6, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v9

    if-gtz p1, :cond_8

    const p1, 0x3cf5c28f    # 0.03f

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_8

    const-wide/16 v8, 0xbb8

    cmp-long p1, v6, v8

    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    cmpl-float p1, v0, v10

    const-wide/16 v8, 0x0

    if-ltz p1, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_6
    long-to-double v6, v6

    float-to-double v10, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v10

    mul-double/2addr v12, v6

    div-double/2addr v12, v10

    double-to-long v6, v12

    cmp-long p1, v6, v8

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move-wide v8, v6

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_2
    move-object p1, v1

    :goto_3
    iget-object v6, p0, Lgz0Sx1H;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iput-wide v4, p0, Lgz0Sx1H;->ADIKda:J

    iput v0, p0, Lgz0Sx1H;->AAWjF6fH:F

    iput v2, p0, Lgz0Sx1H;->QVd7WzeM:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v6, :cond_0

    return-object v6
.end method
