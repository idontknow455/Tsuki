.class public final LVuPSoDTsD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/ArrayList;

.field public final UgSSdblux:Ljava/util/ArrayList;

.field public ezDzCv6:F

.field public f6rOkeW:F

.field public l844Z:F

.field public ul9uLJUM:F

.field public whjgU:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVuPSoDTsD;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v0, v1, v0}, LVuPSoDTsD;->ul9uLJUM(FFF)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(FF)V
    .locals 4

    new-instance v0, LXrk6U0X9;

    invoke-direct {v0}, LWKR9DW;-><init>()V

    iput p1, v0, LXrk6U0X9;->whjgU:F

    iput p2, v0, LXrk6U0X9;->ezDzCv6:F

    iget-object v1, p0, LVuPSoDTsD;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LKFcZt;

    iget v2, p0, LVuPSoDTsD;->whjgU:F

    iget v3, p0, LVuPSoDTsD;->ezDzCv6:F

    invoke-direct {v1, v0, v2, v3}, LKFcZt;-><init>(LXrk6U0X9;FF)V

    invoke-virtual {v1}, LKFcZt;->whjgU()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, LKFcZt;->whjgU()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v0}, LVuPSoDTsD;->f6rOkeW(F)V

    iget-object v0, p0, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, LVuPSoDTsD;->ul9uLJUM:F

    iput p1, p0, LVuPSoDTsD;->whjgU:F

    iput p2, p0, LVuPSoDTsD;->ezDzCv6:F

    return-void
.end method

.method public final f6rOkeW(F)V
    .locals 4

    iget v0, p0, LVuPSoDTsD;->ul9uLJUM:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, LIOaCuP6;

    iget v2, p0, LVuPSoDTsD;->whjgU:F

    iget v3, p0, LVuPSoDTsD;->ezDzCv6:F

    invoke-direct {v1, v2, v3, v2, v3}, LIOaCuP6;-><init>(FFFF)V

    iget v2, p0, LVuPSoDTsD;->ul9uLJUM:F

    iput v2, v1, LIOaCuP6;->UgSSdblux:F

    iput v0, v1, LIOaCuP6;->HFMOOd6dn:F

    new-instance v0, LxU5jSun;

    invoke-direct {v0, v1}, LxU5jSun;-><init>(LIOaCuP6;)V

    iget-object v1, p0, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, p0, LVuPSoDTsD;->ul9uLJUM:F

    return-void
.end method

.method public final ul9uLJUM(FFF)V
    .locals 1

    iput p1, p0, LVuPSoDTsD;->f6rOkeW:F

    const/4 v0, 0x0

    iput v0, p0, LVuPSoDTsD;->whjgU:F

    iput p1, p0, LVuPSoDTsD;->ezDzCv6:F

    iput p2, p0, LVuPSoDTsD;->ul9uLJUM:F

    add-float/2addr p2, p3

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p2, p1

    iput p2, p0, LVuPSoDTsD;->l844Z:F

    iget-object p1, p0, LVuPSoDTsD;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object p0, p0, LVuPSoDTsD;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWKR9DW;

    invoke-virtual {v2, p1, p2}, LWKR9DW;->f6rOkeW(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
