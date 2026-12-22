.class public final Lsk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public l844Z:J

.field public final synthetic pCMOplmOO:LuJAF4F;

.field public ul9uLJUM:I

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LuJAF4F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk0;->pCMOplmOO:LuJAF4F;

    iput p2, p0, Lsk0;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 14

    iget-object v0, p0, Lsk0;->pCMOplmOO:LuJAF4F;

    iget-object v1, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lgw1;

    iget-object v2, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lrm0;

    invoke-virtual {v1}, Lwm1;->jtb1B()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v3, v4, :cond_4

    invoke-virtual {v1}, Lwm1;->czBZ9f()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lwm1;->cjTGaAf()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lgw1;->VDagiOUD()Lg8;

    move-result-object v3

    invoke-virtual {v3}, Lg8;->HFMOOd6dn()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgw1;->g3Qmkc9()I

    move-result v4

    invoke-virtual {v3, v4}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Lgw1;->wG8XtF()I

    move-result v6

    invoke-virtual {v1}, Lgw1;->IBQujCqNK()I

    move-result v7

    invoke-virtual {v1}, Lgw1;->OpqCGLpaz()J

    move-result-wide v8

    if-eqz v4, :cond_1

    const/4 v1, -0x1

    if-ne v6, v1, :cond_1

    iget-object v6, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v6, La7;

    invoke-virtual {v3, v4, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v10

    sub-long/2addr v8, v10

    move v6, v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-boolean v1, p0, Lsk0;->UgSSdblux:Z

    iget v3, p0, Lsk0;->f6rOkeW:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsk0;->whjgU:Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lsk0;->ezDzCv6:I

    if-ne v6, v1, :cond_3

    iget v1, p0, Lsk0;->ul9uLJUM:I

    if-ne v7, v1, :cond_3

    iget-wide v12, p0, Lsk0;->l844Z:J

    cmp-long v1, v8, v12

    if-nez v1, :cond_3

    iget-wide v1, p0, Lsk0;->HFMOOd6dn:J

    sub-long/2addr v10, v1

    int-to-long v1, v3

    cmp-long p0, v10, v1

    if-ltz p0, :cond_2

    iget-object p0, v0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lsu1;

    new-instance v0, Lul0;

    invoke-direct {v0, v5, v3}, Lul0;-><init>(II)V

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw1;->ZvcCxQJ(Lot1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsk0;->UgSSdblux:Z

    iput-wide v10, p0, Lsk0;->HFMOOd6dn:J

    iput-object v4, p0, Lsk0;->whjgU:Ljava/lang/Object;

    iput v6, p0, Lsk0;->ezDzCv6:I

    iput v7, p0, Lsk0;->ul9uLJUM:I

    iput-wide v8, p0, Lsk0;->l844Z:J

    invoke-virtual {v2, v5}, Lrm0;->UgSSdblux(I)V

    int-to-long v0, v3

    iget-object p0, v2, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-boolean v0, p0, Lsk0;->UgSSdblux:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, Lrm0;->UgSSdblux(I)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsk0;->UgSSdblux:Z

    return-void
.end method
