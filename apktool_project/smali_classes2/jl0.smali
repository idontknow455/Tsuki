.class public final Ljl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public final f6rOkeW:I

.field public final synthetic l844Z:LuJAF4F;

.field public ul9uLJUM:J

.field public whjgU:I


# direct methods
.method public constructor <init>(LuJAF4F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->l844Z:LuJAF4F;

    iput p2, p0, Ljl0;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 9

    iget-object v0, p0, Ljl0;->l844Z:LuJAF4F;

    iget-object v1, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lgw1;

    iget-object v2, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lrm0;

    invoke-virtual {v1}, Lgw1;->cjTGaAf()I

    move-result v1

    iget-object v3, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lgw1;

    invoke-virtual {v3}, Lgw1;->czBZ9f()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lgw1;->jtb1B()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    invoke-virtual {v3}, Lgw1;->jtb1B()I

    move-result v3

    if-eq v3, v5, :cond_3

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v7, p0, Ljl0;->ezDzCv6:Z

    iget v8, p0, Ljl0;->f6rOkeW:I

    if-eqz v7, :cond_2

    iget v7, p0, Ljl0;->whjgU:I

    if-ne v7, v1, :cond_2

    iget-wide v1, p0, Ljl0;->ul9uLJUM:J

    sub-long/2addr v3, v1

    int-to-long v1, v8

    cmp-long p0, v3, v1

    if-ltz p0, :cond_1

    iget-object p0, v0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lsu1;

    new-instance v0, Lul0;

    invoke-direct {v0, v5, v8}, Lul0;-><init>(II)V

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw1;->ZvcCxQJ(Lot1;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v6, p0, Ljl0;->ezDzCv6:Z

    iput-wide v3, p0, Ljl0;->ul9uLJUM:J

    iput v1, p0, Ljl0;->whjgU:I

    invoke-virtual {v2, v5}, Lrm0;->UgSSdblux(I)V

    int-to-long v0, v8

    iget-object p0, v2, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    :goto_0
    iget-boolean v0, p0, Ljl0;->ezDzCv6:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5}, Lrm0;->UgSSdblux(I)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljl0;->ezDzCv6:Z

    return-void
.end method
