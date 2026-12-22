.class public abstract Lm6rBuRHqC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final ETXmI(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_0

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final HFMOOd6dn(Ljava/util/ArrayList;FLOJUnVTXYQ;)F
    .locals 11

    iget-object p2, p2, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast p2, LixiNe;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v2, Lp8Co9j;->ul9uLJUM:Lp8Co9j;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lp8Co9j;

    invoke-virtual {v2, v4}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p0

    invoke-virtual {v2, v0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p0

    :goto_1
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const/high16 v0, 0x40000000    # 2.0f

    if-nez p0, :cond_2

    div-float/2addr p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_2
    iget v4, p2, LixiNe;->f6rOkeW:F

    iget v5, p2, LixiNe;->whjgU:F

    div-float v0, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p2, LixiNe;->ezDzCv6:F

    sub-float/2addr v0, v2

    new-instance v2, Lp8Co9j;

    iget v3, p0, Lp8Co9j;->f6rOkeW:F

    sub-float/2addr v3, v4

    iget v4, p0, Lp8Co9j;->whjgU:F

    sub-float/2addr v4, v5

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    sub-float/2addr p0, v0

    invoke-direct {v2, v3, v4, p0}, Lp8Co9j;-><init>(FFF)V

    iget v5, p2, LixiNe;->ul9uLJUM:F

    iget v6, p2, LixiNe;->l844Z:F

    iget v7, p2, LixiNe;->UgSSdblux:F

    const/4 v9, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p0

    aget p2, p0, v1

    const/4 v0, 0x1

    aget v0, p0, v0

    const/4 v1, 0x2

    aget p0, p0, v1

    iget v1, v2, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v1, p2

    iget p2, v2, Lp8Co9j;->whjgU:F

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    iget v0, v2, Lp8Co9j;->ezDzCv6:F

    mul-float/2addr v0, p0

    add-float/2addr v0, p2

    invoke-static {p1}, LyhKfRoIU;->hRCPsn(F)F

    move-result p0

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, p1

    cmpg-float p1, v0, p0

    if-gez p1, :cond_3

    return p0

    :cond_3
    return v0
.end method

.method public static IexGxNR()V
    .locals 2

    const-string v0, "InstallReferrerClient"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public static JDp16(Ljava/util/List;)Lh41;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, LyniGfN6;->whjgU:LyniGfN6;

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldrwz0HZ;->UgSSdblux(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v1

    invoke-static {v1}, Ldrwz0HZ;->f6rOkeW(Landroid/media/AudioDescriptor;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ldrwz0HZ;->efpUr(Landroid/media/AudioDescriptor;)[B

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid SAD length: "

    invoke-static {v1, v2, v3}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit8 v2, v1, 0x7

    add-int/2addr v2, v3

    shr-int/2addr v1, v4

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v3, :cond_1

    invoke-static {v2}, Lto0;->l844Z(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lh41;->AAWjF6fH:Ld41;

    sget-object p0, Ll51;->yzolvGg:Ll51;

    return-object p0
.end method

.method public static final K9OlLG(LX2nRp;)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LjzdkTaiR(FLfGWhN;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LHQZUzW;->wG8XtF(LfGWhN;)I

    move-result p1

    invoke-static {p1}, LHQZUzW;->LjzdkTaiR(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, LHQZUzW;->rj2oTU(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final LyrUgTu(LX2nRp;Z)J
    .locals 7

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    iget-boolean v6, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LNwW454;->pCMOplmOO:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, LNwW454;->ezDzCv6:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, LNwW454;->HFMOOd6dn:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {v1, v2, p0}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Nz1TwXGk(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p6

    sub-float/2addr p4, v0

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-gez v2, :cond_0

    move p4, v1

    :cond_0
    sub-float/2addr p5, v0

    cmpg-float v0, p5, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p5

    :goto_0
    iget p5, p2, LfGWhN;->ezDzCv6:F

    iget p2, p2, LfGWhN;->ul9uLJUM:F

    invoke-static {p0, p5, p2}, Lm6rBuRHqC;->rGxYDgGQl(FFF)F

    move-result p0

    mul-float/2addr p0, p4

    add-float/2addr p0, p6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p2, p3, LfGWhN;->ezDzCv6:F

    iget p3, p3, LfGWhN;->ul9uLJUM:F

    invoke-static {p1, p2, p3}, Lm6rBuRHqC;->rGxYDgGQl(FFF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    mul-float/2addr p2, v1

    add-float/2addr p2, p6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final QVd7WzeM(Lp8Co9j;LR2Q1MD;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lp8Co9j;->whjgU:F

    return p0

    :cond_2
    iget p0, p0, Lp8Co9j;->f6rOkeW:F

    return p0
.end method

.method public static final UgSSdblux(LaM3NVof;LOJUnVTXYQ;LxIoW1C;FJZLjava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 64

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    iget v2, v1, LaM3NVof;->l844Z:F

    iget-object v3, v1, LaM3NVof;->ezDzCv6:LuxoGxbTU;

    iget-object v4, v6, LOJUnVTXYQ;->ADIKda:Ljava/lang/Object;

    check-cast v4, LwrznDVW;

    iget-object v5, v6, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, LixiNe;

    iget-object v5, v6, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v6, LOJUnVTXYQ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v6, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, LixiNe;

    iget-object v9, v6, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v2

    const v2, 0x1dcca9c1

    invoke-virtual {v14, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v15, 0x6

    move/from16 v16, v2

    if-nez v16, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v15, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v19

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int v16, v16, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p3

    invoke-virtual {v14, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x800

    goto :goto_4

    :cond_6
    const/16 v18, 0x400

    :goto_4
    or-int v16, v16, v18

    goto :goto_5

    :cond_7
    move/from16 v2, p3

    :goto_5
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v28, v3

    if-nez v2, :cond_9

    move-wide/from16 v2, p4

    invoke-virtual {v14, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_6

    :cond_8
    const/16 v18, 0x2000

    :goto_6
    or-int v16, v16, v18

    goto :goto_7

    :cond_9
    move-wide/from16 v2, p4

    :goto_7
    const/high16 v18, 0x30000

    and-int v18, v15, v18

    if-nez v18, :cond_b

    invoke-virtual {v14, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v16, v16, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    if-nez v18, :cond_d

    invoke-virtual {v14, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x80000

    :goto_9
    or-int v16, v16, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v15, v18

    if-nez v18, :cond_f

    invoke-virtual {v14, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x400000

    :goto_a
    or-int v16, v16, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v15, v18

    if-nez v18, :cond_11

    invoke-virtual {v14, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v18, 0x2000000

    :goto_b
    or-int v16, v16, v18

    :cond_11
    move/from16 v29, v16

    const v16, 0x2492493

    and-int v10, v29, v16

    const v2, 0x2492492

    if-eq v10, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v10, v29, 0x1

    invoke-virtual {v14, v10, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v14, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRIs4oPKOG;

    sget-object v10, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v14, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LclnTCv2M;

    iget v3, v0, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    move/from16 v18, v3

    iget v3, v0, LxIoW1C;->whjgU:I

    int-to-float v3, v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move/from16 v16, v3

    move-object/from16 v33, v4

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v3, :cond_13

    new-instance v0, LYycEtMW9G;

    move-object v4, v9

    move-object/from16 v38, v10

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10}, LYycEtMW9G;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    move-object v4, v9

    move-object/from16 v38, v10

    const-wide/16 v9, 0x0

    :goto_d
    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, LYycEtMW9G;

    iget-wide v9, v9, LYycEtMW9G;->f6rOkeW:J

    shr-long v9, v9, v19

    long-to-int v9, v9

    if-lez v9, :cond_14

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYycEtMW9G;

    iget-wide v10, v9, LYycEtMW9G;->f6rOkeW:J

    const-wide v20, 0xffffffffL

    and-long v9, v10, v20

    long-to-int v9, v9

    if-lez v9, :cond_14

    move/from16 v9, v16

    new-instance v16, Lb8EGQqp;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYycEtMW9G;

    iget-wide v10, v10, LYycEtMW9G;->f6rOkeW:J

    shr-long v10, v10, v19

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LYycEtMW9G;

    move/from16 v19, v9

    move/from16 v22, v10

    iget-wide v9, v11, LYycEtMW9G;->f6rOkeW:J

    and-long v9, v9, v20

    long-to-int v9, v9

    int-to-float v9, v9

    move-wide/from16 v23, p4

    move/from16 v21, v9

    move/from16 v20, v22

    move/from16 v22, p3

    invoke-direct/range {v16 .. v24}, Lb8EGQqp;-><init>(LixiNe;FFFFFJ)V

    move-object/from16 v9, v17

    move/from16 v10, v18

    move/from16 v11, v19

    move-object/from16 v63, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v63

    goto :goto_e

    :cond_14
    move/from16 v11, v16

    move-object/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_e
    iget-object v15, v1, LaM3NVof;->whjgU:Lf7o8vsdkC;

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const/high16 v37, 0x40000000    # 2.0f

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lf7o8vsdkC;->ezDzCv6()Lp8Co9j;

    move-result-object v19

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v39, v15

    move-object/from16 v15, v19

    goto :goto_f

    :cond_15
    move-object/from16 v39, v15

    new-instance v15, Lp8Co9j;

    move-object/from16 v40, v0

    iget v0, v8, LixiNe;->f6rOkeW:F

    iget v13, v8, LixiNe;->whjgU:F

    div-float v19, v11, v37

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    move-object/from16 v41, v9

    move/from16 v42, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float v9, v9

    div-float v19, v19, v9

    iget v9, v8, LixiNe;->ezDzCv6:F

    sub-float v9, v19, v9

    invoke-direct {v15, v0, v13, v9}, Lp8Co9j;-><init>(FFF)V

    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_16
    :goto_10
    if-ge v10, v9, :cond_17

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v12, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_1a

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, LwrznDVW;

    iget-object v12, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm9fuUr;

    if-eqz v12, :cond_18

    invoke-virtual {v9}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v9

    move-object/from16 v19, v9

    new-instance v9, Lp8Co9j;

    move/from16 v21, v13

    iget v13, v12, Lm9fuUr;->f6rOkeW:F

    move/from16 v22, v13

    iget v13, v12, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual/range {v19 .. v19}, Lk2Ltq;->whjgU()F

    move-result v23

    mul-float v23, v23, v13

    add-float v13, v23, v22

    move-object/from16 v43, v0

    iget v0, v12, Lm9fuUr;->whjgU:F

    move/from16 v22, v0

    iget v0, v12, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual/range {v19 .. v19}, Lk2Ltq;->f6rOkeW()F

    move-result v19

    mul-float v19, v19, v0

    add-float v0, v19, v22

    iget v12, v12, Lm9fuUr;->ADIKda:F

    neg-float v12, v12

    invoke-direct {v9, v13, v0, v12}, Lp8Co9j;-><init>(FFF)V

    goto :goto_12

    :cond_18
    move-object/from16 v43, v0

    move/from16 v21, v13

    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_19

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v12, p8

    move/from16 v9, v20

    move/from16 v13, v21

    move-object/from16 v0, v43

    goto :goto_11

    :cond_1a
    move-object/from16 v43, v0

    iget-object v0, v1, LaM3NVof;->ul9uLJUM:Lj0UbB3;

    if-nez v0, :cond_1b

    const v0, -0x3407ae65    # -3.2547638E7f

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x4

    const/high16 v44, 0x40400000    # 3.0f

    goto/16 :goto_19

    :cond_1b
    const v9, -0x3407ae64    # -3.254764E7f

    invoke-virtual {v14, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1c

    invoke-static {v10, v11, v6}, Lm6rBuRHqC;->HFMOOd6dn(Ljava/util/ArrayList;FLOJUnVTXYQ;)F

    move-result v0

    invoke-static {v11, v0, v8}, LuoUWWh;->AAWjF6fH(FFLixiNe;)Lf7o8vsdkC;

    move-result-object v0

    const/high16 v44, 0x40400000    # 3.0f

    goto/16 :goto_17

    :cond_1c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1d
    div-float v0, v11, v37

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v0, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v9, :cond_1f

    const/high16 v44, 0x40400000    # 3.0f

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v0

    move-object v0, v12

    check-cast v0, Lp8Co9j;

    move/from16 v18, v9

    iget v9, v0, Lp8Co9j;->f6rOkeW:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v19

    if-gtz v9, :cond_1e

    iget v9, v0, Lp8Co9j;->whjgU:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v19

    if-gtz v9, :cond_1e

    iget v0, v0, Lp8Co9j;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_1e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move/from16 v0, v17

    move/from16 v9, v18

    goto :goto_13

    :cond_1f
    move/from16 v17, v0

    const/high16 v44, 0x40400000    # 3.0f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v18, Lf7o8vsdkC;

    const v0, 0x3fcccccd    # 1.6f

    mul-float v24, v17, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, -0x3e100000    # -30.0f

    const/high16 v23, 0x41900000    # 18.0f

    invoke-direct/range {v18 .. v24}, Lf7o8vsdkC;-><init>(FFFFFF)V

    move-object/from16 v0, v18

    goto/16 :goto_17

    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v12, 0x0

    move-wide/from16 v18, v12

    move-wide/from16 v20, v18

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v0, :cond_21

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v9, v9, 0x1

    move/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lp8Co9j;

    move-object/from16 v22, v8

    iget v8, v0, Lp8Co9j;->f6rOkeW:F

    move/from16 v24, v9

    float-to-double v8, v8

    add-double/2addr v12, v8

    iget v8, v0, Lp8Co9j;->whjgU:F

    float-to-double v8, v8

    add-double v18, v18, v8

    iget v0, v0, Lp8Co9j;->ezDzCv6:F

    float-to-double v8, v0

    add-double v20, v20, v8

    move-object/from16 v8, v22

    move/from16 v0, v23

    move/from16 v9, v24

    goto :goto_14

    :cond_21
    move-object/from16 v22, v8

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v8, v0

    div-double/2addr v12, v8

    double-to-float v0, v12

    div-double v12, v18, v8

    double-to-float v12, v12

    div-double v8, v20, v8

    double-to-float v8, v8

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp8Co9j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v46, v0

    new-instance v0, Lp8Co9j;

    move/from16 v48, v8

    iget v8, v13, Lp8Co9j;->f6rOkeW:F

    sub-float v8, v8, v46

    move-object/from16 v18, v9

    iget v9, v13, Lp8Co9j;->whjgU:F

    sub-float/2addr v9, v12

    iget v13, v13, Lp8Co9j;->ezDzCv6:F

    sub-float v13, v13, v48

    invoke-direct {v0, v8, v9, v13}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {v0}, Lp8Co9j;->ezDzCv6()F

    move-result v0

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp8Co9j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lp8Co9j;

    iget v13, v8, Lp8Co9j;->f6rOkeW:F

    sub-float v13, v13, v46

    move/from16 v47, v12

    iget v12, v8, Lp8Co9j;->whjgU:F

    sub-float v12, v12, v47

    iget v8, v8, Lp8Co9j;->ezDzCv6:F

    sub-float v8, v8, v48

    invoke-direct {v9, v13, v12, v8}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {v9}, Lp8Co9j;->ezDzCv6()F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v12, v47

    goto :goto_15

    :cond_22
    move/from16 v47, v12

    const v8, 0x3f99999a    # 1.2f

    mul-float v8, v8, v17

    mul-float v0, v0, v44

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float v8, v8, v17

    cmpl-float v9, v0, v8

    if-lez v9, :cond_23

    move/from16 v51, v8

    goto :goto_16

    :cond_23
    move/from16 v51, v0

    :goto_16
    new-instance v45, Lf7o8vsdkC;

    const/high16 v49, -0x3e100000    # -30.0f

    const/high16 v50, 0x41900000    # 18.0f

    invoke-direct/range {v45 .. v51}, Lf7o8vsdkC;-><init>(FFFFFF)V

    move-object/from16 v0, v45

    :goto_17
    and-int/lit8 v8, v29, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_24

    const/4 v8, 0x1

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_25

    if-ne v12, v3, :cond_26

    :cond_25
    new-instance v12, LNjTMcn;

    const/16 v8, 0xd

    invoke-direct {v12, v1, v8, v0}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, LOeH2scV0n;

    invoke-static {v12, v14}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v0, :cond_28

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    move-object v13, v12

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move/from16 v17, v0

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    goto :goto_1b

    :cond_27
    move/from16 v0, v17

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p7

    const/4 v12, 0x0

    :goto_1b
    check-cast v12, LwrznDVW;

    if-nez p6, :cond_29

    if-eqz v4, :cond_29

    if-nez v12, :cond_2a

    :cond_29
    move-object/from16 v54, v2

    move-object/from16 v62, v3

    move-object/from16 v61, v10

    move-object v2, v15

    move-object/from16 v46, v16

    move/from16 v8, v42

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/high16 v45, 0x41000000    # 8.0f

    const/16 v59, 0x3

    const/16 v60, 0x0

    goto/16 :goto_3a

    :cond_2a
    iget-object v9, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9fuUr;

    if-nez v5, :cond_2b

    move-object/from16 v54, v2

    move-object/from16 v62, v3

    move-object/from16 v61, v10

    move-object v2, v15

    move-object/from16 v46, v16

    move/from16 v8, v42

    const/4 v0, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/high16 v45, 0x41000000    # 8.0f

    :goto_1c
    const/16 v59, 0x3

    const/16 v60, 0x0

    goto/16 :goto_3b

    :cond_2b
    const/high16 v45, 0x41000000    # 8.0f

    iget-object v13, v1, LaM3NVof;->HFMOOd6dn:LzoMsT;

    invoke-virtual {v13, v9}, LzoMsT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm9fuUr;

    if-nez v13, :cond_2c

    move-object/from16 v54, v2

    move-object/from16 v62, v3

    move-object/from16 v61, v10

    move-object v2, v15

    move-object/from16 v46, v16

    move/from16 v8, v42

    const/4 v0, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    goto :goto_1c

    :cond_2c
    invoke-virtual {v12}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v17

    new-instance v7, Lp8Co9j;

    iget v8, v5, Lm9fuUr;->f6rOkeW:F

    iget v0, v5, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->whjgU()F

    move-result v18

    mul-float v18, v18, v0

    add-float v0, v18, v8

    iget v8, v5, Lm9fuUr;->whjgU:F

    move/from16 v18, v8

    iget v8, v5, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->f6rOkeW()F

    move-result v17

    mul-float v17, v17, v8

    add-float v8, v17, v18

    move-object/from16 v61, v10

    iget v10, v5, Lm9fuUr;->ADIKda:F

    neg-float v10, v10

    invoke-direct {v7, v0, v8, v10}, Lp8Co9j;-><init>(FFF)V

    iget-object v0, v1, LaM3NVof;->pCMOplmOO:LHyCS97;

    invoke-virtual {v0, v9}, LHyCS97;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgxyqcTMAJ;

    invoke-virtual {v12}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v8

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Lk2Ltq;->whjgU()F

    move-result v9

    invoke-virtual {v8}, Lk2Ltq;->f6rOkeW()F

    move-result v10

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v13, v9, v10, v8}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v9

    goto :goto_1d

    :cond_2d
    move-object/from16 v17, v8

    move-object v9, v13

    :goto_1d
    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->whjgU()F

    move-result v8

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->f6rOkeW()F

    move-result v10

    move-object/from16 v18, v9

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v62, v3

    move-object/from16 v1, v18

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v9, :cond_2e

    move/from16 v18, v9

    move-object/from16 v9, v16

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v19, v3

    move-object/from16 v3, v16

    check-cast v3, LgxyqcTMAJ;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v8, v10, v6}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v1

    move-object/from16 v6, p1

    move-object/from16 v16, v9

    move/from16 v9, v18

    move/from16 v3, v19

    goto :goto_1e

    :cond_2e
    move-object/from16 v9, v16

    invoke-virtual {v12}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v3

    iget v6, v1, Lm9fuUr;->f6rOkeW:F

    iget v8, v1, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v6

    iget v6, v1, Lm9fuUr;->whjgU:F

    iget v8, v1, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    iget v1, v1, Lm9fuUr;->ADIKda:F

    neg-float v1, v1

    iget v6, v13, Lm9fuUr;->f6rOkeW:F

    add-float v47, v6, v45

    const/16 v57, 0x0

    const/16 v58, 0x7fe

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v46, v13

    invoke-static/range {v46 .. v58}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v6

    iget v8, v13, Lm9fuUr;->whjgU:F

    add-float v48, v8, v45

    const/16 v58, 0x7fd

    const/16 v47, 0x0

    invoke-static/range {v46 .. v58}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v8

    move/from16 v16, v1

    iget v1, v13, Lm9fuUr;->ADIKda:F

    add-float v55, v1, v45

    const/16 v58, 0x6ff

    const/16 v48, 0x0

    invoke-static/range {v46 .. v58}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v1

    filled-new-array {v6, v8, v1}, [Lm9fuUr;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move/from16 v18, v3

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-eqz v0, :cond_2f

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->whjgU()F

    move-result v8

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->f6rOkeW()F

    move-result v1

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v8, v1, v10}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v3

    goto :goto_20

    :cond_2f
    move-object/from16 v20, v1

    move/from16 v21, v10

    :goto_20
    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->whjgU()F

    move-result v1

    invoke-virtual/range {v17 .. v17}, Lk2Ltq;->f6rOkeW()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v10, :cond_30

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v0, v0, 0x1

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, LgxyqcTMAJ;

    move-object/from16 v46, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v1, v8, v9}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v3

    move/from16 v0, v24

    move-object/from16 v9, v46

    goto :goto_21

    :cond_30
    move-object/from16 v46, v9

    invoke-virtual {v12}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    iget v1, v3, Lm9fuUr;->f6rOkeW:F

    iget v8, v3, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v1

    iget v1, v3, Lm9fuUr;->whjgU:F

    iget v8, v3, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    iget v1, v3, Lm9fuUr;->ADIKda:F

    neg-float v1, v1

    new-instance v3, Lp8Co9j;

    sub-float v9, v9, v21

    sub-float v0, v0, v18

    sub-float v1, v1, v16

    invoke-direct {v3, v9, v0, v1}, Lp8Co9j;-><init>(FFF)V

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-virtual {v3, v0}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    move/from16 v10, v21

    move-object/from16 v0, v22

    move-object/from16 v9, v46

    const/16 v8, 0xa

    goto/16 :goto_1f

    :cond_31
    move-object/from16 v46, v9

    iget v0, v13, Lm9fuUr;->QVd7WzeM:F

    iget v1, v13, Lm9fuUr;->l844Z:F

    const/4 v3, 0x0

    invoke-static {v6, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp8Co9j;

    sget-object v3, Lp8Co9j;->ul9uLJUM:Lp8Co9j;

    if-nez v8, :cond_32

    move-object v8, v3

    :cond_32
    const/4 v9, 0x1

    invoke-static {v6, v9}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp8Co9j;

    if-nez v10, :cond_33

    move-object v10, v3

    :cond_33
    new-instance v9, Lp8Co9j;

    move/from16 v48, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v49, v1

    const/4 v1, 0x0

    invoke-direct {v9, v0, v1, v1}, Lp8Co9j;-><init>(FFF)V

    move-object/from16 v16, v3

    new-instance v3, Lp8Co9j;

    invoke-direct {v3, v1, v0, v1}, Lp8Co9j;-><init>(FFF)V

    move-object/from16 v17, v8

    new-instance v8, Lp8Co9j;

    invoke-direct {v8, v1, v1, v0}, Lp8Co9j;-><init>(FFF)V

    filled-new-array {v9, v3, v8}, [Lp8Co9j;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lp8Co9j;->ezDzCv6()F

    move-result v3

    const v8, 0x3089705f    # 1.0E-9f

    cmpg-float v3, v3, v8

    if-gez v3, :cond_34

    const v17, 0x358637bd    # 1.0E-6f

    goto :goto_22

    :cond_34
    invoke-virtual/range {v17 .. v17}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object v3

    const v17, 0x358637bd    # 1.0E-6f

    invoke-virtual {v3, v10}, Lp8Co9j;->whjgU(Lp8Co9j;)F

    move-result v9

    invoke-virtual {v3, v9}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v9

    invoke-virtual {v10, v9}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object v9

    invoke-virtual {v9}, Lp8Co9j;->ezDzCv6()F

    move-result v18

    invoke-virtual {v10}, Lp8Co9j;->ezDzCv6()F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v17

    cmpg-float v0, v18, v0

    if-ltz v0, :cond_36

    invoke-virtual {v10}, Lp8Co9j;->ezDzCv6()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_35

    goto :goto_22

    :cond_35
    invoke-virtual {v9}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp8Co9j;->f6rOkeW(Lp8Co9j;)Lp8Co9j;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Lp8Co9j;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_36
    :goto_22
    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v47, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    invoke-static/range {v47 .. v52}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v0

    invoke-static {v1, v0}, LWFQv2VwP;->K9OlLG(Ljava/util/List;[F)Lp8Co9j;

    move-result-object v0

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/16 v50, 0x0

    invoke-static/range {v47 .. v52}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v3

    invoke-static {v1, v3}, LWFQv2VwP;->K9OlLG(Ljava/util/List;[F)Lp8Co9j;

    move-result-object v3

    const/4 v9, 0x3

    new-array v10, v9, [Lp8Co9j;

    const/16 v32, 0x0

    aput-object v0, v10, v32

    const/16 v31, 0x1

    aput-object v3, v10, v31

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v10, v0

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LuxoGxbTU;->ADIKda:LuxoGxbTU;

    move-object/from16 v3, v28

    if-ne v3, v1, :cond_37

    const/high16 v9, 0x42900000    # 72.0f

    goto :goto_23

    :cond_37
    const/high16 v9, 0x42700000    # 60.0f

    :goto_23
    invoke-interface {v2, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object v10

    if-eqz v10, :cond_4a

    move/from16 v18, v8

    move/from16 v21, v9

    iget-wide v8, v10, LGXIrryl0;->f6rOkeW:J

    new-instance v47, LxSKqn;

    new-instance v10, Lp8Co9j;

    move-object/from16 v54, v2

    move-object/from16 v28, v13

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v13, v2, v2}, Lp8Co9j;-><init>(FFF)V

    invoke-static {v4, v7, v8, v9, v10}, LWFQv2VwP;->LyrUgTu(Lb8EGQqp;Lp8Co9j;JLp8Co9j;)LGXIrryl0;

    move-result-object v10

    move/from16 v55, v11

    if-eqz v10, :cond_38

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v48, v10

    new-instance v10, Lp8Co9j;

    invoke-direct {v10, v2, v13, v2}, Lp8Co9j;-><init>(FFF)V

    invoke-static {v4, v7, v8, v9, v10}, LWFQv2VwP;->LyrUgTu(Lb8EGQqp;Lp8Co9j;JLp8Co9j;)LGXIrryl0;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v50, v10

    new-instance v10, Lp8Co9j;

    invoke-direct {v10, v2, v2, v13}, Lp8Co9j;-><init>(FFF)V

    invoke-static {v4, v7, v8, v9, v10}, LWFQv2VwP;->LyrUgTu(Lb8EGQqp;Lp8Co9j;JLp8Co9j;)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-wide v10, v2, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v52, v10

    invoke-direct/range {v47 .. v53}, LxSKqn;-><init>(JJJ)V

    move-object/from16 v2, v47

    goto :goto_24

    :cond_38
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_39

    :goto_25
    move-object/from16 v51, v12

    move-object v2, v15

    const/16 v60, 0x0

    goto/16 :goto_35

    :cond_39
    iget v10, v2, LxSKqn;->ul9uLJUM:F

    sget-object v11, LR2Q1MD;->yzolvGg:LOymPr;

    sget-object v13, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eq v3, v1, :cond_3a

    move/from16 v22, v10

    move-object v1, v13

    move-object/from16 v23, v1

    :goto_26
    move-object/from16 v56, v6

    move-wide/from16 v49, v8

    move-object v14, v12

    move/from16 v6, v21

    goto/16 :goto_2b

    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v22, v10

    const/16 v10, 0xa

    invoke-static {v11, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, LBKDHLJ;

    invoke-direct {v10, v11}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_27
    invoke-virtual {v10}, LBKDHLJ;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-virtual {v10}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v48, v14

    check-cast v48, LR2Q1MD;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v6, v14}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp8Co9j;

    if-nez v14, :cond_3b

    move-object/from16 v14, v16

    :cond_3b
    invoke-virtual {v14}, Lp8Co9j;->ezDzCv6()F

    move-result v23

    const v24, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v24, v23, v24

    move-object/from16 v56, v6

    if-lez v24, :cond_3c

    const/high16 v20, 0x3f800000    # 1.0f

    div-float v6, v20, v23

    invoke-virtual {v14, v6}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v6

    invoke-virtual {v2, v6}, LxSKqn;->f6rOkeW(Lp8Co9j;)J

    move-result-wide v49

    goto :goto_28

    :cond_3c
    const-wide/16 v49, 0x0

    :goto_28
    invoke-static/range {v49 .. v50}, LGXIrryl0;->l844Z(J)F

    move-result v6

    if-lez v24, :cond_3d

    const/16 v60, 0x0

    cmpl-float v14, v22, v60

    if-lez v14, :cond_3d

    const v14, 0x3e19999a    # 0.15f

    mul-float v14, v14, v22

    cmpl-float v14, v6, v14

    if-ltz v14, :cond_3d

    const/16 v53, 0x1

    goto :goto_29

    :cond_3d
    const/16 v53, 0x0

    :goto_29
    cmpl-float v14, v6, v18

    if-lez v14, :cond_3e

    move-object v14, v12

    move-object/from16 v23, v13

    move-wide/from16 v12, v49

    invoke-static {v12, v13, v6}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v12

    goto :goto_2a

    :cond_3e
    move-object v14, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    :goto_2a
    new-instance v47, LYLMpteBV;

    move/from16 v6, v21

    invoke-static {v12, v13, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v51

    move-wide/from16 v49, v8

    invoke-direct/range {v47 .. v53}, LYLMpteBV;-><init>(LR2Q1MD;JJZ)V

    move-object/from16 v8, v47

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    move-object/from16 v13, v23

    move-wide/from16 v8, v49

    move-object/from16 v6, v56

    goto/16 :goto_27

    :cond_3f
    move-object/from16 v23, v13

    goto/16 :goto_26

    :goto_2b
    sget-object v2, LuxoGxbTU;->AAWjF6fH:LuxoGxbTU;

    if-eq v3, v2, :cond_40

    move-object/from16 v21, v3

    move-object/from16 v24, v23

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v51, v14

    move-object v2, v15

    const/16 v60, 0x0

    goto/16 :goto_34

    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LBKDHLJ;

    invoke-direct {v8, v11}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_2c
    invoke-virtual {v8}, LBKDHLJ;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-virtual {v8}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR2Q1MD;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v0, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp8Co9j;

    if-nez v10, :cond_41

    move-object/from16 v10, v16

    :cond_41
    invoke-virtual {v10}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object v10

    iget v11, v10, Lp8Co9j;->ezDzCv6:F

    iget v12, v10, Lp8Co9j;->whjgU:F

    iget v13, v10, Lp8Co9j;->f6rOkeW:F

    invoke-virtual {v10}, Lp8Co9j;->ezDzCv6()F

    move-result v18

    cmpg-float v18, v18, v17

    if-ltz v18, :cond_42

    const/16 v60, 0x0

    cmpl-float v18, v22, v60

    if-gtz v18, :cond_43

    :cond_42
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v47, v2

    move-object/from16 v21, v3

    move/from16 v24, v6

    move-object/from16 v51, v14

    move-object v2, v15

    const/16 v60, 0x0

    goto/16 :goto_32

    :cond_43
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v18

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_44

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v13, v13, v18

    if-gtz v13, :cond_44

    new-instance v11, Lp8Co9j;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v12, v12}, Lp8Co9j;-><init>(FFF)V

    move-object/from16 v18, v0

    goto :goto_2d

    :cond_44
    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v12, v11

    if-gtz v11, :cond_45

    new-instance v11, Lp8Co9j;

    invoke-direct {v11, v0, v13, v0}, Lp8Co9j;-><init>(FFF)V

    goto :goto_2d

    :cond_45
    new-instance v11, Lp8Co9j;

    invoke-direct {v11, v0, v0, v13}, Lp8Co9j;-><init>(FFF)V

    :goto_2d
    invoke-virtual {v10, v11}, Lp8Co9j;->f6rOkeW(Lp8Co9j;)Lp8Co9j;

    move-result-object v0

    invoke-virtual {v0}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object v0

    invoke-virtual {v10, v0}, Lp8Co9j;->f6rOkeW(Lp8Co9j;)Lp8Co9j;

    move-result-object v10

    div-float v11, v6, v22

    invoke-virtual {v15, v7}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    const/16 v1, 0x30

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v21, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v6

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v1, :cond_48

    const-wide v34, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v47, v2

    int-to-double v1, v6

    mul-double v1, v1, v34

    const-wide/high16 v34, 0x4048000000000000L    # 48.0

    div-double v1, v1, v34

    move-wide/from16 v34, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v11

    invoke-virtual {v0, v1}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v1

    move-object/from16 v51, v14

    move-object v2, v15

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v11

    invoke-virtual {v10, v14}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v14

    invoke-virtual {v1, v14}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object v1

    invoke-virtual {v7, v1}, Lp8Co9j;->UgSSdblux(Lp8Co9j;)Lp8Co9j;

    move-result-object v14

    invoke-virtual {v4, v14}, Lb8EGQqp;->whjgU(Lp8Co9j;)LGXIrryl0;

    move-result-object v14

    if-eqz v14, :cond_47

    iget-wide v14, v14, LGXIrryl0;->f6rOkeW:J

    move-object/from16 v34, v0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, v14, v15}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Lp8Co9j;->whjgU(Lp8Co9j;)F

    move-result v0

    const/16 v60, 0x0

    cmpl-float v0, v0, v60

    if-ltz v0, :cond_46

    const/4 v0, 0x1

    goto :goto_2f

    :cond_46
    const/4 v0, 0x0

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_47
    move-object/from16 v34, v0

    const/16 v60, 0x0

    :goto_30
    add-int/lit8 v6, v6, 0x1

    move-object v15, v2

    move-object/from16 v0, v34

    move-object/from16 v2, v47

    move-object/from16 v14, v51

    const/16 v1, 0x30

    goto :goto_2e

    :cond_48
    move-object/from16 v47, v2

    move-object/from16 v51, v14

    move-object v2, v15

    const/16 v60, 0x0

    new-instance v0, LF0PKhkg;

    invoke-direct {v0, v9, v13, v3}, LF0PKhkg;-><init>(LR2Q1MD;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v23

    :goto_31
    move-object/from16 v3, v47

    goto :goto_33

    :goto_32
    new-instance v0, LF0PKhkg;

    move-object/from16 v1, v23

    invoke-direct {v0, v9, v1, v1}, LF0PKhkg;-><init>(LR2Q1MD;Ljava/util/List;Ljava/util/List;)V

    goto :goto_31

    :goto_33
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v1

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v21

    move/from16 v6, v24

    move-object/from16 v14, v51

    goto/16 :goto_2c

    :cond_49
    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v51, v14

    const/16 v60, 0x0

    move-object v2, v15

    :goto_34
    new-instance v16, LKWun3;

    move-object/from16 v20, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v17, v21

    move-wide/from16 v18, v49

    move-object/from16 v21, v56

    invoke-direct/range {v16 .. v24}, LKWun3;-><init>(LuxoGxbTU;JLp8Co9j;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v19, v16

    goto :goto_36

    :cond_4a
    move-object/from16 v54, v2

    move/from16 v55, v11

    move-object/from16 v28, v13

    goto/16 :goto_25

    :goto_35
    const/16 v19, 0x0

    :goto_36
    if-nez v19, :cond_4b

    move-object/from16 v14, p10

    move/from16 v8, v42

    move/from16 v11, v55

    const/4 v0, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v59, 0x3

    goto/16 :goto_3b

    :cond_4b
    move-object/from16 v14, v51

    iget-object v0, v14, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LuPkbNEF;

    if-eqz v1, :cond_4c

    move-object v8, v0

    check-cast v8, LuPkbNEF;

    goto :goto_37

    :cond_4c
    const/4 v8, 0x0

    :goto_37
    if-eqz v8, :cond_4e

    iget-object v0, v8, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    move-object/from16 v9, v41

    move/from16 v8, v42

    move/from16 v11, v55

    invoke-static {v0, v5, v8, v11, v9}, LAzTh91e;->ETXmI(LgUo9vfan;Lm9fuUr;FFLixiNe;)[F

    move-result-object v0

    if-eqz v0, :cond_4d

    const/16 v32, 0x0

    aget v1, v0, v32

    const/16 v31, 0x1

    aget v3, v0, v31

    invoke-virtual {v4, v1, v3}, Lb8EGQqp;->f6rOkeW(FF)J

    move-result-wide v5

    const/16 v27, 0x2

    aget v1, v0, v27

    const/16 v59, 0x3

    aget v0, v0, v59

    invoke-virtual {v4, v1, v0}, Lb8EGQqp;->f6rOkeW(FF)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LRG1xsfDXV;->f6rOkeW(JJ)LG47j96X;

    move-result-object v0

    goto :goto_38

    :cond_4d
    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v59, 0x3

    const/4 v0, 0x0

    :goto_38
    move-object/from16 v21, v0

    goto :goto_39

    :cond_4e
    move/from16 v8, v42

    move/from16 v11, v55

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v59, 0x3

    const/16 v21, 0x0

    :goto_39
    new-instance v17, LdkcVCxAD;

    iget-object v0, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-boolean v1, v14, LwrznDVW;->UgSSdblux:Z

    move-object/from16 v18, v0

    move/from16 v22, v1

    move-object/from16 v20, v28

    invoke-direct/range {v17 .. v22}, LdkcVCxAD;-><init>(Ljava/lang/String;LKWun3;Lm9fuUr;LG47j96X;Z)V

    move-object/from16 v14, p10

    move-object/from16 v0, v17

    goto :goto_3b

    :goto_3a
    move-object/from16 v14, p10

    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {v14, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, v43

    invoke-virtual {v14, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object v7, v2

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v54

    invoke-virtual {v14, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    move-object/from16 v1, v62

    if-ne v3, v1, :cond_4f

    :goto_3c
    move-object/from16 v54, v2

    goto :goto_3d

    :cond_4f
    move-object v10, v1

    move-object v2, v3

    move-object v3, v4

    move v9, v11

    move/from16 v11, v25

    move-object/from16 v12, v33

    move-object/from16 v13, v46

    move/from16 v15, v60

    const/4 v1, 0x4

    goto :goto_3e

    :cond_50
    move-object/from16 v1, v62

    goto :goto_3c

    :goto_3d
    new-instance v2, LL3r8vVHV;

    move-object v10, v1

    move-object v3, v4

    move-object v4, v5

    move v9, v11

    move/from16 v11, v25

    move-object/from16 v12, v33

    move-object/from16 v13, v46

    move-object/from16 v5, v54

    move/from16 v15, v60

    const/4 v1, 0x4

    invoke-direct/range {v2 .. v9}, LL3r8vVHV;-><init>(Lb8EGQqp;Ljava/util/ArrayList;LRIs4oPKOG;LOJUnVTXYQ;Lp8Co9j;FF)V

    move-object v5, v4

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3e
    check-cast v2, LdLG4I;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_51

    const/16 v36, 0x0

    invoke-static/range {v36 .. v36}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v14, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_51
    const/16 v36, 0x0

    :goto_3f
    move-object/from16 v21, v4

    check-cast v21, LbcOBOeMNL;

    and-int/lit8 v4, v29, 0xe

    move-object/from16 v8, p0

    invoke-static {v8, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    invoke-static {v0, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    move-object/from16 v27, v0

    invoke-static {v3, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-static {v7, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-static {v2, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    move-object/from16 v43, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_52

    const/4 v5, 0x1

    goto :goto_40

    :cond_52
    const/4 v5, 0x0

    :goto_40
    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v14, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v16, v5

    move-object/from16 v5, v61

    invoke-virtual {v14, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v28, v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_53

    if-ne v3, v10, :cond_54

    :cond_53
    new-instance v3, LcjwOZIAZ;

    invoke-direct {v3, v8, v6, v9, v5}, LcjwOZIAZ;-><init>(LaM3NVof;LOJUnVTXYQ;FLjava/util/ArrayList;)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LigZqu;

    invoke-static {v3, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_55

    const/4 v4, 0x1

    goto :goto_41

    :cond_55
    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v14, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_56

    if-ne v5, v10, :cond_57

    :cond_56
    new-instance v5, LzVYjBYW5;

    invoke-direct {v5, v8, v9, v6}, LzVYjBYW5;-><init>(LaM3NVof;FLOJUnVTXYQ;)V

    invoke-virtual {v14, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, LigZqu;

    invoke-static {v5, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    iget-object v5, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    iget-object v12, v12, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v12, LWqvhZ9;

    if-eqz v6, :cond_58

    move-object v6, v12

    check-cast v6, LWqvhZ9;

    goto :goto_42

    :cond_58
    move-object/from16 v6, v36

    :goto_42
    if-eqz v6, :cond_59

    iget-object v6, v6, LWqvhZ9;->l844Z:LS3jQSesO;

    goto :goto_43

    :cond_59
    move-object/from16 v6, v36

    :goto_43
    if-eqz v6, :cond_5a

    iget-object v6, v6, LS3jQSesO;->whjgU:LxKk1A;

    if-eqz v6, :cond_5a

    iget v6, v6, LxKk1A;->ezDzCv6:F

    goto :goto_44

    :cond_5a
    move v6, v9

    :goto_44
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v14, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v14, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v9

    if-nez v16, :cond_5b

    if-ne v12, v10, :cond_5c

    :cond_5b
    const/4 v12, 0x0

    const/high16 v31, 0x41400000    # 12.0f

    goto :goto_45

    :cond_5c
    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    const/high16 v31, 0x41400000    # 12.0f

    goto/16 :goto_48

    :goto_45
    invoke-static {v11, v13, v12, v12}, LATPsxy9L;->kYyJL6z(FLjava/util/ArrayList;FF)Lp8Co9j;

    move-result-object v9

    move-object/from16 v26, v5

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v25, v2

    invoke-static {v11, v13, v5, v12}, LATPsxy9L;->kYyJL6z(FLjava/util/ArrayList;FF)Lp8Co9j;

    move-result-object v2

    invoke-virtual {v2, v9}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object v2

    move-object/from16 v24, v4

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v2, v4}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v2

    invoke-static {v11, v13, v12, v5}, LATPsxy9L;->kYyJL6z(FLjava/util/ArrayList;FF)Lp8Co9j;

    move-result-object v5

    invoke-virtual {v5, v9}, Lp8Co9j;->ul9uLJUM(Lp8Co9j;)Lp8Co9j;

    move-result-object v5

    invoke-virtual {v5, v4}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object v4

    mul-float v37, v37, v6

    div-float v37, v37, v31

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0x138

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_46
    neg-float v11, v6

    int-to-float v13, v5

    mul-float v13, v13, v37

    add-float/2addr v13, v11

    move/from16 v16, v6

    move/from16 v17, v11

    const/4 v6, 0x0

    :goto_47
    const/16 v11, 0xc

    if-ge v6, v11, :cond_5d

    int-to-float v11, v6

    mul-float v11, v11, v37

    add-float v11, v11, v17

    move/from16 v18, v6

    add-float v6, v11, v37

    move-object/from16 v23, v8

    invoke-static {v9, v2, v4, v13, v11}, LATPsxy9L;->LjzdkTaiR(Lp8Co9j;Lp8Co9j;Lp8Co9j;FF)Lp8Co9j;

    move-result-object v8

    move-object/from16 v22, v3

    invoke-static {v9, v2, v4, v13, v6}, LATPsxy9L;->LjzdkTaiR(Lp8Co9j;Lp8Co9j;Lp8Co9j;FF)Lp8Co9j;

    move-result-object v3

    move-object/from16 v20, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v2, v4, v11, v13}, LATPsxy9L;->LjzdkTaiR(Lp8Co9j;Lp8Co9j;Lp8Co9j;FF)Lp8Co9j;

    move-result-object v3

    invoke-static {v9, v2, v4, v6, v13}, LATPsxy9L;->LjzdkTaiR(Lp8Co9j;Lp8Co9j;Lp8Co9j;FF)Lp8Co9j;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v18, 0x1

    move-object/from16 v7, v20

    move-object/from16 v3, v22

    move-object/from16 v8, v23

    goto :goto_47

    :cond_5d
    move-object/from16 v22, v3

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    if-eq v5, v11, :cond_5e

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    move-object/from16 v7, v20

    move-object/from16 v3, v22

    move-object/from16 v8, v23

    goto :goto_46

    :cond_5e
    invoke-virtual {v14, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_48
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    sget-object v11, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v13, p9

    invoke-interface {v13, v11}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5f

    new-instance v3, LLuV0X;

    const/16 v5, 0x15

    move-object/from16 v6, v40

    invoke-direct {v3, v6, v5}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, LdLG4I;

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v14, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v20

    invoke-virtual {v14, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v22

    invoke-virtual {v14, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v7, v23

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v8, v24

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v9, v25

    invoke-virtual {v14, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    move-object/from16 v12, v26

    invoke-virtual {v14, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v19, v0

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_60

    if-ne v0, v10, :cond_61

    :cond_60
    new-instance v16, LbUYIO;

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v26}, LbUYIO;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v2, v1, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v5, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v14, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_62

    invoke-virtual {v14, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_49

    :cond_62
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_49
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_63

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    :cond_63
    invoke-static {v3, v14, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_64
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-virtual {v14, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v5, v43

    invoke-virtual {v14, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int v2, v29, v2

    const/high16 v7, 0x100000

    if-ne v2, v7, :cond_65

    const/4 v2, 0x1

    goto :goto_4a

    :cond_65
    const/4 v2, 0x0

    :goto_4a
    or-int/2addr v0, v2

    move-object/from16 v8, v27

    invoke-virtual {v14, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_67

    if-ne v2, v10, :cond_66

    goto :goto_4b

    :cond_66
    move-object/from16 v0, p0

    move/from16 v10, v31

    goto :goto_4c

    :cond_67
    :goto_4b
    new-instance v2, Lddm1RwU;

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    move-object/from16 v9, v21

    move/from16 v10, v31

    invoke-direct/range {v2 .. v9}, Lddm1RwU;-><init>(Lb8EGQqp;Ljava/util/List;Ljava/util/ArrayList;LOJUnVTXYQ;Ljava/lang/String;LdkcVCxAD;LbcOBOeMNL;)V

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4c
    check-cast v2, LdLG4I;

    const/4 v3, 0x6

    invoke-static {v11, v2, v14, v3}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    if-nez v39, :cond_68

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->zvVt8V1ny()Ljava/lang/String;

    move-result-object v2

    goto :goto_4d

    :cond_68
    invoke-interface/range {v38 .. v38}, LclnTCv2M;->rAxpC()Ljava/lang/String;

    move-result-object v2

    :goto_4d
    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v3, 0xb

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    sget-object v21, LZSYDwg6;->K9OlLG:LZSYDwg6;

    sget-object v4, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-virtual {v4, v5, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    move/from16 v6, v45

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v11

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v1, v11, v12, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    move/from16 v11, v44

    invoke-static {v1, v6, v11}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v15

    const/16 v36, 0x0

    const v37, 0x3ffa8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v14

    move/from16 v1, v59

    move-object v14, v2

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v34

    iget-boolean v2, v0, LaM3NVof;->UgSSdblux:Z

    if-eqz v2, :cond_69

    const v2, 0x3c6ce7e9

    invoke-virtual {v14, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v38 .. v38}, LclnTCv2M;->AoawjDXQW()Ljava/lang/String;

    move-result-object v2

    sget-wide v16, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v3, 0xe

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v26

    sget-object v3, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v7, v8, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v4

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v10, v9}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v15

    new-instance v3, LSZcY8lIx;

    invoke-direct {v3, v1}, LSZcY8lIx;-><init>(I)V

    const/16 v36, 0x30

    const v37, 0x3f3e8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v25, v3

    move-object/from16 v34, v14

    move-object v14, v2

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v34

    const/4 v3, 0x0

    :goto_4e
    invoke-virtual {v14, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x1

    goto :goto_4f

    :cond_69
    const/4 v3, 0x0

    const v1, 0x3b21d627

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4e

    :goto_4f
    invoke-virtual {v14, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_50

    :cond_6a
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_6b
    move-object v0, v1

    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_50
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_6c

    new-instance v0, LV3TkHEn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object v10, v13

    invoke-direct/range {v0 .. v11}, LV3TkHEn;-><init>(LaM3NVof;LOJUnVTXYQ;LxIoW1C;FJZLjava/lang/String;LdLG4I;LxxxBs8;I)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6c
    return-void
.end method

.method public static final VqSO4Lt(LX2nRp;)F
    .locals 15

    iget-object v0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNwW454;

    iget-boolean v7, v6, LNwW454;->pCMOplmOO:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v6, LNwW454;->ul9uLJUM:Z

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ge v4, v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {p0, v5}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v4

    invoke-static {p0, v2}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    move v1, v3

    move v8, v1

    :goto_2
    if-ge v2, p0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v10, v9, LNwW454;->ul9uLJUM:Z

    if-eqz v10, :cond_5

    iget-boolean v10, v9, LNwW454;->pCMOplmOO:Z

    if-eqz v10, :cond_5

    iget-wide v10, v9, LNwW454;->ezDzCv6:J

    iget-wide v12, v9, LNwW454;->HFMOOd6dn:J

    invoke-static {v12, v13, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v12, v13}, Lm6rBuRHqC;->ETXmI(J)F

    move-result v11

    invoke-static {v9, v10}, Lm6rBuRHqC;->ETXmI(J)F

    move-result v14

    sub-float/2addr v14, v11

    invoke-static {v9, v10, v12, v13}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const/high16 v10, 0x43340000    # 180.0f

    cmpl-float v10, v14, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-lez v10, :cond_3

    sub-float/2addr v14, v11

    goto :goto_3

    :cond_3
    const/high16 v10, -0x3ccc0000    # -180.0f

    cmpg-float v10, v14, v10

    if-gez v10, :cond_4

    add-float/2addr v14, v11

    :cond_4
    :goto_3
    mul-float/2addr v14, v9

    add-float/2addr v8, v14

    add-float/2addr v1, v9

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    cmpg-float p0, v1, v3

    if-nez p0, :cond_7

    :goto_4
    return v3

    :cond_7
    div-float/2addr v8, v1

    return v8
.end method

.method public static final YjE2wtb2(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final efpUr(LeCD0vO1o;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LeCD0vO1o;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZk6Q0Gjpq;

    iget-object v3, v2, LZk6Q0Gjpq;->whjgU:Ljava/lang/String;

    iget-object v4, v2, LZk6Q0Gjpq;->ezDzCv6:Ljava/lang/String;

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LZk6Q0Gjpq;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LfGWhN;

    iget-object v4, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public static final ezDzCv6(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4c718021    # 6.3307908E7f

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v9, v11, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v7, LGkvO8DQb;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbBuM7W7Q;

    if-nez v3, :cond_3

    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LrZUCQ;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v7, v10, v2}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    :goto_3
    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    sget-object v11, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LclnTCv2M;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_4

    move v0, v6

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, LAdiWBdA;

    invoke-direct {v2, v5, v7}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LAdiWBdA;

    iget-object v0, v5, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_7
    move-object v13, v0

    check-cast v13, Ll3YuaMdA6;

    invoke-virtual {v13}, Ll3YuaMdA6;->hasNext()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LwrznDVW;

    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v3, LbBuM7W7Q;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_8
    move-object v13, v15

    :goto_5
    move-object v8, v13

    check-cast v8, LwrznDVW;

    if-eqz v8, :cond_9

    iget-object v0, v8, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    goto :goto_6

    :cond_9
    move-object v0, v15

    :goto_6
    if-eqz v0, :cond_a

    iget-object v13, v3, LbBuM7W7Q;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v13}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v13

    goto :goto_7

    :cond_a
    move-object v13, v15

    :goto_7
    if-eqz v8, :cond_e

    if-eqz v0, :cond_e

    if-nez v13, :cond_b

    goto/16 :goto_8

    :cond_b
    const v3, -0x34af4c5f    # -1.3677473E7f

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_c

    if-ne v14, v12, :cond_d

    :cond_c
    new-instance v14, LfwjMbrFke;

    const/4 v3, 0x3

    invoke-direct {v14, v7, v3}, LfwjMbrFke;-><init>(LGkvO8DQb;I)V

    invoke-virtual {v9, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LOeH2scV0n;

    iget-object v3, v13, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v3}, Lm6rBuRHqC;->efpUr(LeCD0vO1o;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-wide v15, LXcKdE5p6S;->QVd7WzeM:J

    new-instance v3, LCxhWm2f8;

    invoke-direct {v3, v14, v11, v4, v6}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;IB)V

    const v4, 0x4661e869

    invoke-static {v4, v3, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    new-instance v3, LanaFe;

    invoke-direct {v3, v11, v13, v1}, LanaFe;-><init>(LclnTCv2M;LfGWhN;I)V

    const v1, -0x5276e293

    invoke-static {v1, v3, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    move-object v1, v0

    new-instance v0, LznJznJ;

    move-object v6, v2

    move-object v2, v11

    move-object v3, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v8}, LznJznJ;-><init>(Ljava/util/ArrayList;LclnTCv2M;LfGWhN;LOeH2scV0n;LWcEWMG;LAdiWBdA;LGkvO8DQb;LwrznDVW;)V

    move-object v1, v0

    move-object v0, v4

    const v2, -0x78ad1552

    invoke-static {v2, v1, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x3e9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-wide v7, v15

    const/4 v15, 0x0

    move-object/from16 v4, v17

    const v17, 0x61b0030

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    move-object/from16 v9, v16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move/from16 v10, p3

    goto :goto_9

    :cond_e
    :goto_8
    const v0, -0x33cc5adc    # -4.709288E7f

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, LEoC7Goa;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v3, v15, v0}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LHZG6iE9;

    invoke-static {v9, v1, v3}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LrZUCQ;

    const/16 v2, 0x8

    move-object/from16 v5, p0

    move/from16 v10, p3

    invoke-direct {v1, v5, v7, v10, v2}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LrZUCQ;

    const/16 v2, 0x9

    invoke-direct {v1, v5, v7, v10, v2}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    goto/16 :goto_3

    :cond_12
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const v1, 0x42c621e5

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/16 v27, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move/from16 v1, v27

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v4, v5, v0, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v5, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_3

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v0, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v4, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v8, 0xa

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    sget-object v10, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    move-object v3, v4

    const/4 v4, 0x0

    move v11, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const v24, 0x186180

    move/from16 v28, v23

    move-object/from16 v23, v0

    move/from16 v0, v28

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    const v3, 0x186180

    or-int v24, v1, v3

    const/16 v25, 0x6000

    const v26, 0x3bfaa

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    move-object v1, v0

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, LenvckJ;

    const/4 v5, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LenvckJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static j8bBm6Bc(I)Z
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lec1;->whjgU()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final kYyJL6z(FFLfGWhN;LfGWhN;FFFF)Lyluye;
    .locals 10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p6

    sub-float v1, p4, v0

    sub-float v0, p5, v0

    const/4 v7, 0x0

    cmpl-float v4, v1, v7

    const/high16 v5, 0x3f000000    # 0.5f

    if-lez v4, :cond_0

    sub-float v4, p0, p6

    div-float/2addr v4, v1

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    cmpl-float v1, v0, v7

    if-lez v1, :cond_1

    sub-float v1, p1, p6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v5, v0, v1

    :cond_1
    move v9, v5

    iget v0, p2, LfGWhN;->l844Z:F

    iget v1, p3, LfGWhN;->l844Z:F

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v4, p7, v7

    if-lez v4, :cond_2

    sub-float v1, p0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, p7

    if-gtz v1, :cond_2

    iget v1, p2, LfGWhN;->l844Z:F

    goto :goto_1

    :cond_2
    invoke-static {v8, p2}, Lm6rBuRHqC;->v1apS(FLfGWhN;)F

    move-result v1

    :goto_1
    if-lez v4, :cond_3

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p7

    if-gtz v0, :cond_3

    iget v0, p3, LfGWhN;->l844Z:F

    goto :goto_2

    :cond_3
    invoke-static {v9, p3}, Lm6rBuRHqC;->v1apS(FLfGWhN;)F

    move-result v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final l844Z(LWcEWMG;LGkvO8DQb;LwrznDVW;Ljava/util/ArrayList;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x16e94bdb

    invoke-virtual {v3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v3, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v3, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v7, v6

    :goto_5
    move/from16 v17, v0

    goto/16 :goto_c

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_8

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lyluye;

    iget-object v14, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v14, LwrznDVW;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, LfGWhN;

    iget-object v15, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_6

    invoke-interface {v6, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v14, v14, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_7

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v15, Ljava/util/Map;

    iget-object v14, v13, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v15, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    iget-object v14, v12, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v14, :cond_9

    iget-object v14, v14, LeCD0vO1o;->whjgU:Ljava/util/List;

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_b

    :cond_a
    move/from16 v17, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, LZk6Q0Gjpq;

    iget-object v10, v8, LZk6Q0Gjpq;->whjgU:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LfGWhN;

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    iget-object v5, v8, LZk6Q0Gjpq;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfGWhN;

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v17, v0

    iget-object v0, v10, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v5, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    move-object/from16 v1, p0

    move/from16 v0, v17

    goto :goto_9

    :cond_10
    new-instance v0, Lg6fCUgsZt;

    invoke-direct {v0, v12, v8, v10, v5}, Lg6fCUgsZt;-><init>(LwrznDVW;LZk6Q0Gjpq;LfGWhN;LfGWhN;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object/from16 v1, p0

    goto/16 :goto_7

    :goto_b
    move-object/from16 v1, p0

    move/from16 v0, v17

    goto/16 :goto_7

    :cond_12
    move-object v7, v11

    goto/16 :goto_5

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LG3Qju9m;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, LG3Qju9m;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;Ljava/util/ArrayList;II)V

    :goto_d
    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_13
    move-object/from16 v13, p0

    move-object v14, v2

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v3, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_16

    :cond_15
    new-instance v1, LAdiWBdA;

    invoke-direct {v1, v13, v14}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    move-object v8, v1

    check-cast v8, LAdiWBdA;

    invoke-virtual {v14}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v12, 0x1

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_f
    iget-object v0, v13, LWcEWMG;->UgSSdblux:LNVU1I76T;

    invoke-virtual {v0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v10

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v6, LIrFdsJ;

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v12}, LIrFdsJ;-><init>(Ljava/util/List;LAdiWBdA;LwrznDVW;JZ)V

    const v1, 0x67ec1bc5

    invoke-static {v1, v6, v3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LXG3j23Tea;->f6rOkeW(LxxxBs8;LnLLrn971;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_10

    :cond_18
    move-object v13, v1

    move-object v14, v2

    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_10
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LG3Qju9m;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v13

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, LG3Qju9m;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;Ljava/util/ArrayList;II)V

    goto :goto_d

    :cond_19
    return-void
.end method

.method public static lfEweIeJ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final nccOKIk2y(LbY81JwVKU;Ljava/lang/String;Z)LBHy6AwzFX;
    .locals 10

    const-string v0, "PRAGMA index_xinfo(`"

    const-string v1, "`)"

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lka1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v2, v4, :cond_4

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, "DESC"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const-string v8, "ASC"

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LBHy6AwzFX;

    invoke-direct {v2, p1, p2, v0, v1}, LBHy6AwzFX;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final pCMOplmOO(Lun0;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v13, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2a6e7f1b

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-wide/from16 v5, p3

    invoke-virtual {v13, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-wide/from16 v7, p5

    invoke-virtual {v13, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v9}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, LclnTCv2M;

    iget-object v9, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LwrznDVW;

    iget-object v10, v9, LwrznDVW;->wZgCypW:Ljava/util/List;

    iget-object v9, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v14, v9, LyNf4kkN;

    const/16 v27, 0x0

    if-eqz v14, :cond_6

    check-cast v9, LyNf4kkN;

    goto :goto_6

    :cond_6
    move-object/from16 v9, v27

    :goto_6
    if-eqz v9, :cond_7

    iget-object v9, v9, LyNf4kkN;->K9OlLG:LLRzXLP;

    goto :goto_7

    :cond_7
    move-object/from16 v9, v27

    :goto_7
    new-instance v14, LxCKivj;

    new-instance v15, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v15, v2, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v14, v2, v12, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v15, 0x6

    invoke-static {v14, v2, v13, v15}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v14, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v13, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    move/from16 v28, v0

    iget-boolean v0, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_8

    invoke-virtual {v13, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v0, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v0, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_9

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v14, v13, v14, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v0, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->wb4yn3()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object v8, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v3, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v21, 0x2

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x1

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v23

    const v23, 0x186180

    move-object/from16 v22, p7

    move-object/from16 v0, v30

    move/from16 v1, v32

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v22

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->ijnPjP()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7wYZH;

    iget-object v4, v4, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v5, v0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v5, v27

    :goto_a
    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, -0x1

    :goto_b
    add-int/lit8 v3, v11, 0x1

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->mvyHz1wj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v6, v29

    const/16 v7, 0xa

    invoke-static {v6, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll7wYZH;

    iget-object v8, v8, Ll7wYZH;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-static {v5, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-virtual {v13, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_f

    if-ne v8, v9, :cond_10

    :cond_f
    new-instance v8, LHFC7p;

    const/16 v7, 0x18

    invoke-direct {v8, v5, v7, v6}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LdLG4I;

    const/16 v16, 0x0

    const/16 v17, 0xff0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v33, v14

    move-object/from16 v14, p7

    invoke-static/range {v2 .. v17}, LuQ1bq0;->ezDzCv6(Ljava/lang/String;ILjava/util/List;LdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    move-object v13, v14

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v3, 0x431a0fd1

    if-eqz v2, :cond_11

    const v2, -0x7170225c

    invoke-virtual {v13, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->OJBakbOE()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v30, 0xa

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move/from16 v1, v22

    move-object/from16 v22, p7

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v22

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v13, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_11
    move v1, v3

    const/4 v2, 0x0

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_1a

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7wYZH;

    iget-object v4, v4, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v0, LLRzXLP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v1, 0x436e62d6

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->wPRFmy()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, LLRzXLP;->whjgU:Z

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    move-object/from16 v5, v33

    if-ne v6, v5, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v5, v33

    :goto_f
    new-instance v6, Lkct5xI2l;

    invoke-direct {v6, v4, v2}, Lkct5xI2l;-><init>(Lun0;I)V

    invoke-virtual {v13, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LdLG4I;

    const/4 v14, 0x0

    const/16 v15, 0x7f8

    move-object v10, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object v2, v1

    move-object/from16 v34, v33

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v15}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->cVbEQKrjg()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LLRzXLP;->ezDzCv6:Z

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    move-object/from16 v4, v34

    if-ne v5, v4, :cond_17

    goto :goto_10

    :cond_16
    move-object/from16 v4, v34

    :goto_10
    new-instance v5, Lkct5xI2l;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lkct5xI2l;-><init>(Lun0;I)V

    invoke-virtual {v13, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LdLG4I;

    const/4 v14, 0x0

    const/16 v15, 0x7f8

    move-object v10, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v35, v33

    invoke-static/range {v2 .. v15}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->ClBsewQ()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LLRzXLP;->ul9uLJUM:Z

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    move-object/from16 v10, v35

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Lkct5xI2l;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lkct5xI2l;-><init>(Lun0;I)V

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LdLG4I;

    const/4 v14, 0x0

    const/16 v15, 0x7f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v15}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    iget-object v0, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    const v0, 0xfff0

    and-int v13, v28, v0

    const/16 v14, 0xe0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v12, p7

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object v13, v12

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v13, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_13

    :cond_1a
    :goto_12
    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_11

    :goto_13
    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, LprEQb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LprEQb;-><init>(Lun0;Ljava/lang/Object;LdLG4I;JJI)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final qLct9R1Ik(LX2nRp;)F
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lm6rBuRHqC;->wZgCypW(LX2nRp;Z)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lm6rBuRHqC;->wZgCypW(LX2nRp;Z)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p0, v1

    if-nez v1, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    div-float/2addr v0, p0

    return v0
.end method

.method public static rDKpR1()V
    .locals 2

    const-string v0, "InstallReferrerClient"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public static final rGxYDgGQl(FFF)F
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p1, v0

    const/4 p2, 0x0

    cmpl-float v1, p1, p2

    if-lez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    sub-float/2addr p0, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p2, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public static rj2oTU(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lso0X0XY;->f6rOkeW:LRlrjx;

    sget-object v0, LmTRd7Pzs5;->ezDzCv6:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmTRd7Pzs5;

    iget-object v3, v2, LmTRd7Pzs5;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmTRd7Pzs5;

    invoke-virtual {v0}, LmTRd7Pzs5;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LmTRd7Pzs5;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2

    :cond_5
    const-string v0, "Unknown feature "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return v2
.end method

.method public static final u7AVZt5(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    const-string v0, "id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LGbrZj2n;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v8, v6, v9, v7}, LGbrZj2n;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v4, v5}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LAdiWBdA;Lg6fCUgsZt;ZJZFLA9wpCYS;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    move/from16 v7, p6

    move-object/from16 v2, p7

    const v3, 0x5d803fb4

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v2, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v2, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move/from16 v14, p5

    invoke-virtual {v2, v14}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    invoke-virtual {v2, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int v36, v3, v4

    const v3, 0x12493

    and-int v3, v36, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v36, 0x1

    invoke-virtual {v2, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v2, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LclnTCv2M;

    iget-object v3, v1, Lg6fCUgsZt;->f6rOkeW:LwrznDVW;

    iget-object v4, v1, Lg6fCUgsZt;->ul9uLJUM:LfGWhN;

    iget-object v5, v4, LfGWhN;->whjgU:Ljava/lang/String;

    iget-object v6, v1, Lg6fCUgsZt;->ezDzCv6:LfGWhN;

    iget-object v8, v6, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v3, v6, v10, v11}, LAdiWBdA;->UgSSdblux(LwrznDVW;LfGWhN;J)F

    move-result v16

    move-object v13, v3

    invoke-virtual {v0, v13, v4, v10, v11}, LAdiWBdA;->UgSSdblux(LwrznDVW;LfGWhN;J)F

    move-result v3

    move-object/from16 v18, v13

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v12, LxCKivj;

    new-instance v1, LbnwYWoiN;

    move/from16 v21, v3

    const/4 v3, 0x3

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-direct {v12, v3, v4, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v3, 0x6

    invoke-static {v12, v1, v2, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v3, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v2, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v23, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v13

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_7

    invoke-virtual {v2, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v12, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v25, v1

    iget-boolean v1, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_8
    move-object/from16 v26, v6

    :goto_8
    invoke-static {v3, v2, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v15, v8, v5}, LclnTCv2M;->nxY6Wnl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7e07e

    and-int v0, v36, v0

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v37, v8

    move v4, v14

    move/from16 v3, v21

    move-object/from16 v11, v25

    move-object/from16 v38, v26

    move-object/from16 v1, p1

    move v8, v0

    move-object v14, v5

    move v5, v7

    move-object/from16 v0, p0

    move-object v7, v2

    move/from16 v2, v16

    invoke-static/range {v0 .. v8}, Lm6rBuRHqC;->whjgU(LAdiWBdA;Lg6fCUgsZt;FFZFLjava/lang/String;LA9wpCYS;I)V

    move v4, v3

    move v3, v2

    move-object v2, v7

    move v7, v5

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v5

    move/from16 v6, v26

    sget-object v8, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x0

    invoke-static {v8, v6, v2, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v7, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v2, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v16, v14

    iget-boolean v14, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_a

    invoke-virtual {v2, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v2, v12, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v11, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_b

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v7, v2, v7, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    invoke-static {v2, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    const v5, 0x263a5f9f

    invoke-virtual {v2, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static/range {v18 .. v18}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, LclnTCv2M;->YGS7NA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v15

    sget-wide v14, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v7, 0x9

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v18, 0x0

    sget-object v19, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v34, 0x6180

    const v35, 0x3afaa

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v27, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    move/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x2

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x1

    move/from16 v40, v29

    const/16 v29, 0x0

    move/from16 v41, v30

    const/16 v30, 0x0

    move-object/from16 v42, v31

    const/16 v31, 0x0

    move-object/from16 v43, v33

    const v33, 0x186180

    move-object/from16 v40, v12

    move-object v12, v5

    move-object/from16 v5, v16

    move-wide/from16 v16, v7

    move-object/from16 v8, v40

    move-object/from16 v40, v6

    move-object/from16 v7, v32

    move-object/from16 v6, v43

    move-object/from16 v32, v2

    move-object/from16 v2, v42

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v32

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    invoke-static {v12, v13}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v12, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_d
    move-object v8, v12

    move-object v7, v13

    move-object/from16 v40, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v23

    const/4 v13, 0x0

    move-object v12, v2

    move-object/from16 v2, v22

    const v14, 0x25da5234

    invoke-virtual {v12, v14}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_a

    :goto_b
    const-string v13, "\u2194"

    move-object/from16 v14, v38

    invoke-static {v3, v14}, Lm6rBuRHqC;->LjzdkTaiR(FLfGWhN;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v37

    const/4 v15, 0x6

    invoke-static {v13, v14, v3, v12, v15}, Lm6rBuRHqC;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v12, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const-string v3, "\u2195"

    invoke-static {v4, v2}, Lm6rBuRHqC;->LjzdkTaiR(FLfGWhN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2, v12, v15}, Lm6rBuRHqC;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v12, v2}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->rj2oTU:LdJrprtRJ;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_e

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_c
    invoke-static {v12, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_f

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v5, v12, v5, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    invoke-static {v12, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lvg0;->wDcZsq()LPKZt48;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, LclnTCv2M;->oJkJtN()Ljava/lang/String;

    move-result-object v13

    move/from16 v39, v15

    sget-wide v15, LXcKdE5p6S;->nxY6Wnl:J

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, LNjTMcn;

    const/16 v3, 0xa

    invoke-direct {v5, v0, v3, v1}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, LOeH2scV0n;

    shr-int/lit8 v3, v36, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x6c00

    const/16 v21, 0x0

    const/high16 v17, 0x42000000    # 32.0f

    move/from16 v14, p5

    move/from16 v20, v3

    move-object/from16 v19, v12

    move-object v12, v2

    invoke-static/range {v12 .. v21}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v2, v19

    invoke-static {v2, v4, v4, v4}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, LEP9FB0tK;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, LEP9FB0tK;-><init>(LAdiWBdA;Lg6fCUgsZt;ZJZFI)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final v1apS(FLfGWhN;)F
    .locals 5

    iget v0, p1, LfGWhN;->ezDzCv6:F

    iget v1, p1, LfGWhN;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v0, v2, p0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    invoke-static {p1}, LHQZUzW;->wG8XtF(LfGWhN;)I

    move-result p1

    invoke-static {p1}, LHQZUzW;->LjzdkTaiR(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-static {p0, v2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_1
    iget p0, p1, LfGWhN;->l844Z:F

    return p0
.end method

.method public static final wDcZsq(LHCC68jVF;)LG47j96X;
    .locals 9

    invoke-static {p0}, LlEaEuxc;->qLct9R1Ik(LHCC68jVF;)LG47j96X;

    move-result-object v0

    invoke-virtual {v0}, LG47j96X;->ul9uLJUM()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, LHCC68jVF;->YjE2wtb2(J)J

    move-result-wide v1

    iget v3, v0, LG47j96X;->ezDzCv6:F

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, LHCC68jVF;->YjE2wtb2(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LRG1xsfDXV;->f6rOkeW(JJ)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public static final wG8XtF(Ljava/util/ArrayList;Ljava/lang/String;F)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {p2}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    if-eqz p2, :cond_2

    if-lez p2, :cond_0

    const-string v0, "+"

    invoke-static {p2, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    int-to-long v0, p2

    neg-long v0, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u2212"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "0"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final wZgCypW(LX2nRp;Z)F
    .locals 8

    invoke-static {p0, p1}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNwW454;

    iget-boolean v7, v6, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, LNwW454;->pCMOplmOO:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, LNwW454;->ezDzCv6:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, LNwW454;->HFMOOd6dn:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static final whjgU(LAdiWBdA;Lg6fCUgsZt;FFZFLjava/lang/String;LA9wpCYS;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    move/from16 v15, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const v5, -0x456d2c44

    invoke-virtual {v4, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v4, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v4, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    move/from16 v8, p2

    invoke-virtual {v4, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    move/from16 v7, p3

    invoke-virtual {v4, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    invoke-virtual {v4, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v5, v10

    invoke-virtual {v4, v15}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v5, v10

    invoke-virtual {v4, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v5, v10

    const v10, 0x92493

    and-int/2addr v10, v5

    const v13, 0x92492

    if-eq v10, v13, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v4, v13, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    sget-object v10, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-virtual {v4, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LK77fg;

    invoke-static {v1, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v23

    invoke-static {v2, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v17

    invoke-static {v10, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v22

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v10, v13, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v4, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v10

    check-cast v21, LbcOBOeMNL;

    sget-wide v9, LXcKdE5p6S;->rGxYDgGQl:J

    sget-wide v24, LXcKdE5p6S;->vnhhF08tq:J

    if-eqz v0, :cond_9

    sget-wide v26, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_8
    move-wide/from16 v28, v26

    goto :goto_9

    :cond_9
    sget-wide v26, LXcKdE5p6S;->NypfFTf:J

    goto :goto_8

    :goto_9
    sget-wide v26, LXcKdE5p6S;->nccOKIk2y:J

    const/high16 v30, 0x41200000    # 10.0f

    invoke-static/range {v30 .. v30}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v31, :cond_a

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v32, v13

    sget-wide v12, LXcKdE5p6S;->wZgCypW:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v12, v13, v6, v7}, Lan1;->HyZdy(FJJ)J

    move-result-wide v6

    goto :goto_a

    :cond_a
    move-object/from16 v32, v13

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    :goto_a
    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v11, v6, v7, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v9, v10, v14}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    move-object/from16 v6, v32

    if-ne v7, v6, :cond_d

    goto :goto_c

    :cond_c
    move-object/from16 v6, v32

    :goto_c
    new-instance v7, LdJXlO9avQ;

    const/4 v11, 0x2

    invoke-direct {v7, v3, v11}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LdLG4I;

    const/4 v11, 0x0

    invoke-static {v0, v11, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v4, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v12, v5, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_d

    :cond_e
    move v12, v11

    :goto_d
    or-int/2addr v7, v12

    and-int/lit16 v5, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v5, v12, :cond_f

    const/4 v14, 0x1

    goto :goto_e

    :cond_f
    move v14, v11

    :goto_e
    or-int v5, v7, v14

    move-wide/from16 v12, v28

    invoke-virtual {v4, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v6, :cond_10

    goto :goto_f

    :cond_10
    move-object v1, v4

    move-object/from16 v36, v6

    move-object/from16 v15, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v14, v21

    move-object/from16 v35, v22

    goto :goto_10

    :cond_11
    :goto_f
    new-instance v2, LDcx1th1IE;

    move-object/from16 v5, p1

    move-object v1, v4

    move-object/from16 v36, v6

    move-wide v3, v9

    move-wide v10, v12

    move-object/from16 v15, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v14, v21

    move-object/from16 v35, v22

    move-wide/from16 v6, v24

    move-wide/from16 v12, v26

    move/from16 v9, p3

    invoke-direct/range {v2 .. v14}, LDcx1th1IE;-><init>(JLg6fCUgsZt;JFFJJLbcOBOeMNL;)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_10
    check-cast v7, LdLG4I;

    invoke-static {v0, v7}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v33

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v34

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v35

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, v23

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    move-object/from16 v2, v36

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v16, LOXLWpvpDx;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v23}, LOXLWpvpDx;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v8, v16

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v2, v8}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_11

    :cond_14
    move-object v1, v4

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_11
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, LmZn8fE2RP;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LmZn8fE2RP;-><init>(LAdiWBdA;Lg6fCUgsZt;FFZFLjava/lang/String;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method

.method public static final yzolvGg(LR2Q1MD;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-wide v0, LXcKdE5p6S;->rDKpR1:J

    return-wide v0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    return-wide v0

    :cond_2
    sget-wide v0, LXcKdE5p6S;->efpUr:J

    return-wide v0
.end method
