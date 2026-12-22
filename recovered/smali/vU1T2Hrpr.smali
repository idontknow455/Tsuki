.class public final LvU1T2Hrpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhIcGqvI;


# instance fields
.field public final UgSSdblux:LhR6TjM2ba;

.field public final ezDzCv6:F

.field public final f6rOkeW:LpTHZBN5D;

.field public final l844Z:F

.field public final ul9uLJUM:LruXOOo;

.field public final whjgU:LsatMbpofb;


# direct methods
.method public constructor <init>(LpTHZBN5D;LsatMbpofb;FLruXOOo;FLhR6TjM2ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    iput-object p2, p0, LvU1T2Hrpr;->whjgU:LsatMbpofb;

    iput p3, p0, LvU1T2Hrpr;->ezDzCv6:F

    iput-object p4, p0, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    iput p5, p0, LvU1T2Hrpr;->l844Z:F

    iput-object p6, p0, LvU1T2Hrpr;->UgSSdblux:LhR6TjM2ba;

    return-void
.end method

.method public static f6rOkeW(Ljava/util/List;IIILhR6TjM2ba;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const v5, 0x7fffffff

    invoke-static {v2, v1, v2, v5}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v8

    new-instance v10, LSX7xt7;

    move/from16 v11, p3

    move-object/from16 v7, p4

    move-object v6, v10

    move/from16 v10, p2

    invoke-direct/range {v6 .. v11}, LSX7xt7;-><init>(LhR6TjM2ba;JII)V

    move-object v10, v6

    invoke-static {v0, v2}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    if-eqz v6, :cond_1

    invoke-interface {v6, v1}, LudNi3OR;->ABtCvv(I)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6, v7}, LudNi3OR;->VqSO4Lt(I)I

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_3

    move v9, v11

    goto :goto_2

    :cond_3
    move v9, v11

    move v11, v2

    :goto_2
    invoke-static {v1, v5}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v13

    const/16 v21, 0x0

    move-wide/from16 v22, v3

    if-nez v6, :cond_4

    move-object/from16 v15, v21

    goto :goto_3

    :cond_4
    invoke-static {v8, v7}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v2

    new-instance v4, LTF5CnYalv;

    invoke-direct {v4, v2, v3}, LTF5CnYalv;-><init>(J)V

    move-object v15, v4

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, LSX7xt7;->whjgU(ZIJLTF5CnYalv;IIIZZ)LxMmxpE9;

    move-result-object v2

    iget-boolean v2, v2, LxMmxpE9;->whjgU:Z

    if-eqz v2, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v22

    goto/16 :goto_d

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v11, v1

    move/from16 v13, v16

    move/from16 v3, v18

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    :goto_4
    if-ge v4, v2, :cond_d

    sub-int v8, v11, v8

    add-int/lit8 v11, v4, 0x1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v0, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, LudNi3OR;->ABtCvv(I)I

    move-result v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v3, :cond_7

    invoke-interface {v3, v7}, LudNi3OR;->VqSO4Lt(I)I

    move-result v12

    add-int v12, v12, p2

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v4, v14, :cond_8

    move v4, v11

    move v11, v9

    goto :goto_7

    :cond_8
    move v4, v11

    const/4 v11, 0x0

    :goto_7
    sub-int v16, v4, v22

    move/from16 v15, v16

    move/from16 v16, v13

    invoke-static {v8, v5}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v13

    if-nez v3, :cond_9

    move-object/from16 v9, v21

    goto :goto_8

    :cond_9
    invoke-static {v12, v7}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v5

    new-instance v9, LTF5CnYalv;

    invoke-direct {v9, v5, v6}, LTF5CnYalv;-><init>(J)V

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x0

    move v6, v12

    move v12, v15

    move-object v15, v9

    invoke-virtual/range {v10 .. v20}, LSX7xt7;->whjgU(ZIJLTF5CnYalv;IIIZZ)LxMmxpE9;

    move-result-object v11

    iget-boolean v5, v11, LxMmxpE9;->f6rOkeW:Z

    if-eqz v5, :cond_c

    add-int v18, v18, p3

    add-int v14, v18, v17

    move/from16 v13, v16

    move/from16 v16, v12

    if-eqz v3, :cond_a

    const/4 v12, 0x1

    :goto_9
    move v15, v8

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual/range {v10 .. v16}, LSX7xt7;->f6rOkeW(LxMmxpE9;ZIIII)LZbzY8;

    move/from16 v16, v13

    sub-int v12, v6, p2

    add-int/lit8 v13, v16, 0x1

    iget-boolean v3, v11, LxMmxpE9;->whjgU:Z

    if-eqz v3, :cond_b

    move v12, v4

    move/from16 v17, v14

    goto :goto_c

    :cond_b
    move v11, v1

    move/from16 v22, v4

    move v8, v12

    move/from16 v17, v14

    const/4 v3, 0x0

    goto :goto_b

    :cond_c
    move v15, v8

    move v8, v6

    move v11, v15

    move/from16 v13, v16

    move/from16 v3, v18

    :goto_b
    move v12, v4

    const v5, 0x7fffffff

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_d
    :goto_c
    sub-int v0, v17, p3

    invoke-static {v0, v12}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v3

    :goto_d
    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final AAWjF6fH(LuOT3x3828;)I
    .locals 0

    invoke-virtual {p1}, LuOT3x3828;->WfEYtijf()I

    move-result p0

    return p0
.end method

.method public final UgSSdblux([LuOT3x3828;LFcxfHPJn;[III[IIII)LKxXy8CJtq;
    .locals 10

    new-instance v0, LSS0tFAbNc;

    sget-object v8, Lbf7HG;->ADIKda:Lbf7HG;

    move-object v6, p0

    move-object v5, p1

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, LSS0tFAbNc;-><init>([IIII[LuOT3x3828;LvU1T2Hrpr;ILbf7HG;[I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p2, p4, p5, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LvU1T2Hrpr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LvU1T2Hrpr;

    iget-object v0, p0, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    iget-object v1, p1, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LvU1T2Hrpr;->whjgU:LsatMbpofb;

    iget-object v1, p1, LvU1T2Hrpr;->whjgU:LsatMbpofb;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LvU1T2Hrpr;->ezDzCv6:F

    iget v1, p1, LvU1T2Hrpr;->ezDzCv6:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    iget-object v1, p1, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    invoke-virtual {v0, v1}, LruXOOo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LvU1T2Hrpr;->l844Z:F

    iget v1, p1, LvU1T2Hrpr;->l844Z:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LvU1T2Hrpr;->UgSSdblux:LhR6TjM2ba;

    iget-object p1, p1, LvU1T2Hrpr;->UgSSdblux:LhR6TjM2ba;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6(IIIZ)J
    .locals 0

    sget-object p0, LCLSlJ9DB;->f6rOkeW:Lwf0ukyY;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lt4;->ADIKda(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LvU1T2Hrpr;->whjgU:LsatMbpofb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LvU1T2Hrpr;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    invoke-virtual {v2}, LruXOOo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LvU1T2Hrpr;->l844Z:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LvU1T2Hrpr;->UgSSdblux:LhR6TjM2ba;

    invoke-virtual {p0}, LhR6TjM2ba;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO(LuOT3x3828;)I
    .locals 0

    invoke-virtual {p1}, LuOT3x3828;->CaRhJh1()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvU1T2Hrpr;->whjgU:LsatMbpofb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LvU1T2Hrpr;->ezDzCv6:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LvU1T2Hrpr;->l844Z:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LvU1T2Hrpr;->UgSSdblux:LhR6TjM2ba;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(I[I[ILFcxfHPJn;)V
    .locals 6

    iget-object v0, p0, LvU1T2Hrpr;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p4}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, LpTHZBN5D;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    return-void
.end method
