.class public final LUIZMtGUH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LH2ruV;

.field public static final f6rOkeW:LeQlr9C;

.field public static final l844Z:LH2ruV;

.field public static final ul9uLJUM:LH2ruV;

.field public static final whjgU:LH2ruV;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LeQlr9C;

    const-string v1, "twist|roll|helper|corrective"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    new-instance v0, LH2ruV;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LH2ruV;-><init>(FFF)V

    sput-object v0, LUIZMtGUH;->whjgU:LH2ruV;

    new-instance v0, LH2ruV;

    invoke-direct {v0, v2, v1, v2}, LH2ruV;-><init>(FFF)V

    sput-object v0, LUIZMtGUH;->ezDzCv6:LH2ruV;

    new-instance v0, LH2ruV;

    invoke-direct {v0, v2, v2, v1}, LH2ruV;-><init>(FFF)V

    sput-object v0, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    new-instance v0, LH2ruV;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v1, v2}, LH2ruV;-><init>(FFF)V

    sput-object v0, LUIZMtGUH;->l844Z:LH2ruV;

    return-void
.end method

.method public static ezDzCv6(LAQxJ86p36;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAry37;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, LAry37;->ezDzCv6:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    move v3, v2

    :goto_0
    if-eqz v1, :cond_4

    add-int/lit8 v4, v3, 0x1

    iget-object v5, p0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v3, v5, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAry37;

    if-eqz v1, :cond_3

    iget-object v1, v1, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_4
    :goto_2
    return v2

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final f6rOkeW(LH2ruV;)LH2ruV;
    .locals 3

    invoke-static {p0, p0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU(LH2ruV;LH2ruV;)F
    .locals 3

    iget v0, p0, LH2ruV;->f6rOkeW:F

    iget v1, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v0, v1

    iget v1, p0, LH2ruV;->whjgU:F

    iget v2, p1, LH2ruV;->whjgU:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget p0, p0, LH2ruV;->ezDzCv6:F

    iget p1, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method
