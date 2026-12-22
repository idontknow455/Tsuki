.class public final LHxsXtpw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public f6rOkeW:F

.field public l844Z:[F

.field public final ul9uLJUM:[F

.field public whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 27
    new-array v1, v0, [F

    iput-object v1, p0, LHxsXtpw4;->ezDzCv6:[F

    .line 28
    new-array v0, v0, [F

    iput-object v0, p0, LHxsXtpw4;->ul9uLJUM:[F

    return-void
.end method

.method public constructor <init>(FFLixiNe;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHxsXtpw4;->f6rOkeW:F

    iput p2, p0, LHxsXtpw4;->whjgU:F

    invoke-static {p1, p2, p3}, LyhKfRoIU;->vMWSEP5G(FFLixiNe;)[F

    move-result-object p1

    iput-object p1, p0, LHxsXtpw4;->ezDzCv6:[F

    const/4 p1, 0x4

    new-array p2, p1, [F

    iput-object p2, p0, LHxsXtpw4;->ul9uLJUM:[F

    new-array p1, p1, [F

    iput-object p1, p0, LHxsXtpw4;->l844Z:[F

    return-void
.end method


# virtual methods
.method public ezDzCv6()Z
    .locals 2

    iget v0, p0, LHxsXtpw4;->f6rOkeW:F

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget p0, p0, LHxsXtpw4;->whjgU:F

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public f6rOkeW(FIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LHxsXtpw4;->l844Z:[F

    shr-int/lit8 v0, p2, 0x14

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    shr-int/lit8 v1, p2, 0xc

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    shr-int/lit8 p2, p2, 0x4

    and-int/lit8 p2, p2, 0xf

    or-int/2addr p2, v0

    if-eqz p3, :cond_0

    iget-object p3, p0, LHxsXtpw4;->ezDzCv6:[F

    aget v0, p3, p2

    add-float/2addr v0, p1

    aput v0, p3, p2

    iget p2, p0, LHxsXtpw4;->f6rOkeW:F

    add-float/2addr p2, p1

    iput p2, p0, LHxsXtpw4;->f6rOkeW:F

    return-void

    :cond_0
    iget-object p3, p0, LHxsXtpw4;->ul9uLJUM:[F

    aget v0, p3, p2

    add-float/2addr v0, p1

    aput v0, p3, p2

    iget p2, p0, LHxsXtpw4;->whjgU:F

    add-float/2addr p2, p1

    iput p2, p0, LHxsXtpw4;->whjgU:F

    return-void
.end method

.method public ul9uLJUM(FFF)LGXIrryl0;
    .locals 7

    iget-object v4, p0, LHxsXtpw4;->ul9uLJUM:[F

    const/4 v6, 0x0

    aput p1, v4, v6

    const/4 p1, 0x1

    aput p2, v4, p1

    const/4 p2, 0x2

    aput p3, v4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x3

    aput p2, v4, p3

    iget-object v0, p0, LHxsXtpw4;->l844Z:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LHxsXtpw4;->ezDzCv6:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget p2, v0, p3

    const p3, 0x38d1b717    # 1.0E-4f

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget p3, v0, v6

    div-float/2addr p3, p2

    iget v1, p0, LHxsXtpw4;->f6rOkeW:F

    mul-float/2addr p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    aget p1, v0, p1

    neg-float p1, p1

    div-float/2addr p1, p2

    iget p0, p0, LHxsXtpw4;->whjgU:F

    mul-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2
.end method

.method public whjgU(LGH189hEdB;Ljava/util/List;JF)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LiYjqzWK;

    iget v3, v2, LiYjqzWK;->f6rOkeW:F

    iget v4, v2, LiYjqzWK;->whjgU:F

    iget v5, v2, LiYjqzWK;->ezDzCv6:F

    invoke-virtual {v0, v3, v4, v5}, LHxsXtpw4;->ul9uLJUM(FFF)LGXIrryl0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v7, v3, LGXIrryl0;->f6rOkeW:J

    iget v3, v2, LiYjqzWK;->ul9uLJUM:F

    iget v4, v2, LiYjqzWK;->l844Z:F

    iget v2, v2, LiYjqzWK;->UgSSdblux:F

    invoke-virtual {v0, v3, v4, v2}, LHxsXtpw4;->ul9uLJUM(FFF)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v9, v2, LGXIrryl0;->f6rOkeW:J

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v5, p3

    move/from16 v11, p5

    invoke-static/range {v4 .. v15}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
