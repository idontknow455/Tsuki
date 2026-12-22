.class public final LvO6l5LZj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LYsV9M;

.field public final ezDzCv6:F

.field public final f6rOkeW:LPdULjT;

.field public final l844Z:LGDlMcAC;

.field public final ul9uLJUM:J

.field public final whjgU:LGDlMcAC;


# direct methods
.method public constructor <init>(LPdULjT;LGDlMcAC;FJLGDlMcAC;LYsV9M;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iput-object p2, p0, LvO6l5LZj;->whjgU:LGDlMcAC;

    iput p3, p0, LvO6l5LZj;->ezDzCv6:F

    iput-wide p4, p0, LvO6l5LZj;->ul9uLJUM:J

    iput-object p6, p0, LvO6l5LZj;->l844Z:LGDlMcAC;

    iput-object p7, p0, LvO6l5LZj;->UgSSdblux:LYsV9M;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(I)F
    .locals 1

    iget-object p0, p0, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object p0, p0, LPdULjT;->ul9uLJUM:[F

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(FFF)J
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object v0, p0, LvO6l5LZj;->whjgU:LGDlMcAC;

    invoke-interface {v0, p1, p2, p3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGXIrryl0;

    iget-wide p1, p1, LGXIrryl0;->f6rOkeW:J

    invoke-static {p1, p2}, Ls4;->vw9q9qHLp(J)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, LvO6l5LZj;->ezDzCv6:F

    invoke-static {p1, p2, p3}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p1

    iget-wide v0, p0, LvO6l5LZj;->ul9uLJUM:J

    invoke-static {v0, v1, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final whjgU(FFFJ)LGXIrryl0;
    .locals 14

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p3}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v3

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v4, p1, v3

    invoke-virtual {p0, v4, v1, v2}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v6

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v6, v7}, LGXIrryl0;-><init>(J)V

    add-float/2addr v3, v1

    invoke-virtual {p0, p1, v3, v2}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v2

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v2, v3}, LGXIrryl0;-><init>(J)V

    iget-wide v2, v5, LGXIrryl0;->f6rOkeW:J

    invoke-static {v2, v3}, Ls4;->vw9q9qHLp(J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    invoke-static {v4, v5}, Ls4;->vw9q9qHLp(J)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-wide v6, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {v6, v7}, Ls4;->vw9q9qHLp(J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static/range {p4 .. p5}, Ls4;->vw9q9qHLp(J)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long v8, v4, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v2, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v4, v3

    shr-long v12, v6, p0

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v3, v5

    and-long v5, v6, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    mul-float v6, v8, v5

    mul-float v7, v3, v4

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v12, 0x3089705f    # 1.0E-9f

    cmpg-float v7, v7, v12

    if-ltz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v12

    if-gtz v7, :cond_1

    shr-long v12, p4, p0

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v7, v9

    and-long v12, p4, v10

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    mul-float/2addr v5, v7

    mul-float/2addr v3, v9

    sub-float/2addr v5, v3

    div-float/2addr v5, v6

    add-float/2addr v5, p1

    mul-float/2addr v8, v9

    mul-float/2addr v4, v7

    sub-float/2addr v8, v4

    div-float/2addr v8, v6

    add-float/2addr v8, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, p0

    and-long/2addr v2, v10

    or-long/2addr v0, v2

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-static {v0, v1}, Ls4;->vw9q9qHLp(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
