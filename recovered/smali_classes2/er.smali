.class public final Ler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public final f6rOkeW:J

.field public whjgU:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltc;->bZnQgG:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Ler;->f6rOkeW:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ler;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/graphics/SurfaceTexture;Lcr;)V
    .locals 6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-boolean p1, p0, Ler;->ezDzCv6:Z

    if-nez p1, :cond_2

    iget-wide v2, p0, Ler;->whjgU:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Ler;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ler;->ezDzCv6:Z

    iput-wide v0, p0, Ler;->whjgU:J

    sget-object p0, Ld22;->ETXmI:Loj0;

    new-instance p1, Lyq;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lyq;-><init>(Lcr;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
