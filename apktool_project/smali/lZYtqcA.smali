.class public abstract LlZYtqcA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnbi91E;

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3ee66666    # 0.45f

    const v2, 0x3ca3d70a    # 0.02f

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3f666666    # 0.9f

    invoke-direct/range {v0 .. v6}, Lnbi91E;-><init>(FFFFFF)V

    new-instance v1, Lnbi91E;

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x3f19999a    # 0.6f

    const v2, -0x414ccccd    # -0.35f

    const v3, 0x3d0f5c29    # 0.035f

    const v4, 0x3e8f5c29    # 0.28f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v7}, Lnbi91E;-><init>(FFFFFF)V

    new-instance v2, Lnbi91E;

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, -0x40cccccd    # -0.7f

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3e3851ec    # 0.18f

    const v6, 0x3f19999a    # 0.6f

    invoke-direct/range {v2 .. v8}, Lnbi91E;-><init>(FFFFFF)V

    new-instance v3, Lnbi91E;

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3f666666    # 0.9f

    const/high16 v4, -0x40800000    # -1.0f

    const v5, 0x3ccccccd    # 0.025f

    const v6, 0x3ea3d70a    # 0.32f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v9}, Lnbi91E;-><init>(FFFFFF)V

    new-instance v4, Lnbi91E;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f333333    # 0.7f

    const v5, -0x40533333    # -1.35f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f333333    # 0.7f

    invoke-direct/range {v4 .. v10}, Lnbi91E;-><init>(FFFFFF)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lnbi91E;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(LS3jQSesO;)Z
    .locals 1

    iget-object v0, p0, LS3jQSesO;->whjgU:LxKk1A;

    iget-boolean v0, v0, LxKk1A;->f6rOkeW:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    iget-boolean v0, p0, LMfuBd;->f6rOkeW:Z

    if-eqz v0, :cond_0

    iget p0, p0, LMfuBd;->whjgU:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f6rOkeW(LS3jQSesO;)Z
    .locals 3

    iget-object v0, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget-boolean v1, v0, LYhinQsE;->f6rOkeW:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, LYhinQsE;->l844Z:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget-boolean v1, v0, LIIWYE;->f6rOkeW:Z

    if-eqz v1, :cond_1

    iget v0, v0, LIIWYE;->ezDzCv6:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    :cond_1
    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    iget-boolean v0, p0, LMfuBd;->f6rOkeW:Z

    if-eqz v0, :cond_3

    iget p0, p0, LMfuBd;->whjgU:F

    cmpl-float p0, p0, v2

    if-lez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static ul9uLJUM(F)Z
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU(FFF)F
    .locals 2

    cmpg-float v0, p2, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method
