.class public final LF6ohoFf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:LwCoRN;

.field public final whjgU:[F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[ILjava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;I)V
    .locals 12

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    move/from16 v2, p7

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    move-object/from16 v10, p5

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyluye;

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_1
    move-object/from16 v10, p5

    goto :goto_2

    :cond_1
    move-object/from16 v11, p6

    goto :goto_1

    :goto_2
    new-instance v5, LwCoRN;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LwCoRN;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[ILjava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-direct {p0, v5, v1, v0}, LF6ohoFf;-><init>(LwCoRN;[F[F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LwCoRN;[F[F)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, LF6ohoFf;->f6rOkeW:LwCoRN;

    .line 80
    iput-object p2, p0, LF6ohoFf;->whjgU:[F

    .line 81
    iput-object p3, p0, LF6ohoFf;->ezDzCv6:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v1, v0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [F

    array-length v1, v1

    iget-object v2, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, [F

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v2, [F

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, v0, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, [F

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, v0, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, v0, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    add-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v5, 0x4

    mul-long/2addr v1, v5

    iget-object v3, v0, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-wide v9, v12

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtjYvOs;

    iget-object v4, v3, LtjYvOs;->ezDzCv6:[F

    array-length v4, v4

    int-to-long v7, v4

    mul-long/2addr v7, v5

    iget-object v3, v3, LtjYvOs;->HFMOOd6dn:[F

    array-length v3, v3

    int-to-long v3, v3

    invoke-static/range {v3 .. v10}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_0
    add-long/2addr v14, v9

    goto :goto_0

    :cond_1
    add-long/2addr v1, v14

    iget-object v3, v0, LwCoRN;->rj2oTU:Ljava/lang/Object;

    check-cast v3, [Z

    array-length v3, v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget-object v0, v0, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    if-nez v5, :cond_2

    const-wide/16 v5, 0x8

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x28

    add-long/2addr v5, v7

    :goto_3
    add-long/2addr v12, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-long/2addr v1, v12

    const-wide/16 v3, 0x80

    add-long/2addr v1, v3

    return-wide v1
.end method
