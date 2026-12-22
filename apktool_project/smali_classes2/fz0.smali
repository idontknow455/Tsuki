.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:Lhz0;

.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(Lhz0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz0;->f6rOkeW:Lhz0;

    iput p2, p0, Lfz0;->whjgU:I

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Laz0;

    iget-object p1, p0, Lfz0;->f6rOkeW:Lhz0;

    iget-boolean v0, p1, Lhz0;->UgSSdblux:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfz0;->whjgU:I

    int-to-long v0, p0

    iget-wide v2, p1, Lhz0;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p1, Lhz0;->l844Z:Low0;

    new-instance v1, LMmKZ60O;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p0, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    iget-wide v2, p1, Lhz0;->pCMOplmOO:J

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    int-to-double p0, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-long p0, p0

    mul-long/2addr v2, p0

    invoke-interface {v0, v1, v2, v3}, Low0;->f6rOkeW(Ljava/lang/Runnable;J)V

    :cond_0
    sget-object p0, Lgz0;->LyrUgTu:Lgz0;

    return-object p0
.end method
