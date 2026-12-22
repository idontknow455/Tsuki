.class public final LZWIqQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public ADIKda:Ljava/util/Map;

.field public ETXmI:Ljava/util/ArrayList;

.field public HFMOOd6dn:LHgara;

.field public K9OlLG:J

.field public final LyrUgTu:Ljava/util/HashSet;

.field public final QVd7WzeM:Ljava/util/ArrayList;

.field public final UgSSdblux:LHgara;

.field public VqSO4Lt:Z

.field public final ezDzCv6:Loc864eBag;

.field public final f6rOkeW:LgUo9vfan;

.field public l844Z:LHgara;

.field public pCMOplmOO:LMOEuuqc;

.field public qLct9R1Ik:Ljava/lang/String;

.field public final ul9uLJUM:LbTOPMZH;

.field public wZgCypW:Z

.field public final whjgU:Lqojzka;

.field public final yzolvGg:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LgUo9vfan;Lqojzka;Loc864eBag;LHgara;LYuw8yeiD;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZWIqQ;->f6rOkeW:LgUo9vfan;

    iput-object p2, p0, LZWIqQ;->whjgU:Lqojzka;

    iput-object p3, p0, LZWIqQ;->ezDzCv6:Loc864eBag;

    new-instance p1, LbTOPMZH;

    invoke-direct {p1, p3, p5}, LbTOPMZH;-><init>(Loc864eBag;LYuw8yeiD;)V

    iput-object p1, p0, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    invoke-static {p4}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object p1

    iput-object p1, p0, LZWIqQ;->l844Z:LHgara;

    invoke-static {p4}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object p1

    iput-object p1, p0, LZWIqQ;->UgSSdblux:LHgara;

    new-instance v0, LMOEuuqc;

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LMOEuuqc;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;LHgara;)V

    iput-object v0, p0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iput-object v1, p0, LZWIqQ;->ADIKda:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZWIqQ;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZWIqQ;->QVd7WzeM:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZWIqQ;->wZgCypW:Z

    iget-object p1, p2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnQ7HfUn;

    iget-object p1, p1, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iput-object p1, p0, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    return-void
.end method

.method public static final HFMOOd6dn(Ljava/util/LinkedHashMap;LZygrigKW;FLOeH2scV0n;LZWIqQ;FFFI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, LZygrigKW;->ADIKda:[F

    iget-object v2, v1, LZygrigKW;->pCMOplmOO:[F

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v4, p6, p2

    sub-float v5, p7, p2

    invoke-virtual {v1, v4, v5}, LZygrigKW;->f6rOkeW(FF)I

    move-result v4

    add-float v5, p6, p2

    add-float v6, p7, p2

    invoke-virtual {v1, v5, v6}, LZygrigKW;->f6rOkeW(FF)I

    move-result v5

    iget v6, v1, LZygrigKW;->UgSSdblux:I

    div-int v7, v4, v6

    div-int v8, v5, v6

    if-gt v7, v8, :cond_6

    :goto_0
    rem-int v9, v4, v6

    rem-int v10, v5, v6

    if-gt v9, v10, :cond_4

    :goto_1
    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v11, v1, LZygrigKW;->QVd7WzeM:[I

    mul-int v12, v7, v6

    add-int/2addr v12, v9

    aget v11, v11, v12

    :goto_2
    if-ltz v11, :cond_3

    aget v12, v2, v11

    sub-float v12, v12, p6

    aget v13, v0, v11

    sub-float v13, v13, p7

    mul-float/2addr v12, v12

    mul-float/2addr v13, v13

    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    cmpg-float v13, v12, p2

    if-gtz v13, :cond_2

    aget v13, v2, v11

    aget v14, v0, v11

    invoke-virtual {v1, v13, v14}, LZygrigKW;->ezDzCv6(FF)Lyluye;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v14, v1, LZygrigKW;->AAWjF6fH:[F

    aget v14, v14, v11

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const v15, 0x37a7c5ac    # 2.0E-5f

    add-float/2addr v13, v15

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_2

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v12, v12, p2

    sub-float/2addr v13, v12

    move-object/from16 v12, p4

    iget-object v14, v12, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    iget-object v14, v14, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, [I

    aget v14, v14, v11

    mul-float v15, p5, v13

    mul-float/2addr v15, v13

    move-object/from16 p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    move-object/from16 p8, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v13, v2, v0, v15}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object/from16 v12, p4

    move-object/from16 p0, v0

    move-object/from16 p8, v2

    :goto_4
    iget-object v0, v1, LZygrigKW;->ETXmI:[I

    aget v11, v0, v11

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    goto/16 :goto_2

    :cond_3
    move-object/from16 v12, p4

    move-object/from16 p0, v0

    move-object/from16 p8, v2

    if-eq v9, v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    goto/16 :goto_1

    :cond_4
    move-object/from16 v12, p4

    move-object/from16 p0, v0

    move-object/from16 p8, v2

    :cond_5
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final wZgCypW(LZWIqQ;LzCgHgEdq;)J
    .locals 4

    iget-object v0, p1, LzCgHgEdq;->ezDzCv6:LZPIJNT3;

    iget-object v0, v0, LZPIJNT3;->f6rOkeW:[I

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2c

    mul-long/2addr v0, v2

    iget-object v2, p1, LzCgHgEdq;->f6rOkeW:LMOEuuqc;

    iget-object v2, v2, LMOEuuqc;->l844Z:LHgara;

    iget-object p1, p1, LzCgHgEdq;->whjgU:LMOEuuqc;

    iget-object p1, p1, LMOEuuqc;->l844Z:LHgara;

    if-eq v2, p1, :cond_0

    iget-object p0, p0, LZWIqQ;->l844Z:LHgara;

    invoke-virtual {p0}, LHgara;->f6rOkeW()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v2, 0x28

    mul-long/2addr p0, v2

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final AAWjF6fH()Z
    .locals 0

    iget-object p0, p0, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ADIKda(LMOEuuqc;LOeH2scV0n;LdLG4I;)LHgara;
    .locals 12

    iget-object v0, p1, LMOEuuqc;->l844Z:LHgara;

    iget-object v1, p1, LMOEuuqc;->ul9uLJUM:Ljava/util/List;

    iget-object v2, p1, LMOEuuqc;->ezDzCv6:Ljava/util/List;

    iget-object p1, p1, LMOEuuqc;->whjgU:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LZWIqQ;->UgSSdblux:LHgara;

    :cond_0
    invoke-static {v0}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_1
    add-int/2addr v3, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, LxFIPftT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuExNnpV;

    new-instance v8, LUcSuqmF93;

    iget-object v9, v6, LuExNnpV;->f6rOkeW:LHCHEYy2f;

    iget-object v10, v9, LHCHEYy2f;->f6rOkeW:[I

    iget-object v9, v9, LHCHEYy2f;->whjgU:[F

    iget v6, v6, LuExNnpV;->whjgU:I

    sget-object v11, LhJA4O4PD7;->ADIKda:LhJA4O4PD7;

    invoke-direct {v8, v10, v9, v6, v11}, LUcSuqmF93;-><init>([I[FILhJA4O4PD7;)V

    invoke-virtual {p0, v0, v8, p2}, LZWIqQ;->whjgU(LHgara;LUcSuqmF93;LOeH2scV0n;)V

    iget v6, v3, LxFIPftT;->ADIKda:I

    add-int/2addr v6, v7

    iput v6, v3, LxFIPftT;->ADIKda:I

    int-to-float v6, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUcSuqmF93;

    invoke-virtual {p0, v0, v6, p2}, LZWIqQ;->whjgU(LHgara;LUcSuqmF93;LOeH2scV0n;)V

    iget v6, v3, LxFIPftT;->ADIKda:I

    add-int/2addr v6, v7

    iput v6, v3, LxFIPftT;->ADIKda:I

    int-to-float v6, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LluAhBwOp;

    new-instance v2, LwN5Uvs;

    invoke-direct {v2, p3, v3, v4, v5}, LwN5Uvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0, v1, p2, v2}, LZWIqQ;->ezDzCv6(LHgara;LluAhBwOp;LOeH2scV0n;LdLG4I;)V

    iget v1, v3, LxFIPftT;->ADIKda:I

    add-int/2addr v1, v7

    iput v1, v3, LxFIPftT;->ADIKda:I

    goto :goto_3

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ETXmI()LCycX1;
    .locals 13

    invoke-virtual {p0}, LZWIqQ;->f6rOkeW()V

    iget-boolean v0, p0, LZWIqQ;->wZgCypW:Z

    iget-object v1, p0, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZWIqQ;->l844Z:LHgara;

    invoke-virtual {v0}, LHgara;->f6rOkeW()I

    move-result v0

    new-array v3, v0, [I

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_1

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LZWIqQ;->ul9uLJUM()I

    move-result v0

    move v4, v2

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    :goto_2
    array-length v6, v3

    if-ge v5, v6, :cond_2

    aget v6, v3, v5

    add-int/lit8 v7, v5, -0x1

    aget v7, v3, v7

    add-int/lit8 v7, v7, 0x1

    if-ne v6, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    aget v6, v3, v4

    sub-int v7, v5, v4

    new-array v8, v7, [F

    move v9, v2

    :goto_3
    if-ge v9, v7, :cond_3

    iget-object v11, p0, LZWIqQ;->l844Z:LHgara;

    add-int v12, v4, v9

    aget v12, v3, v12

    invoke-static {v11, v12, v0}, LwMIEmhTEE;->oi1me3gJ(LHgara;II)F

    move-result v11

    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    new-instance v4, LC0H48ggj;

    invoke-direct {v4, v6, v8}, LC0H48ggj;-><init>(I[F)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_1

    :cond_4
    new-instance v4, LCycX1;

    iget-object v6, p0, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    iget-wide v7, p0, LZWIqQ;->K9OlLG:J

    iget-boolean v9, p0, LZWIqQ;->wZgCypW:Z

    iget-object v5, p0, LZWIqQ;->ezDzCv6:Loc864eBag;

    invoke-direct/range {v4 .. v10}, LCycX1;-><init>(Loc864eBag;Ljava/lang/String;JZLjava/util/ArrayList;)V

    iput-boolean v2, p0, LZWIqQ;->wZgCypW:Z

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    return-object v4
.end method

.method public final K9OlLG()V
    .locals 8

    iget-object v0, p0, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLkzhp;

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, LZWIqQ;->l844Z:LHgara;

    iget-object v5, v4, LHgara;->f6rOkeW:[B

    mul-int/lit8 v6, v2, 0x4

    add-int/2addr v6, v3

    iget-object v7, v1, LLkzhp;->f6rOkeW:[F

    aget v7, v7, v3

    float-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    iget-object v4, v4, LHgara;->whjgU:[F

    iget-object v5, v1, LLkzhp;->whjgU:[F

    aget v5, v5, v3

    aput v5, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LyrUgTu(LzCgHgEdq;)V
    .locals 7

    iget-object v0, p0, LZWIqQ;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LZWIqQ;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LzCgHgEdq;

    invoke-static {p0, v5}, LZWIqQ;->wZgCypW(LZWIqQ;LzCgHgEdq;)J

    move-result-wide v5

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x1

    if-le p1, v4, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v4, 0x64

    if-gt p1, v4, :cond_1

    const-wide/32 v4, 0x4000000

    cmp-long p1, v1, v4

    if-lez p1, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LzCgHgEdq;

    invoke-static {p0, p1}, LZWIqQ;->wZgCypW(LZWIqQ;LzCgHgEdq;)J

    move-result-wide v4

    sub-long/2addr v1, v4

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final QVd7WzeM()Z
    .locals 1

    iget-object v0, p0, LZWIqQ;->ADIKda:Ljava/util/Map;

    iget-object p0, p0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object p0, p0, LMOEuuqc;->f6rOkeW:Ljava/util/Map;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final UgSSdblux(LZygrigKW;FFFFLhJA4O4PD7;ZLOeH2scV0n;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v4}, LZWIqQ;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v2, v4, LZWIqQ;->ezDzCv6:Loc864eBag;

    if-ne v0, v2, :cond_10

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_10

    const/4 v10, 0x0

    cmpg-float v0, v10, p5

    if-gtz v0, :cond_10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v11

    if-gtz v0, :cond_10

    invoke-virtual/range {p1 .. p4}, LZygrigKW;->whjgU(FFF)LX6awm781;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LZWIqQ;->ul9uLJUM()I

    move-result v8

    iget-object v0, v4, LZWIqQ;->whjgU:Lqojzka;

    invoke-virtual {v0}, Lqojzka;->whjgU()LAQxJ86p36;

    move-result-object v2

    iget-object v2, v2, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    iget-object v3, v4, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {v3, v2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAry37;

    iget-object v2, v2, LAry37;->l844Z:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz p7, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v14

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnQ7HfUn;

    iget-object v5, v5, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :cond_3
    move-object v15, v13

    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v8}, LZWIqQ;->HFMOOd6dn(Ljava/util/LinkedHashMap;LZygrigKW;FLOeH2scV0n;LZWIqQ;FFFI)V

    const/16 v16, 0x1

    if-eqz p7, :cond_8

    iget-object v2, v4, LZWIqQ;->f6rOkeW:LgUo9vfan;

    iget v2, v2, LgUo9vfan;->HFMOOd6dn:F

    iget-object v3, v12, LX6awm781;->f6rOkeW:LzqLCQF;

    iget-object v3, v3, LzqLCQF;->f6rOkeW:LH2ruV;

    iget-object v5, v1, LZygrigKW;->ul9uLJUM:[F

    iget v6, v3, LH2ruV;->f6rOkeW:F

    sub-float/2addr v2, v6

    iget v6, v3, LH2ruV;->whjgU:F

    iget v3, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    new-array v9, v7, [F

    move v12, v14

    :goto_3
    if-ge v12, v7, :cond_4

    aget v17, v5, v12

    mul-float v17, v17, v2

    add-int/lit8 v18, v12, 0x4

    aget v18, v5, v18

    mul-float v18, v18, v6

    add-float v18, v18, v17

    add-int/lit8 v17, v12, 0x8

    aget v17, v5, v17

    mul-float v17, v17, v3

    add-float v17, v17, v18

    add-int/lit8 v18, v12, 0xc

    aget v18, v5, v18

    add-float v17, v17, v18

    aput v17, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    aget v3, v9, v2

    cmpg-float v5, v3, v10

    if-gtz v5, :cond_5

    goto :goto_4

    :cond_5
    aget v5, v9, v14

    div-float/2addr v5, v3

    add-float/2addr v5, v11

    iget v3, v1, LZygrigKW;->whjgU:I

    int-to-float v3, v3

    mul-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aget v6, v9, v16

    aget v2, v9, v2

    div-float/2addr v6, v2

    sub-float/2addr v11, v6

    iget v2, v1, LZygrigKW;->ezDzCv6:I

    int-to-float v2, v2

    mul-float/2addr v11, v2

    mul-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v13, :cond_8

    iget-object v2, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    move/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v8}, LZWIqQ;->HFMOOd6dn(Ljava/util/LinkedHashMap;LZygrigKW;FLOeH2scV0n;LZWIqQ;FFFI)V

    goto :goto_5

    :cond_7
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v5, LUcSuqmF93;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v2

    move-object/from16 v7, p6

    invoke-direct {v5, v6, v2, v3, v7}, LUcSuqmF93;-><init>([I[FILhJA4O4PD7;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface/range {p8 .. p8}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v14

    :cond_a
    if-ge v2, v0, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LUcSuqmF93;

    iget-object v5, v3, LUcSuqmF93;->f6rOkeW:[I

    array-length v6, v5

    move v7, v14

    :goto_7
    iget-object v8, v4, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    if-ge v7, v6, :cond_d

    aget v9, v5, v7

    iget-object v10, v8, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v10, [I

    aget v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    aget v9, v10, v9

    :goto_8
    if-ge v11, v9, :cond_c

    iget-object v10, v8, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v4, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_b

    iget-object v15, v4, LZWIqQ;->l844Z:LHgara;

    invoke-virtual {v15, v10}, LHgara;->whjgU(I)LLkzhp;

    move-result-object v10

    invoke-interface {v13, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    iget-object v5, v4, LZWIqQ;->l844Z:LHgara;

    new-instance v6, LajrZqa8t5;

    invoke-direct {v6, v14}, LajrZqa8t5;-><init>(I)V

    invoke-virtual {v4, v5, v3, v6}, LZWIqQ;->whjgU(LHgara;LUcSuqmF93;LOeH2scV0n;)V

    iget-object v5, v4, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LUcSuqmF93;->f6rOkeW:[I

    array-length v5, v3

    move v6, v14

    :goto_9
    if-ge v6, v5, :cond_a

    aget v7, v3, v6

    iget-object v9, v8, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v9, [I

    aget v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, v9, v7

    :goto_a
    if-ge v10, v7, :cond_e

    iget-object v9, v8, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v10

    iget-object v11, v4, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    iget-wide v0, v4, LZWIqQ;->K9OlLG:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LZWIqQ;->K9OlLG:J

    return-void

    :cond_10
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final VqSO4Lt(LHgara;IIF[F)V
    .locals 7

    iget-object p0, p0, LZWIqQ;->whjgU:Lqojzka;

    iget-object p0, p0, Lqojzka;->f6rOkeW:Ljava/util/List;

    const/4 v0, 0x0

    array-length v1, p5

    const/4 v2, 0x0

    invoke-static {p5, v2, v1, v0}, Ljava/util/Arrays;->fill([FIIF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p5, v0}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    invoke-static {p5}, LvgE25n5N;->OOSfM96gc([F)F

    move-result v1

    aget v3, p5, p3

    sub-float/2addr v1, v3

    const v3, 0x33d6bf95    # 1.0E-7f

    cmpl-float v3, v1, v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    array-length v3, p5

    :goto_0
    if-ge v2, v3, :cond_3

    if-eq v2, p3, :cond_0

    aget v5, p5, v2

    sub-float v6, v0, p4

    div-float/2addr v6, v1

    mul-float/2addr v6, v5

    aput v6, p5, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_3

    if-nez p3, :cond_2

    move v2, v4

    :cond_2
    sub-float v1, v0, p4

    aput v1, p5, v2

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v4, :cond_4

    move p4, v0

    :cond_4
    aput p4, p5, p3

    invoke-static {p1, p2, p5}, LwMIEmhTEE;->KGq6Kc274(LHgara;I[F)V

    return-void
.end method

.method public final ezDzCv6(LHgara;LluAhBwOp;LOeH2scV0n;LdLG4I;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    iget-object v1, v0, LZWIqQ;->whjgU:Lqojzka;

    iget-object v1, v1, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-array v5, v7, [F

    invoke-static/range {p1 .. p1}, Lq6Jrxn;->wZgCypW(LHgara;)LHgara;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iget-object v9, v1, LluAhBwOp;->f6rOkeW:Ljava/lang/Integer;

    iget-object v1, v0, LZWIqQ;->ezDzCv6:Loc864eBag;

    iget-object v1, v1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-ge v2, v10, :cond_9

    rem-int/lit16 v3, v2, 0x800

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    int-to-float v3, v2

    iget-object v12, v0, LZWIqQ;->l844Z:LHgara;

    invoke-virtual {v12}, LHgara;->f6rOkeW()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v3, v12

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, v0, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    iget-object v3, v12, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v13, v12, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v13, [I

    iget-object v14, v12, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, [I

    aget v3, v3, v2

    if-ne v3, v2, :cond_7

    add-int/lit8 v15, v2, 0x1

    aget v3, v14, v15

    aget v16, v14, v2

    sub-int v3, v3, v16

    move/from16 p2, v1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v8, v2, v4}, LwMIEmhTEE;->oi1me3gJ(LHgara;II)F

    move-result v4

    if-nez v3, :cond_1

    move/from16 v16, p2

    goto :goto_1

    :cond_1
    const/high16 v16, 0x3f000000    # 0.5f

    :goto_1
    mul-float v4, v4, v16

    aget v16, v14, v2

    aget v14, v14, v15

    move/from16 v11, v16

    :goto_2
    if-ge v11, v14, :cond_2

    aget v1, v13, v11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8, v1, v0}, LwMIEmhTEE;->oi1me3gJ(LHgara;II)F

    move-result v0

    int-to-float v1, v3

    move/from16 v18, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0, v4}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LZWIqQ;->VqSO4Lt(LHgara;IIF[F)V

    goto :goto_5

    :cond_3
    move-object/from16 v1, p1

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v4}, Ljava/util/Arrays;->fill([FIIF)V

    if-nez v3, :cond_4

    move/from16 v4, p2

    goto :goto_3

    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_3
    invoke-static {v8, v2, v5, v4}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    aget v4, v14, v2

    aget v11, v14, v15

    :goto_4
    if-ge v4, v11, :cond_5

    aget v14, v13, v4

    int-to-float v0, v3

    const/high16 v17, 0x3f000000    # 0.5f

    div-float v0, v17, v0

    invoke-static {v8, v14, v5, v0}, LwMIEmhTEE;->ICM9sxe(LHgara;I[FF)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v1, v2, v5}, LwMIEmhTEE;->KGq6Kc274(LHgara;I[F)V

    :goto_5
    iget-object v0, v12, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [I

    aget v3, v0, v2

    aget v0, v0, v15

    :goto_6
    if-ge v3, v0, :cond_8

    iget-object v4, v12, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v3

    if-eq v4, v2, :cond_6

    invoke-static {v1, v2, v1, v4}, LeUIIUBuip;->O6GpiiET(LHgara;ILHgara;I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    move-object/from16 v1, p1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    move/from16 p2, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW()V
    .locals 0

    iget-boolean p0, p0, LZWIqQ;->VqSO4Lt:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Weight session is closed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z(LMOEuuqc;LHgara;LOeH2scV0n;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZWIqQ;->l844Z:LHgara;

    invoke-virtual {v1}, LHgara;->f6rOkeW()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    rem-int/lit16 v4, v3, 0x1000

    if-nez v4, :cond_0

    invoke-interface {p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    new-instance v4, LyLL1s;

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, LAksdoe;-><init>(III)V

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    move-object v5, v4

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    iget-object v6, p0, LZWIqQ;->l844Z:LHgara;

    iget-object v7, v6, LHgara;->f6rOkeW:[B

    mul-int/lit8 v8, v3, 0x4

    add-int/2addr v8, v5

    aget-byte v5, v7, v8

    iget-object v7, p2, LHgara;->f6rOkeW:[B

    aget-byte v7, v7, v8

    if-ne v5, v7, :cond_3

    iget-object v5, v6, LHgara;->whjgU:[F

    aget v5, v5, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    iget-object v6, p2, LHgara;->whjgU:[F

    aget v6, v6, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eq v5, v6, :cond_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p3

    new-instance v1, LZPIJNT3;

    iget-object v2, p0, LZWIqQ;->l844Z:LHgara;

    invoke-static {v2, p3}, LeUIIUBuip;->VqSO4Lt(LHgara;[I)LHgara;

    move-result-object v2

    invoke-static {p2, p3}, LeUIIUBuip;->VqSO4Lt(LHgara;[I)LHgara;

    move-result-object v3

    invoke-direct {v1, p3, v2, v3}, LZPIJNT3;-><init>([ILHgara;LHgara;)V

    new-instance p3, LzCgHgEdq;

    iget-object v2, p0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    invoke-direct {p3, v2, p1, v1}, LzCgHgEdq;-><init>(LMOEuuqc;LMOEuuqc;LZPIJNT3;)V

    invoke-virtual {p0, p3}, LZWIqQ;->LyrUgTu(LzCgHgEdq;)V

    iput-object p1, p0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object p1, p1, LMOEuuqc;->f6rOkeW:Ljava/util/Map;

    iput-object p1, p0, LZWIqQ;->ADIKda:Ljava/util/Map;

    iput-object p2, p0, LZWIqQ;->l844Z:LHgara;

    iget-object p1, p0, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide p1, p0, LZWIqQ;->K9OlLG:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, LZWIqQ;->K9OlLG:J

    return-void
.end method

.method public final pCMOplmOO(LOeH2scV0n;LtSurZN;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LZWIqQ;->f6rOkeW()V

    iget-object v2, v0, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_0

    iput-object v4, v0, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_0
    iget-object v6, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v3, v6, LMOEuuqc;->ezDzCv6:Ljava/util/List;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LMOEuuqc;->f6rOkeW(LMOEuuqc;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LHgara;I)LMOEuuqc;

    move-result-object v2

    iget-object v3, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    iget-object v3, v3, LMOEuuqc;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v3, LHgara;

    array-length v6, v1

    const/4 v7, 0x4

    mul-int/2addr v6, v7

    new-array v6, v6, [B

    array-length v8, v1

    mul-int/2addr v8, v7

    new-array v8, v8, [F

    invoke-direct {v3, v6, v8}, LHgara;-><init>([B[F)V

    array-length v6, v1

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v6, :cond_2

    aget v11, v1, v9

    add-int/lit8 v12, v10, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLkzhp;

    move v13, v8

    :goto_1
    if-ge v13, v7, :cond_1

    mul-int/lit8 v14, v10, 0x4

    add-int/2addr v14, v13

    iget-object v15, v11, LLkzhp;->f6rOkeW:[F

    aget v15, v15, v13

    float-to-int v15, v15

    int-to-byte v15, v15

    iget-object v7, v3, LHgara;->f6rOkeW:[B

    aput-byte v15, v7, v14

    iget-object v7, v11, LLkzhp;->whjgU:[F

    aget v7, v7, v13

    iget-object v15, v3, LHgara;->whjgU:[F

    aput v7, v15, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    new-instance v6, LZPIJNT3;

    iget-object v7, v0, LZWIqQ;->l844Z:LHgara;

    invoke-static {v7, v1}, LeUIIUBuip;->VqSO4Lt(LHgara;[I)LHgara;

    move-result-object v7

    invoke-direct {v6, v1, v3, v7}, LZPIJNT3;-><init>([ILHgara;LHgara;)V

    new-instance v1, LzCgHgEdq;

    iget-object v3, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    invoke-direct {v1, v3, v2, v6}, LzCgHgEdq;-><init>(LMOEuuqc;LMOEuuqc;LZPIJNT3;)V

    invoke-virtual {v0, v1}, LZWIqQ;->LyrUgTu(LzCgHgEdq;)V

    iput-object v2, v0, LZWIqQ;->pCMOplmOO:LMOEuuqc;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LZWIqQ;->K9OlLG()V

    move-object/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3}, LZWIqQ;->ADIKda(LMOEuuqc;LOeH2scV0n;LdLG4I;)LHgara;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LZWIqQ;->l844Z(LMOEuuqc;LHgara;LOeH2scV0n;)V

    :goto_2
    iput-object v4, v0, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final ul9uLJUM()I
    .locals 4

    iget-object v0, p0, LZWIqQ;->whjgU:Lqojzka;

    iget-object v0, v0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final whjgU(LHgara;LUcSuqmF93;LOeH2scV0n;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v6, LUcSuqmF93;->f6rOkeW:[I

    iget v2, v6, LUcSuqmF93;->ezDzCv6:I

    array-length v3, v7

    new-array v8, v3, [F

    array-length v3, v7

    const/4 v5, 0x0

    :goto_0
    iget-object v9, v0, LZWIqQ;->ul9uLJUM:LbTOPMZH;

    if-ge v5, v3, :cond_6

    rem-int/lit16 v10, v5, 0x800

    if-nez v10, :cond_0

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    aget v10, v7, v5

    invoke-static {v1, v10, v2}, LwMIEmhTEE;->oi1me3gJ(LHgara;II)F

    move-result v11

    iget-object v12, v6, LUcSuqmF93;->whjgU:[F

    aget v12, v12, v5

    iget-object v13, v6, LUcSuqmF93;->ul9uLJUM:LhJA4O4PD7;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_5

    const/4 v15, 0x1

    if-eq v13, v15, :cond_4

    const/4 v14, 0x2

    if-ne v13, v14, :cond_3

    iget-object v13, v9, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v13, [I

    add-int/lit8 v14, v10, 0x1

    aget v14, v13, v14

    aget v10, v13, v10

    sub-int v13, v14, v10

    const/4 v15, 0x0

    :goto_1
    if-ge v10, v14, :cond_1

    iget-object v4, v9, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v10

    invoke-static {v1, v4, v2}, LwMIEmhTEE;->oi1me3gJ(LHgara;II)F

    move-result v4

    add-float/2addr v15, v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-nez v13, :cond_2

    move v15, v11

    goto :goto_2

    :cond_2
    int-to-float v4, v13

    div-float/2addr v15, v4

    :goto_2
    invoke-static {v15, v11, v12, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    goto :goto_3

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_4
    sub-float/2addr v14, v12

    mul-float v4, v14, v11

    goto :goto_3

    :cond_5
    invoke-static {v14, v11, v12, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    :goto_3
    aput v4, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v2, v0, LZWIqQ;->whjgU:Lqojzka;

    iget-object v2, v2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [F

    array-length v10, v7

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_a

    rem-int/lit16 v2, v11, 0x800

    if-nez v2, :cond_7

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_7
    aget v2, v7, v11

    iget v3, v6, LUcSuqmF93;->ezDzCv6:I

    aget v4, v8, v11

    invoke-virtual/range {v0 .. v5}, LZWIqQ;->VqSO4Lt(LHgara;IIF[F)V

    iget-object v0, v9, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [I

    aget v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v0, v0, v4

    :goto_5
    if-ge v3, v0, :cond_9

    iget-object v4, v9, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v3

    if-eq v4, v2, :cond_8

    invoke-static {v1, v2, v1, v4}, LeUIIUBuip;->O6GpiiET(LHgara;ILHgara;I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final yzolvGg(LHgara;[I)V
    .locals 6

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p2, v1

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, LZWIqQ;->l844Z:LHgara;

    invoke-static {p1, v2, v5, v3}, LeUIIUBuip;->O6GpiiET(LHgara;ILHgara;I)V

    iget-object v2, p0, LZWIqQ;->LyrUgTu:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    return-void
.end method
