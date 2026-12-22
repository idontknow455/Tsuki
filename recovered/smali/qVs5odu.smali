.class public final LqVs5odu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final f6rOkeW:LnLLrn971;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LnLLrn971;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqVs5odu;->f6rOkeW:LnLLrn971;

    iput-boolean p2, p0, LqVs5odu;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LqVs5odu;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LqVs5odu;

    iget-object v0, p0, LqVs5odu;->f6rOkeW:LnLLrn971;

    iget-object v1, p1, LqVs5odu;->f6rOkeW:LnLLrn971;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, LqVs5odu;->whjgU:Z

    iget-boolean p1, p1, LqVs5odu;->whjgU:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LqVs5odu;->f6rOkeW:LnLLrn971;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LqVs5odu;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LqVs5odu;->f6rOkeW:LnLLrn971;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LqVs5odu;->whjgU:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v2

    new-instance v4, LySJ5HDW;

    invoke-direct {v4, v1}, LySJ5HDW;-><init>(I)V

    invoke-interface {v3, v0, v2, v8, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LqVs5odu;->whjgU:Z

    if-eqz v0, :cond_1

    move-wide/from16 v4, p3

    goto :goto_0

    :cond_1
    const-wide v4, -0x1fffffffdL

    and-long v4, p3, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LudNi3OR;

    invoke-interface {v2}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, LmTXe9LKpI;

    if-eqz v10, :cond_2

    move-object v7, v0

    check-cast v7, LmTXe9LKpI;

    :cond_2
    if-eqz v7, :cond_3

    iget-boolean v0, v7, LmTXe9LKpI;->kYyJL6z:Z

    goto :goto_1

    :cond_3
    move v0, v9

    :goto_1
    if-nez v0, :cond_4

    invoke-interface {v2, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    iget v4, v0, LuOT3x3828;->ADIKda:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v4

    iget v5, v0, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v7

    if-ltz v5, :cond_5

    move v10, v1

    goto :goto_2

    :cond_5
    move v10, v9

    :goto_2
    if-ltz v7, :cond_6

    goto :goto_3

    :cond_6
    move v1, v9

    :goto_3
    and-int/2addr v1, v10

    if-nez v1, :cond_7

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v5, v7, v7}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    move v5, v4

    move v4, v0

    :goto_4
    new-instance v0, LmNqQM93;

    invoke-direct/range {v0 .. v6}, LmNqQM93;-><init>(LuOT3x3828;LudNi3OR;LFcxfHPJn;IILqVs5odu;)V

    invoke-interface {v3, v4, v5, v8, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LuOT3x3828;

    new-instance v6, LxFIPftT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v10

    iput v10, v6, LxFIPftT;->ADIKda:I

    new-instance v10, LxFIPftT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v11

    iput v11, v10, LxFIPftT;->ADIKda:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    move v13, v12

    :goto_5
    if-ge v12, v11, :cond_c

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LudNi3OR;

    invoke-interface {v14}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, LmTXe9LKpI;

    if-eqz v1, :cond_9

    check-cast v15, LmTXe9LKpI;

    goto :goto_6

    :cond_9
    move-object v15, v7

    :goto_6
    if-eqz v15, :cond_a

    iget-boolean v1, v15, LmTXe9LKpI;->kYyJL6z:Z

    goto :goto_7

    :cond_a
    move v1, v9

    :goto_7
    if-nez v1, :cond_b

    invoke-interface {v14, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v1

    aput-object v1, v0, v12

    iget v14, v6, LxFIPftT;->ADIKda:I

    iget v15, v1, LuOT3x3828;->ADIKda:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v6, LxFIPftT;->ADIKda:I

    iget v14, v10, LxFIPftT;->ADIKda:I

    iget v1, v1, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v10, LxFIPftT;->ADIKda:I

    goto :goto_8

    :cond_b
    const/4 v13, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_12

    iget v1, v6, LxFIPftT;->ADIKda:I

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_d

    move v5, v1

    goto :goto_9

    :cond_d
    move v5, v9

    :goto_9
    iget v11, v10, LxFIPftT;->ADIKda:I

    if-eq v11, v4, :cond_e

    move v4, v11

    goto :goto_a

    :cond_e
    move v4, v9

    :goto_a
    invoke-static {v5, v1, v4, v11}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v11, v9

    :goto_b
    if-ge v11, v1, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LudNi3OR;

    invoke-interface {v12}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LmTXe9LKpI;

    if-eqz v14, :cond_f

    check-cast v13, LmTXe9LKpI;

    goto :goto_c

    :cond_f
    move-object v13, v7

    :goto_c
    if-eqz v13, :cond_10

    iget-boolean v13, v13, LmTXe9LKpI;->kYyJL6z:Z

    goto :goto_d

    :cond_10
    move v13, v9

    :goto_d
    if-eqz v13, :cond_11

    invoke-interface {v12, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v12

    aput-object v12, v0, v11

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_12
    iget v9, v6, LxFIPftT;->ADIKda:I

    iget v11, v10, LxFIPftT;->ADIKda:I

    move-object v1, v0

    new-instance v0, LIn05yeQw;

    const/4 v7, 0x0

    move-object v4, v6

    move-object v5, v10

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v11, v8, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0
.end method
