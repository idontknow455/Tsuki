.class public final LLdKEsM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final ezDzCv6:[F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:[F

.field public final whjgU:F


# direct methods
.method public constructor <init>(LNCJVZmqK;FF)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    iput v1, p0, LLdKEsM;->f6rOkeW:F

    div-float v2, p3, v0

    iput v2, p0, LLdKEsM;->whjgU:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p1, p1, LNCJVZmqK;->whjgU:I

    const/4 v4, 0x2

    const/16 v5, 0x18

    invoke-static {p1, v4, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-static {v1, v3}, Lxc1;->ETXmI(FF)[F

    move-result-object p1

    iput-object p1, p0, LLdKEsM;->ezDzCv6:[F

    invoke-static {v2, v3}, Lxc1;->ETXmI(FF)[F

    move-result-object p1

    iput-object p1, p0, LLdKEsM;->ul9uLJUM:[F

    const/high16 p1, 0x40c00000    # 6.0f

    div-float v1, p2, p1

    iput v1, p0, LLdKEsM;->l844Z:F

    div-float p1, p3, p1

    iput p1, p0, LLdKEsM;->UgSSdblux:F

    const p1, 0x3dcccccd    # 0.1f

    mul-float v1, p2, p1

    div-float/2addr v1, v0

    iput v1, p0, LLdKEsM;->HFMOOd6dn:F

    mul-float/2addr p1, p3

    div-float/2addr p1, v0

    iput p1, p0, LLdKEsM;->pCMOplmOO:F

    const p1, 0x3e4ccccd    # 0.2f

    mul-float v1, p2, p1

    div-float/2addr v1, v0

    iput v1, p0, LLdKEsM;->ADIKda:F

    mul-float/2addr p1, p3

    div-float/2addr p1, v0

    iput p1, p0, LLdKEsM;->AAWjF6fH:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x3cf5c28f    # 0.03f

    mul-float/2addr p1, p2

    iput p1, p0, LLdKEsM;->QVd7WzeM:F

    return-void
.end method
