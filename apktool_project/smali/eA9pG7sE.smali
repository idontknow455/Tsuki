.class public final LeA9pG7sE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LU3IbN2i;

.field public final ezDzCv6:F

.field public final f6rOkeW:LHNN5Y;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:LHNN5Y;


# direct methods
.method public constructor <init>(LHNN5Y;LHNN5Y;FFFLU3IbN2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeA9pG7sE;->f6rOkeW:LHNN5Y;

    iput-object p2, p0, LeA9pG7sE;->whjgU:LHNN5Y;

    iput p3, p0, LeA9pG7sE;->ezDzCv6:F

    iput p4, p0, LeA9pG7sE;->ul9uLJUM:F

    iput p5, p0, LeA9pG7sE;->l844Z:F

    iput-object p6, p0, LeA9pG7sE;->UgSSdblux:LU3IbN2i;

    return-void
.end method

.method public static final f6rOkeW(FLHNN5Y;)LHNN5Y;
    .locals 12

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    iget v2, p1, LHNN5Y;->ul9uLJUM:F

    mul-float v7, v2, v0

    iget v2, p1, LHNN5Y;->l844Z:F

    mul-float v8, v2, p0

    iget v2, p1, LHNN5Y;->UgSSdblux:F

    mul-float v9, v2, p0

    iget v2, p1, LHNN5Y;->HFMOOd6dn:F

    mul-float v10, v2, p0

    iget p0, p1, LHNN5Y;->pCMOplmOO:F

    invoke-static {p0, v1, v0, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    iget v4, p1, LHNN5Y;->f6rOkeW:F

    iget v5, p1, LHNN5Y;->whjgU:F

    iget v6, p1, LHNN5Y;->ezDzCv6:F

    new-instance v3, LHNN5Y;

    invoke-direct/range {v3 .. v11}, LHNN5Y;-><init>(FFFFFFFF)V

    return-object v3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
