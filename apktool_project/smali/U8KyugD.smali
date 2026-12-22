.class public final LU8KyugD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public final ADIKda:[F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:[F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:[F

.field public final whjgU:F


# direct methods
.method public constructor <init>([FFF[FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU8KyugD;->f6rOkeW:[F

    iput p2, p0, LU8KyugD;->whjgU:F

    iput p3, p0, LU8KyugD;->ezDzCv6:F

    iput-object p4, p0, LU8KyugD;->ul9uLJUM:[F

    iput p5, p0, LU8KyugD;->l844Z:F

    iput p6, p0, LU8KyugD;->UgSSdblux:F

    iput p7, p0, LU8KyugD;->HFMOOd6dn:F

    iput p8, p0, LU8KyugD;->pCMOplmOO:F

    sget-object p1, LZuh1Rq;->f6rOkeW:Ljava/util/Set;

    const/4 p1, 0x0

    cmpg-float p2, p5, p1

    if-gez p2, :cond_0

    move p5, p1

    :cond_0
    cmpg-float p2, p6, p1

    if-gez p2, :cond_1

    move p6, p1

    :cond_1
    cmpg-float p2, p7, p1

    if-gez p2, :cond_2

    move p7, p1

    :cond_2
    cmpg-float p2, p8, p1

    if-gez p2, :cond_3

    move p8, p1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    add-float p2, p5, p1

    add-float/2addr p2, p7

    div-float p2, p1, p2

    add-float p3, p6, p1

    add-float/2addr p3, p8

    div-float p3, p1, p3

    mul-float/2addr p5, p2

    mul-float/2addr p6, p3

    const/4 p4, 0x4

    new-array p4, p4, [F

    const/4 p7, 0x0

    aput p2, p4, p7

    const/4 p2, 0x1

    aput p3, p4, p2

    const/4 p2, 0x2

    aput p5, p4, p2

    const/4 p2, 0x3

    aput p6, p4, p2

    iput-object p4, p0, LU8KyugD;->ADIKda:[F

    iput p1, p0, LU8KyugD;->AAWjF6fH:F

    return-void
.end method
