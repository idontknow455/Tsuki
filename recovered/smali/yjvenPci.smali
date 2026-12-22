.class public final LyjvenPci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:LdLG4I;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LfSs51;LHZG6iE9;LdLG4I;ILYuw8yeiD;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, LyjvenPci;->whjgU:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, LyjvenPci;->ezDzCv6:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, LyjvenPci;->ul9uLJUM:LdLG4I;

    .line 54
    iput p4, p0, LyjvenPci;->f6rOkeW:I

    .line 55
    iput-object p5, p0, LyjvenPci;->l844Z:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LyjvenPci;->HFMOOd6dn:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LyjvenPci;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LwrznDVW;Lddm1RwU;Lo06gP4v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyjvenPci;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, LyjvenPci;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, LyjvenPci;->ul9uLJUM:LdLG4I;

    iput-object p4, p0, LyjvenPci;->l844Z:Ljava/lang/Object;

    const/4 p2, 0x6

    new-array p2, p2, [D

    iput-object p2, p0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p4, p4, 0x1

    check-cast p5, LO07ck5m;

    iget-object p5, p5, LO07ck5m;->f6rOkeW:[I

    array-length p5, p5

    add-int/2addr p3, p5

    goto :goto_0

    :cond_0
    mul-int/lit8 p3, p3, 0x2

    iput p3, p0, LyjvenPci;->f6rOkeW:I

    new-array p1, p3, [D

    iput-object p1, p0, LyjvenPci;->HFMOOd6dn:Ljava/lang/Object;

    new-array p1, p3, [D

    iput-object p1, p0, LyjvenPci;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public UgSSdblux(Ljava/lang/String;Ljava/lang/String;LlSDO98;)Ljava/lang/String;
    .locals 3

    const-string v0, "_"

    const-string v1, ".png"

    const-string v2, "baked/"

    invoke-static {v2, p1, v0, p2, v1}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object p0, p0, LyjvenPci;->ul9uLJUM:LdLG4I;

    invoke-interface {p0, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public ezDzCv6(J)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p2}, LyjvenPci;->whjgU(J)V

    iget-object v1, v0, LyjvenPci;->ul9uLJUM:LdLG4I;

    check-cast v1, Lddm1RwU;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lddm1RwU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib3rYY;

    iget-object v1, v1, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    iget-object v2, v0, LyjvenPci;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LO07ck5m;

    iget-object v7, v7, LO07ck5m;->f6rOkeW:[I

    array-length v8, v7

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    aget v10, v7, v9

    invoke-static {v1, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu6rhnCywH;

    if-eqz v10, :cond_0

    iget v11, v10, Lu6rhnCywH;->HFMOOd6dn:F

    iget v10, v10, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_0

    iget-object v12, v0, LyjvenPci;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v12, [D

    iget-object v13, v0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    check-cast v13, [D

    aget-wide v14, v13, v4

    move/from16 p2, v5

    float-to-double v4, v10

    mul-double/2addr v14, v4

    const/4 v10, 0x2

    aget-wide v16, v13, v10

    float-to-double v10, v11

    mul-double v16, v16, v10

    add-double v16, v16, v14

    const/4 v14, 0x4

    aget-wide v14, v13, v14

    add-double v16, v16, v14

    aput-wide v16, v12, p2

    add-int/lit8 v14, p2, 0x1

    const/4 v15, 0x1

    aget-wide v15, v13, v15

    mul-double/2addr v15, v4

    const/4 v4, 0x3

    aget-wide v4, v13, v4

    mul-double/2addr v4, v10

    add-double/2addr v4, v15

    const/4 v10, 0x5

    aget-wide v10, v13, v10

    add-double/2addr v4, v10

    aput-wide v4, v12, v14

    goto :goto_2

    :cond_0
    move/from16 p2, v5

    :goto_2
    add-int/lit8 v5, p2, 0x2

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 p2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f6rOkeW(Ljava/lang/String;[B)LlSDO98;
    .locals 1

    invoke-static {p1, p2}, LSzY3wFc;->u7AVZt5(Ljava/lang/String;[B)Z

    move-result p1

    iget v0, p0, LyjvenPci;->f6rOkeW:I

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, LSzY3wFc;->LyrUgTu(I[B)LlSDO98;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LyjvenPci;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, LHZG6iE9;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlSDO98;

    :goto_0
    iget-object p0, p0, LyjvenPci;->l844Z:Ljava/lang/Object;

    check-cast p0, LYuw8yeiD;

    invoke-virtual {p0}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    return-object p1
.end method

.method public l844Z(Ljava/lang/String;)[B
    .locals 3

    iget-object v0, p0, LyjvenPci;->l844Z:Ljava/lang/Object;

    check-cast v0, LYuw8yeiD;

    invoke-virtual {v0}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    iget-object p0, p0, LyjvenPci;->whjgU:Ljava/lang/Object;

    check-cast p0, LfSs51;

    invoke-virtual {p0, p1}, LfSs51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    const-string v0, "texture file in ZIP"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x2

    sget-object v2, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {p0, v2, v1, p1, v0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0
.end method

.method public ul9uLJUM(Ljava/lang/String;)LlSDO98;
    .locals 1

    iget-object v0, p0, LyjvenPci;->l844Z:Ljava/lang/Object;

    check-cast v0, LYuw8yeiD;

    invoke-virtual {v0}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    iget-object v0, p0, LyjvenPci;->whjgU:Ljava/lang/Object;

    check-cast v0, LfSs51;

    invoke-virtual {v0, p1}, LfSs51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    iget-object p0, p0, LyjvenPci;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    sget-object p1, LlEOFs2qQn;->ETXmI:LlEOFs2qQn;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, v0}, LyjvenPci;->f6rOkeW(Ljava/lang/String;[B)LlSDO98;

    move-result-object p0

    return-object p0
.end method

.method public whjgU(J)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    iget-object v1, v0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [D

    iget-object v1, v0, LyjvenPci;->ezDzCv6:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LwrznDVW;

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x5

    if-eqz v7, :cond_a

    iget-object v14, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LyjvenPci;->l844Z:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lo06gP4v;

    if-eqz v15, :cond_a

    iget-object v0, v15, Lo06gP4v;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpsoBTDn;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x6

    new-array v1, v1, [F

    iget-object v2, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    if-eqz v2, :cond_2

    invoke-virtual {v15, v0, v7, v3, v4}, Lo06gP4v;->whjgU(LpsoBTDn;LwrznDVW;J)LODfsaj;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v14, v0, LpsoBTDn;->ezDzCv6:F

    const/high16 p0, 0x43800000    # 256.0f

    iget v5, v0, LpsoBTDn;->ul9uLJUM:F

    const/16 v16, 0x0

    neg-float v8, v14

    const/high16 v17, 0x40000000    # 2.0f

    div-float v8, v8, v17

    aput v8, v1, v16

    const/16 v18, 0x1

    neg-float v9, v5

    div-float v9, v9, v17

    aput v9, v1, v18

    div-float v14, v14, v17

    sub-float v14, p0, v14

    aput v14, v1, v10

    aput v9, v1, v11

    aput v8, v1, v12

    div-float v5, v5, v17

    sub-float v5, p0, v5

    aput v5, v1, v13

    invoke-virtual {v2, v1}, LODfsaj;->yzolvGg([F)V

    move-object v8, v1

    move/from16 v17, v10

    goto/16 :goto_1

    :cond_2
    move-object v2, v1

    const/high16 p0, 0x43800000    # 256.0f

    const/16 v16, 0x0

    const/16 v18, 0x1

    iget-object v1, v15, Lo06gP4v;->whjgU:LhykPaUvU;

    move-object v5, v2

    iget-object v2, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object v8, v5

    iget-object v5, v15, Lo06gP4v;->ezDzCv6:LDK9QFO;

    move/from16 v9, p0

    invoke-virtual/range {v0 .. v5}, LpsoBTDn;->QVd7WzeM(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    move/from16 v17, v10

    goto/16 :goto_5

    :cond_3
    invoke-static {v14, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v1, v14, v2, v2}, LXG3j23Tea;->j8bBm6Bc(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;FF)LghIqyIBc;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v17, v10

    invoke-static {v0, v1, v14, v9, v2}, LXG3j23Tea;->j8bBm6Bc(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;FF)LghIqyIBc;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {v0, v1, v14, v2, v9}, LXG3j23Tea;->j8bBm6Bc(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;FF)LghIqyIBc;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v2, v5, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v8, v16

    iget-object v2, v5, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v8, v18

    iget-object v2, v10, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v8, v17

    iget-object v2, v10, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v8, v11

    iget-object v2, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v8, v12

    iget-object v1, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v8, v13

    :goto_1
    invoke-static {v0, v7}, Lo06gP4v;->f6rOkeW(LpsoBTDn;LwrznDVW;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    invoke-virtual {v15, v0, v2, v3, v4}, Lo06gP4v;->whjgU(LpsoBTDn;LwrznDVW;J)LODfsaj;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v8}, LODfsaj;->yzolvGg([F)V

    goto :goto_2

    :cond_8
    aget v0, v8, v17

    aget v1, v8, v16

    sub-float/2addr v0, v1

    float-to-double v2, v0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    div-double/2addr v2, v4

    aput-wide v2, v6, v16

    aget v0, v8, v11

    aget v2, v8, v18

    sub-float/2addr v0, v2

    float-to-double v9, v0

    div-double/2addr v9, v4

    aput-wide v9, v6, v18

    aget v0, v8, v12

    sub-float/2addr v0, v1

    float-to-double v9, v0

    div-double/2addr v9, v4

    aput-wide v9, v6, v17

    aget v0, v8, v13

    sub-float/2addr v0, v2

    float-to-double v7, v0

    div-double/2addr v7, v4

    aput-wide v7, v6, v11

    float-to-double v0, v1

    aput-wide v0, v6, v12

    float-to-double v0, v2

    aput-wide v0, v6, v13

    array-length v0, v6

    move/from16 v1, v16

    :goto_3
    if-ge v1, v0, :cond_9

    aget-wide v2, v6, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_4
    move/from16 v17, v10

    const/16 v16, 0x0

    const/16 v18, 0x1

    :cond_b
    :goto_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    aput-wide v0, v6, v16

    const-wide/16 v2, 0x0

    aput-wide v2, v6, v18

    aput-wide v2, v6, v17

    aput-wide v0, v6, v11

    aput-wide v2, v6, v12

    aput-wide v2, v6, v13

    return-void
.end method
