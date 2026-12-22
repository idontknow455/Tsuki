.class public abstract LHnToppe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UgSSdblux:J

.field public static ezDzCv6:J

.field public static final f6rOkeW:LgUgBW1mY;

.field public static final l844Z:Ljava/util/LinkedHashMap;

.field public static final ul9uLJUM:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LHnToppe;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LHnToppe;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v0, LgUgBW1mY;

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LHnToppe;->ul9uLJUM:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LHnToppe;->l844Z:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static AAWjF6fH(J)V
    .locals 5

    :cond_0
    :goto_0
    sget-wide v0, LHnToppe;->UgSSdblux:J

    cmp-long v0, v0, p0

    if-lez v0, :cond_1

    sget-object v0, LHnToppe;->l844Z:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcOQBi;

    if-eqz v0, :cond_0

    sget-wide v1, LHnToppe;->UgSSdblux:J

    iget-wide v3, v0, LcOQBi;->UgSSdblux:J

    sub-long/2addr v1, v3

    sput-wide v1, LHnToppe;->UgSSdblux:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static ADIKda(J)V
    .locals 5

    :cond_0
    :goto_0
    sget-wide v0, LHnToppe;->ezDzCv6:J

    cmp-long v0, v0, p0

    if-lez v0, :cond_1

    sget-object v0, LHnToppe;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LutsFAYc;

    if-eqz v0, :cond_0

    sget-wide v1, LHnToppe;->ezDzCv6:J

    invoke-static {v0}, LHnToppe;->whjgU(LutsFAYc;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    sput-wide v1, LHnToppe;->ezDzCv6:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static ETXmI(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x30

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LsYPHYbc;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LsYPHYbc;-><init>(I)V

    invoke-static {p1, p0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpZqXG;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, LpZqXG;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p1, LpZqXG;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p1, LpZqXG;->whjgU:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p1, LpZqXG;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, LpZqXG;->ul9uLJUM:LDjsh1Uwy;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final HFMOOd6dn([BLxFIPftT;I)V
    .locals 3

    iget v0, p1, LxFIPftT;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LxFIPftT;->ADIKda:I

    ushr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p1, LxFIPftT;->ADIKda:I

    int-to-byte p1, p2

    aput-byte p1, p0, v1

    return-void
.end method

.method public static QVd7WzeM(Ljava/lang/String;LutsFAYc;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LHnToppe;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v1, LHnToppe;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LutsFAYc;

    if-eqz v2, :cond_0

    sget-wide v3, LHnToppe;->ezDzCv6:J

    invoke-static {v2}, LHnToppe;->whjgU(LutsFAYc;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    sput-wide v3, LHnToppe;->ezDzCv6:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, LHnToppe;->ezDzCv6:J

    invoke-static {p1}, LHnToppe;->whjgU(LutsFAYc;)J

    move-result-wide p0

    add-long/2addr v1, p0

    sput-wide v1, LHnToppe;->ezDzCv6:J

    const-wide/32 p0, 0x1000000

    invoke-static {p0, p1}, LHnToppe;->ADIKda(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static final UgSSdblux([BLxFIPftT;F)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-static {p0, p1, p2}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    return-void
.end method

.method public static ezDzCv6(LutsFAYc;FF)I
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LutsFAYc;->whjgU:[I

    iget-object v2, v0, LutsFAYc;->f6rOkeW:[F

    move/from16 v3, p1

    float-to-double v3, v3

    move/from16 v5, p2

    float-to-double v5, v5

    invoke-virtual {v0}, LutsFAYc;->f6rOkeW()I

    move-result v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    mul-int/lit8 v8, v7, 0x3

    aget v9, v1, v8

    add-int/lit8 v10, v8, 0x1

    aget v10, v1, v10

    add-int/lit8 v8, v8, 0x2

    aget v8, v1, v8

    mul-int/lit8 v9, v9, 0x2

    aget v11, v2, v9

    float-to-double v11, v11

    add-int/lit8 v9, v9, 0x1

    aget v9, v2, v9

    float-to-double v13, v9

    mul-int/lit8 v10, v10, 0x2

    aget v9, v2, v10

    move/from16 p0, v0

    move-object v15, v1

    float-to-double v0, v9

    add-int/lit8 v10, v10, 0x1

    aget v9, v2, v10

    float-to-double v9, v9

    mul-int/lit8 v8, v8, 0x2

    move-wide/from16 p1, v0

    aget v0, v2, v8

    float-to-double v0, v0

    add-int/lit8 v8, v8, 0x1

    aget v8, v2, v8

    move-wide/from16 v16, v0

    float-to-double v0, v8

    sub-double v18, p1, v11

    sub-double/2addr v0, v13

    mul-double v20, v18, v0

    sub-double v22, v16, v11

    sub-double/2addr v9, v13

    mul-double v16, v22, v9

    sub-double v30, v20, v16

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v20, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v8, v16, v20

    if-ltz v8, :cond_0

    sub-double v11, v3, v11

    mul-double v26, v11, v0

    sub-double v24, v5, v13

    move-wide/from16 v28, v30

    invoke-static/range {v22 .. v29}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v0

    mul-double v28, v18, v24

    move-wide/from16 v26, v9

    move-wide/from16 v24, v11

    invoke-static/range {v24 .. v31}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v0

    sub-double/2addr v10, v8

    const-wide v12, -0x411b074a771c970fL    # -1.0E-5

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_0

    cmpl-double v0, v0, v12

    if-ltz v0, :cond_0

    cmpl-double v0, v8, v12

    if-ltz v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p0

    move-object v1, v15

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static f6rOkeW([F[IIDD[F)Z
    .locals 27

    mul-int/lit8 v0, p2, 0x3

    aget v1, p1, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    add-int/2addr v0, v3

    aget v0, p1, v0

    mul-int/2addr v1, v3

    aget v4, p0, v1

    float-to-double v4, v4

    const/4 v6, 0x1

    add-int/2addr v1, v6

    aget v1, p0, v1

    float-to-double v7, v1

    mul-int/2addr v2, v3

    aget v1, p0, v2

    float-to-double v9, v1

    add-int/2addr v2, v6

    aget v1, p0, v2

    float-to-double v1, v1

    mul-int/2addr v0, v3

    aget v11, p0, v0

    float-to-double v11, v11

    add-int/2addr v0, v6

    aget v0, p0, v0

    float-to-double v13, v0

    sub-double/2addr v9, v4

    sub-double/2addr v13, v7

    mul-double v15, v9, v13

    sub-double v17, v11, v4

    sub-double/2addr v1, v7

    mul-double v11, v17, v1

    sub-double v25, v15, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v15, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v0, v11, v15

    const/4 v11, 0x0

    if-gez v0, :cond_0

    const v0, 0x3eaaaaab

    aput v0, p7, v11

    aput v0, p7, v6

    aput v0, p7, v3

    return v11

    :cond_0
    sub-double v4, p3, v4

    mul-double v21, v4, v13

    sub-double v19, p5, v7

    move-wide/from16 v23, v25

    invoke-static/range {v17 .. v24}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v7

    mul-double v23, v9, v19

    move-wide/from16 v21, v1

    move-wide/from16 v19, v4

    invoke-static/range {v19 .. v26}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v7

    sub-double/2addr v4, v0

    double-to-float v2, v4

    aput v2, p7, v11

    double-to-float v2, v7

    aput v2, p7, v6

    double-to-float v0, v0

    aput v0, p7, v3

    return v6
.end method

.method public static final l844Z([BLxFIPftT;)I
    .locals 3

    iget v0, p1, LxFIPftT;->ADIKda:I

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    add-int/lit8 v0, v0, 0x4

    iput v0, p1, LxFIPftT;->ADIKda:I

    return p0
.end method

.method public static final pCMOplmOO([BLxFIPftT;I)V
    .locals 4

    iget v0, p1, LxFIPftT;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LxFIPftT;->ADIKda:I

    ushr-int/lit8 v2, p2, 0x18

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p1, LxFIPftT;->ADIKda:I

    ushr-int/lit8 v3, p2, 0x10

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p1, LxFIPftT;->ADIKda:I

    ushr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p1, LxFIPftT;->ADIKda:I

    int-to-byte p1, p2

    aput-byte p1, p0, v1

    return-void
.end method

.method public static final ul9uLJUM([BLxFIPftT;)I
    .locals 3

    iget v0, p1, LxFIPftT;->ADIKda:I

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p1, LxFIPftT;->ADIKda:I

    return p0
.end method

.method public static whjgU(LutsFAYc;)J
    .locals 4

    iget-object v0, p0, LutsFAYc;->f6rOkeW:[F

    array-length v0, v0

    iget-object v1, p0, LutsFAYc;->whjgU:[I

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object p0, p0, LutsFAYc;->ezDzCv6:[I

    array-length p0, p0

    add-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    return-wide v0
.end method
