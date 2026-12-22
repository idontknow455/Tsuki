.class public abstract Loh9PZ0ovz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loh9PZ0ovz;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(JJLjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v4, v2, p0

    if-ltz v4, :cond_1

    cmp-long v2, v2, p2

    if-lez v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p4, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, LsYPHYbc;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LsYPHYbc;-><init>(I)V

    invoke-static {p0, p1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW([DI)[D
    .locals 10

    array-length v0, p0

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v4, v2, v3

    add-int v5, v2, v3

    const-wide/16 v6, 0x0

    if-gt v4, v5, :cond_0

    :goto_1
    aget-wide v8, p0, v4

    add-double/2addr v6, v8

    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    int-to-double v3, v3

    div-double/2addr v6, v3

    aput-wide v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static l844Z(ILjava/util/List;I)Ljava/util/List;
    .locals 9

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v4

    int-to-double v4, p2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result p0

    if-lez p0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array v0, p2, [D

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJq8LklRr;

    iget v3, v3, LJq8LklRr;->whjgU:F

    float-to-double v3, v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array v2, p2, [D

    move v3, v1

    :goto_1
    if-ge v3, p2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJq8LklRr;

    iget v4, v4, LJq8LklRr;->ezDzCv6:F

    float-to-double v4, v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_2
    const/4 v3, 0x2

    if-ge p2, v3, :cond_3

    invoke-static {v0, p0}, Loh9PZ0ovz;->f6rOkeW([DI)[D

    move-result-object v0

    invoke-static {v2, p0}, Loh9PZ0ovz;->f6rOkeW([DI)[D

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast p2, LJq8LklRr;

    new-instance v4, LJq8LklRr;

    iget-wide v5, p2, LJq8LklRr;->f6rOkeW:J

    aget-wide v7, v0, v1

    double-to-float p2, v7

    aget-wide v7, v2, v1

    double-to-float v1, v7

    invoke-direct {v4, p2, v1, v5, v6}, LJq8LklRr;-><init>(FFJ)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_3

    :cond_4
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-object p0

    :cond_6
    :goto_4
    return-object p1
.end method

.method public static ul9uLJUM(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJq8LklRr;

    iget-wide v2, v2, LJq8LklRr;->f6rOkeW:J

    int-to-long v4, v0

    mul-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v2

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJq8LklRr;

    iget-wide v8, v8, LJq8LklRr;->f6rOkeW:J

    mul-long/2addr v8, v4

    long-to-double v4, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v4

    new-instance v8, Ljava/util/ArrayList;

    sub-long v9, v4, v2

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    long-to-int v9, v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    cmp-long v9, v2, v4

    if-gtz v9, :cond_5

    const/4 v9, 0x0

    :goto_0
    long-to-double v13, v2

    mul-double/2addr v13, v6

    const/4 v10, 0x1

    if-ge v0, v10, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v0

    :goto_1
    int-to-double v6, v15

    div-double/2addr v13, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v10

    if-ge v9, v13, :cond_2

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJq8LklRr;

    iget-wide v14, v14, LJq8LklRr;->f6rOkeW:J

    cmp-long v14, v14, v6

    if-gtz v14, :cond_2

    move v9, v13

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJq8LklRr;

    add-int/lit8 v13, v9, 0x1

    invoke-static {v1, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJq8LklRr;

    if-eqz v13, :cond_4

    iget-wide v14, v10, LJq8LklRr;->f6rOkeW:J

    cmp-long v16, v6, v14

    if-lez v16, :cond_4

    move-wide/from16 v16, v11

    iget-wide v11, v13, LJq8LklRr;->f6rOkeW:J

    cmp-long v18, v11, v14

    if-gtz v18, :cond_3

    goto :goto_3

    :cond_3
    sub-long v0, v6, v14

    long-to-float v0, v0

    sub-long/2addr v11, v14

    long-to-float v1, v11

    div-float/2addr v0, v1

    new-instance v1, LJq8LklRr;

    iget v11, v10, LJq8LklRr;->whjgU:F

    iget v12, v13, LJq8LklRr;->whjgU:F

    invoke-static {v12, v11, v0, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    iget v10, v10, LJq8LklRr;->ezDzCv6:F

    iget v12, v13, LJq8LklRr;->ezDzCv6:F

    invoke-static {v12, v10, v0, v10}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    invoke-direct {v1, v11, v0, v6, v7}, LJq8LklRr;-><init>(FFJ)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v11

    :goto_3
    new-instance v0, LJq8LklRr;

    iget v1, v10, LJq8LklRr;->whjgU:F

    iget v10, v10, LJq8LklRr;->ezDzCv6:F

    invoke-direct {v0, v1, v10, v6, v7}, LJq8LklRr;-><init>(FFJ)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    add-long v2, v2, v16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, v16

    const-wide v6, 0x408f400000000000L    # 1000.0

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method

.method public static whjgU(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJq8LklRr;

    new-instance v3, LAXn6vn2N;

    iget-wide v5, v2, LJq8LklRr;->f6rOkeW:J

    if-eqz p1, :cond_0

    iget v2, v2, LJq8LklRr;->whjgU:F

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_0
    iget v2, v2, LJq8LklRr;->ezDzCv6:F

    goto :goto_1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x7f9

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
