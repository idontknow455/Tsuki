.class public final LNGz6KiA5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9tsaq;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Landroid/util/SparseArray;

.field public final l844Z:I

.field public final ul9uLJUM:J

.field public final whjgU:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNGz6KiA5;->f6rOkeW:Landroid/util/SparseArray;

    iput-object p2, p0, LNGz6KiA5;->whjgU:Landroid/util/SparseArray;

    iput-wide p3, p0, LNGz6KiA5;->ezDzCv6:J

    iput-wide p5, p0, LNGz6KiA5;->ul9uLJUM:J

    iput p7, p0, LNGz6KiA5;->l844Z:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LNGz6KiA5;->ezDzCv6:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 6

    iget-object v0, p0, LNGz6KiA5;->f6rOkeW:Landroid/util/SparseArray;

    iget v1, p0, LNGz6KiA5;->l844Z:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-object v3, p0, LNGz6KiA5;->whjgU:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [J

    if-eqz v2, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [J

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [J

    :cond_2
    array-length v0, v2

    if-eqz v0, :cond_4

    aget-wide v0, v2, v5

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    invoke-static {v2, p1, p2, p0}, Lto0;->rj2oTU([JJZ)I

    move-result p0

    new-instance p1, LSpmWKlq;

    new-instance p2, LkxLVIrq;

    aget-wide v0, v2, p0

    aget-wide v2, v4, p0

    invoke-direct {p2, v0, v1, v2, v3}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p1

    :cond_4
    :goto_0
    new-instance p1, LSpmWKlq;

    new-instance p2, LkxLVIrq;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LNGz6KiA5;->ul9uLJUM:J

    invoke-direct {p2, v0, v1, v2, v3}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p1
.end method
