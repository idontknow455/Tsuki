.class public final LGIicG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final rGxYDgGQl:Ljava/util/List;


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:[F

.field public final ETXmI:[F

.field public final HFMOOd6dn:[Z

.field public K9OlLG:F

.field public LyrUgTu:Ljava/util/List;

.field public final QVd7WzeM:[Z

.field public final UgSSdblux:[F

.field public VqSO4Lt:[F

.field public final ezDzCv6:[LtjYvOs;

.field public final f6rOkeW:LF6ohoFf;

.field public final l844Z:[F

.field public final pCMOplmOO:[Z

.field public qLct9R1Ik:LzlwsdO;

.field public final rj2oTU:LxTCUf4aI;

.field public final ul9uLJUM:[F

.field public wZgCypW:Z

.field public final whjgU:LwCoRN;

.field public yzolvGg:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LWewPgth;->AAWjF6fH:LWewPgth;

    sget-object v1, LWewPgth;->yzolvGg:LWewPgth;

    sget-object v2, LWewPgth;->ADIKda:LWewPgth;

    filled-new-array {v2, v0, v1}, [LWewPgth;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LGIicG;->rGxYDgGQl:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LF6ohoFf;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object p1, p1, LF6ohoFf;->f6rOkeW:LwCoRN;

    iput-object p1, p0, LGIicG;->whjgU:LwCoRN;

    iget-object v0, p1, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [LtjYvOs;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LtjYvOs;

    iput-object p2, p0, LGIicG;->ezDzCv6:[LtjYvOs;

    iget-object v1, p1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, LGIicG;->ul9uLJUM:[F

    iget-object v1, p1, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, [F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, LGIicG;->l844Z:[F

    iget-object v1, p1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v1, [F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, LGIicG;->UgSSdblux:[F

    iget-object v2, p1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    new-array v3, v3, [Z

    iput-object v3, p0, LGIicG;->HFMOOd6dn:[Z

    array-length v3, v2

    new-array v3, v3, [Z

    iput-object v3, p0, LGIicG;->pCMOplmOO:[Z

    const/16 v3, 0x20

    new-array v3, v3, [F

    iput-object v3, p0, LGIicG;->ADIKda:[F

    iget-object p1, p1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LGIicG;->AAWjF6fH:[F

    array-length p1, v2

    new-array p1, p1, [Z

    iput-object p1, p0, LGIicG;->QVd7WzeM:[Z

    array-length p1, v2

    mul-int/lit8 p1, p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LGIicG;->ETXmI:[F

    sget-object p1, LLQieKsISC;->ADIKda:LLQieKsISC;

    iput-object p1, p0, LGIicG;->yzolvGg:Ljava/util/Map;

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LGIicG;->LyrUgTu:Ljava/util/List;

    iput-object v1, p0, LGIicG;->VqSO4Lt:[F

    array-length p1, p2

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_0

    aget-object v3, p2, v1

    iget-object v4, p0, LGIicG;->HFMOOd6dn:[Z

    iget v3, v3, LtjYvOs;->f6rOkeW:I

    aput-boolean v2, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LGIicG;->whjgU:LwCoRN;

    iget-object p1, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p1, [I

    array-length p2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_3

    aget v3, p1, v1

    iget-object v4, p0, LGIicG;->pCMOplmOO:[Z

    iget-object v5, p0, LGIicG;->HFMOOd6dn:[Z

    aget-boolean v5, v5, v3

    if-nez v5, :cond_2

    iget-object v5, p0, LGIicG;->whjgU:LwCoRN;

    iget-object v5, v5, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v3

    if-ltz v5, :cond_1

    aget-boolean v5, v4, v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    goto :goto_3

    :cond_2
    :goto_2
    move v5, v2

    :goto_3
    aput-boolean v5, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LGIicG;->whjgU:LwCoRN;

    iget-object p1, p1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    :goto_4
    if-ge v0, p1, :cond_5

    iget-object p2, p0, LGIicG;->pCMOplmOO:[Z

    iget-object v1, p0, LGIicG;->whjgU:LwCoRN;

    iget-object v1, v1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    aget-boolean p2, p2, v1

    if-nez p2, :cond_4

    invoke-virtual {p0, v0}, LGIicG;->ezDzCv6(I)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    new-instance p1, LN2FX9;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LGIicG;->rj2oTU:LxTCUf4aI;

    return-void
.end method

.method public static final f6rOkeW(LGIicG;I[FI)LH2ruV;
    .locals 5

    iget-object p0, p0, LGIicG;->VqSO4Lt:[F

    const/4 v0, 0x4

    mul-int/2addr p3, v0

    add-int/2addr p3, p1

    aget p1, p0, p3

    add-int/lit8 v1, p3, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    add-int/2addr p3, v2

    aget p0, p0, p3

    new-instance p3, LH2ruV;

    const/4 v3, 0x0

    aget v3, p2, v3

    mul-float/2addr v3, p1

    aget v0, p2, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    const/16 v3, 0x8

    aget v3, p2, v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v0, p2, v0

    mul-float/2addr v0, p1

    const/4 v4, 0x5

    aget v4, p2, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const/16 v0, 0x9

    aget v0, p2, v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v4

    aget v2, p2, v2

    mul-float/2addr v2, p1

    const/4 p1, 0x6

    aget p1, p2, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v2

    const/16 v1, 0xa

    aget p2, p2, v1

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    invoke-direct {p3, v3, v0, p2}, LH2ruV;-><init>(FFF)V

    return-object p3
.end method


# virtual methods
.method public final ezDzCv6(I)V
    .locals 11

    iget-object v0, p0, LGIicG;->VqSO4Lt:[F

    iget-object v1, p0, LGIicG;->whjgU:LwCoRN;

    iget-object v2, v1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p1

    mul-int/lit8 v2, v2, 0x10

    iget-object v1, v1, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, [F

    mul-int/lit8 v3, p1, 0x10

    iget-object v4, p0, LGIicG;->ADIKda:[F

    const/4 v5, 0x0

    move v10, v2

    move-object v2, v1

    move v1, v10

    invoke-static/range {v0 .. v5}, LXG3j23Tea;->HyZdy([FI[FI[FI)V

    iget-object p1, p0, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v4, p1, LF6ohoFf;->whjgU:[F

    const/4 v7, 0x0

    const/16 v9, 0x10

    iget-object v6, p0, LGIicG;->ADIKda:[F

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LXG3j23Tea;->HyZdy([FI[FI[FI)V

    iget-object v5, p1, LF6ohoFf;->ezDzCv6:[F

    const/4 v6, 0x0

    iget-object v7, p0, LGIicG;->AAWjF6fH:[F

    move v8, v3

    iget-object v3, p0, LGIicG;->ADIKda:[F

    const/16 v4, 0x10

    invoke-static/range {v3 .. v8}, LXG3j23Tea;->HyZdy([FI[FI[FI)V

    move v3, v8

    add-int/lit8 p1, v3, 0x10

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v0, p0, LGIicG;->AAWjF6fH:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ul9uLJUM(FLjava/util/Map;Ljava/util/List;)[F
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5a

    iget-object v4, v1, LGIicG;->yzolvGg:Ljava/util/Map;

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v6, v1, LGIicG;->wZgCypW:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget v6, v1, LGIicG;->K9OlLG:F

    cmpg-float v6, v2, v6

    if-nez v6, :cond_0

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    iget-object v9, v1, LGIicG;->AAWjF6fH:[F

    if-eqz v6, :cond_1

    iget-object v10, v1, LGIicG;->LyrUgTu:Ljava/util/List;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    return-object v9

    :cond_1
    const/16 v10, 0xe

    iget-object v11, v1, LGIicG;->UgSSdblux:[F

    iget-object v14, v1, LGIicG;->pCMOplmOO:[Z

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    iget-object v12, v1, LGIicG;->whjgU:LwCoRN;

    const/16 v18, 0x0

    if-nez v6, :cond_23

    iget-object v8, v1, LGIicG;->HFMOOd6dn:[Z

    const/16 v20, 0x10

    iget-object v5, v1, LGIicG;->ETXmI:[F

    iget-object v15, v1, LGIicG;->QVd7WzeM:[Z

    iget-object v13, v1, LGIicG;->l844Z:[F

    if-nez v4, :cond_9

    iput-object v0, v1, LGIicG;->yzolvGg:Ljava/util/Map;

    move/from16 v23, v4

    iget-object v4, v12, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v7, v10, v4, v13}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    iget-object v4, v12, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v7, v10, v4, v11}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    iget-object v4, v12, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v4, [I

    array-length v10, v4

    :goto_1
    if-ge v7, v10, :cond_a

    aget v26, v4, v7

    move-object/from16 v27, v4

    iget-object v4, v12, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v26

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    goto :goto_2

    :cond_2
    move-object/from16 v4, v18

    :goto_2
    if-eqz v4, :cond_4

    iget v0, v4, LH2ruV;->f6rOkeW:F

    cmpg-float v0, v0, v17

    if-nez v0, :cond_3

    iget v0, v4, LH2ruV;->whjgU:F

    cmpg-float v0, v0, v17

    if-nez v0, :cond_3

    iget v0, v4, LH2ruV;->ezDzCv6:F

    cmpg-float v0, v0, v17

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x0

    :goto_4
    aput-boolean v0, v15, v26

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    mul-int/lit8 v0, v26, 0x10

    invoke-static {v4, v5, v0}, Lt78RT;->nRQYckxJL(LH2ruV;[FI)V

    goto :goto_5

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_6
    :goto_5
    aget-boolean v0, v8, v26

    if-nez v0, :cond_8

    aget-boolean v0, v15, v26

    if-nez v0, :cond_8

    iget-object v0, v12, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v26

    if-ltz v0, :cond_7

    aget-boolean v0, v14, v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v0, 0x1

    :goto_7
    aput-boolean v0, v14, v26

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    move-object/from16 v4, v27

    goto :goto_1

    :cond_9
    move/from16 v23, v4

    :cond_a
    iget-object v0, v1, LGIicG;->ezDzCv6:[LtjYvOs;

    array-length v4, v0

    const/4 v7, 0x0

    :goto_8
    iget-object v10, v1, LGIicG;->ul9uLJUM:[F

    move-object/from16 v26, v0

    if-ge v7, v4, :cond_b

    const/16 p2, 0xa

    aget-object v0, v26, v7

    move/from16 v27, v4

    iget v4, v0, LtjYvOs;->f6rOkeW:I

    mul-int/lit8 v4, v4, 0xa

    move/from16 p2, v4

    iget v4, v0, LtjYvOs;->pCMOplmOO:I

    add-int v4, p2, v4

    invoke-virtual {v0, v2, v10, v4}, LtjYvOs;->f6rOkeW(F[FI)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v26

    move/from16 v4, v27

    goto :goto_8

    :cond_b
    const/16 p2, 0xa

    iget-object v0, v12, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    array-length v4, v0

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_22

    aget v26, v0, v7

    aget-boolean v27, v8, v26

    if-eqz v27, :cond_d

    move-object/from16 v27, v0

    mul-int/lit8 v0, v26, 0xa

    move/from16 v28, v4

    mul-int/lit8 v4, v26, 0x10

    invoke-static {v0, v4, v10, v13}, LXG3j23Tea;->NypfFTf(II[F[F)V

    :cond_c
    move-object/from16 v29, v5

    goto :goto_a

    :cond_d
    move-object/from16 v27, v0

    move/from16 v28, v4

    aget-boolean v0, v15, v26

    if-eqz v0, :cond_c

    iget-object v0, v12, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [F

    mul-int/lit8 v4, v26, 0x10

    move-object/from16 v29, v5

    add-int/lit8 v5, v4, 0x10

    invoke-static {v0, v13, v4, v4, v5}, LvgE25n5N;->A05T2PMh([F[FIII)V

    :goto_a
    aget-boolean v0, v15, v26

    if-eqz v0, :cond_1c

    iget-object v0, v12, LwCoRN;->rj2oTU:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v26

    iget-object v4, v1, LGIicG;->ADIKda:[F

    if-eqz v0, :cond_18

    mul-int/lit8 v0, v26, 0x10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v32, v6

    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x3

    if-ge v5, v6, :cond_f

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v7, v17

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v6, :cond_e

    const/4 v6, 0x4

    invoke-static {v5, v6, v0, v8}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v35

    aget v6, v13, v35

    mul-float/2addr v6, v6

    add-float/2addr v7, v6

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x3

    goto :goto_c

    :cond_e
    add-int/lit8 v6, v5, 0x10

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, v4, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v33

    move-object/from16 v8, v34

    goto :goto_b

    :cond_f
    move/from16 v33, v7

    move-object/from16 v34, v8

    aget v5, v13, v0

    add-int/lit8 v6, v0, 0x5

    aget v6, v13, v6

    add-int/lit8 v7, v0, 0xa

    aget v7, v13, v7

    mul-float v8, v6, v7

    add-int/lit8 v35, v0, 0x9

    move/from16 v36, v6

    aget v6, v13, v35

    add-int/lit8 v35, v0, 0x6

    move/from16 v37, v7

    aget v7, v13, v35

    invoke-static {v6, v7, v8, v5}, Lx81uH1X;->whjgU(FFFF)F

    move-result v5

    add-int/lit8 v8, v0, 0x4

    aget v8, v13, v8

    add-int/lit8 v35, v0, 0x1

    aget v35, v13, v35

    mul-float v37, v37, v35

    add-int/lit8 v38, v0, 0x2

    aget v38, v13, v38

    mul-float v6, v6, v38

    sub-float v37, v37, v6

    mul-float v37, v37, v8

    sub-float v5, v5, v37

    add-int/lit8 v6, v0, 0x8

    aget v6, v13, v6

    mul-float v35, v35, v7

    mul-float v7, v36, v38

    sub-float v35, v35, v7

    mul-float v35, v35, v6

    add-float v35, v35, v5

    cmpg-float v5, v35, v17

    if-gez v5, :cond_10

    aget v5, v4, v20

    neg-float v5, v5

    aput v5, v4, v20

    :cond_10
    const/4 v5, 0x0

    :goto_d
    const/4 v6, 0x3

    if-ge v5, v6, :cond_14

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_13

    add-int/lit8 v6, v5, 0x10

    aget v6, v4, v6

    mul-int/lit8 v8, v5, 0x4

    add-int v35, v8, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v36

    const v37, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v36, v36, v37

    if-lez v36, :cond_11

    add-int/2addr v8, v0

    add-int/2addr v8, v7

    aget v8, v13, v8

    div-float v6, v8, v6

    goto :goto_f

    :cond_11
    if-ne v7, v5, :cond_12

    move/from16 v6, v16

    goto :goto_f

    :cond_12
    move/from16 v6, v17

    :goto_f
    aput v6, v4, v35

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x3

    goto :goto_e

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_17

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_16

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    :goto_12
    if-ge v8, v6, :cond_15

    mul-int/lit8 v6, v8, 0x4

    add-int/2addr v6, v7

    aget v6, v4, v6

    move/from16 v37, v6

    const/4 v6, 0x4

    invoke-static {v5, v6, v0, v8}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v21

    aget v21, v29, v21

    mul-float v6, v37, v21

    move/from16 v21, v8

    move-object/from16 v37, v9

    float-to-double v8, v6

    add-double/2addr v14, v8

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v9, v37

    const/4 v6, 0x3

    goto :goto_12

    :cond_15
    move-object/from16 v37, v9

    const/4 v6, 0x4

    invoke-static {v5, v6, v0, v7}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v8

    double-to-float v6, v14

    add-int/lit8 v9, v5, 0x10

    aget v9, v4, v9

    mul-float/2addr v6, v9

    aput v6, v13, v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v9, v37

    const/4 v6, 0x3

    goto :goto_11

    :cond_16
    move-object/from16 v37, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x3

    goto :goto_10

    :cond_17
    :goto_13
    move-object/from16 v37, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    goto/16 :goto_18

    :cond_18
    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v37, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    mul-int/lit8 v0, v26, 0xa

    mul-int/lit8 v5, v26, 0x10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v0, 0xa

    const/4 v7, 0x0

    invoke-static {v10, v4, v7, v0, v6}, LvgE25n5N;->A05T2PMh([F[FIII)V

    const/4 v6, 0x7

    move/from16 v8, p2

    :goto_14
    if-ge v6, v8, :cond_19

    aput v16, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_19
    move/from16 v6, v20

    invoke-static {v7, v6, v4, v4}, LXG3j23Tea;->NypfFTf(II[F[F)V

    const/4 v7, 0x0

    :goto_15
    const/4 v9, 0x3

    if-ge v7, v9, :cond_1d

    const/4 v14, 0x0

    :goto_16
    move-object/from16 v38, v4

    if-ge v14, v9, :cond_1b

    const-wide/16 v3, 0x0

    const/4 v15, 0x0

    :goto_17
    if-ge v15, v9, :cond_1a

    const/4 v9, 0x4

    invoke-static {v15, v9, v6, v14}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v21

    aget v6, v38, v21

    invoke-static {v7, v9, v5, v15}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v21

    aget v21, v29, v21

    mul-float v6, v6, v21

    float-to-double v8, v6

    add-double/2addr v3, v8

    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x10

    const/16 v8, 0xa

    const/4 v9, 0x3

    goto :goto_17

    :cond_1a
    const/4 v6, 0x4

    invoke-static {v7, v6, v5, v14}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v8

    double-to-float v3, v3

    add-int/lit8 v4, v0, 0x7

    add-int/2addr v4, v7

    aget v4, v10, v4

    mul-float/2addr v3, v4

    aput v3, v13, v8

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p3

    move-object/from16 v4, v38

    const/16 v6, 0x10

    const/16 v8, 0xa

    const/4 v9, 0x3

    goto :goto_16

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p3

    const/16 v6, 0x10

    const/16 v8, 0xa

    goto :goto_15

    :cond_1c
    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v34, v8

    goto/16 :goto_13

    :cond_1d
    :goto_18
    aget-boolean v0, v35, v26

    if-eqz v0, :cond_21

    iget-object v0, v12, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v26

    if-gez v0, :cond_1e

    mul-int/lit8 v0, v26, 0x10

    add-int/lit8 v3, v0, 0x10

    invoke-static {v13, v11, v0, v0, v3}, LvgE25n5N;->A05T2PMh([F[FIII)V

    goto :goto_1c

    :cond_1e
    mul-int/lit8 v0, v0, 0x10

    mul-int/lit8 v3, v26, 0x10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_19
    const/4 v6, 0x4

    if-ge v4, v6, :cond_21

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v6, :cond_20

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_1b
    if-ge v7, v6, :cond_1f

    invoke-static {v7, v6, v0, v5}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v14

    aget v14, v11, v14

    invoke-static {v4, v6, v3, v7}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v15

    aget v15, v13, v15

    mul-float/2addr v14, v15

    float-to-double v14, v14

    add-double/2addr v8, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_1f
    invoke-static {v4, v6, v3, v5}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v7

    double-to-float v6, v8

    aput v6, v11, v7

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x4

    goto :goto_1a

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_21
    :goto_1c
    add-int/lit8 v7, v33, 0x1

    move-object/from16 v3, p3

    move-object/from16 v0, v27

    move/from16 v4, v28

    move-object/from16 v5, v29

    move/from16 v6, v32

    move-object/from16 v8, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v9, v37

    const/16 p2, 0xa

    const/16 v20, 0x10

    goto/16 :goto_9

    :cond_22
    :goto_1d
    move/from16 v32, v6

    move-object/from16 v37, v9

    move-object/from16 v35, v14

    goto :goto_1e

    :cond_23
    move/from16 v23, v4

    goto :goto_1d

    :goto_1e
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LGIicG;->qLct9R1Ik:LzlwsdO;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LzlwsdO;->ADIKda:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v3, v18

    goto :goto_20

    :cond_25
    :goto_1f
    iget-object v0, v1, LGIicG;->qLct9R1Ik:LzlwsdO;

    if-nez v0, :cond_26

    new-instance v0, LzlwsdO;

    invoke-direct {v0, v1}, LzlwsdO;-><init>(LGIicG;)V

    iput-object v0, v1, LGIicG;->qLct9R1Ik:LzlwsdO;

    :cond_26
    move-object v3, v0

    :goto_20
    if-eqz v3, :cond_55

    iget-object v0, v3, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v4, v3, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v5, v3, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v5, LGIicG;

    iget-object v6, v5, LGIicG;->QVd7WzeM:[Z

    iget-object v7, v5, LGIicG;->UgSSdblux:[F

    iget-object v8, v3, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    check-cast v8, [Z

    array-length v9, v0

    const/4 v10, 0x0

    invoke-static {v0, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v0

    invoke-static {v0, v10, v8, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput-boolean v10, v3, LzlwsdO;->ADIKda:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LziZyFV;

    iget-object v13, v9, LziZyFV;->ezDzCv6:LWewPgth;

    iget-object v14, v9, LziZyFV;->ul9uLJUM:Ljava/util/List;

    sget-object v15, LGIicG;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    iget v13, v9, LziZyFV;->yzolvGg:F

    cmpl-float v13, v13, v17

    if-gtz v13, :cond_28

    goto :goto_21

    :cond_28
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-array v15, v13, [I

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v13, :cond_2a

    move-object/from16 v26, v0

    iget-object v0, v3, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v27, v6

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v15, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v26

    move-object/from16 v6, v27

    goto :goto_22

    :cond_29
    move-object/from16 v15, v18

    goto :goto_23

    :cond_2a
    move-object/from16 v26, v0

    move-object/from16 v27, v6

    :goto_23
    if-nez v15, :cond_2c

    :cond_2b
    :goto_24
    move-object/from16 v0, v26

    move-object/from16 v6, v27

    goto :goto_21

    :cond_2c
    iget-object v0, v9, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v6, 0x1

    if-eq v0, v6, :cond_30

    array-length v0, v15

    if-eq v0, v6, :cond_2f

    array-length v0, v15

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2d

    aget v0, v15, v6

    const/16 v25, 0x0

    aget v6, v15, v25

    invoke-virtual {v3, v0, v6}, LzlwsdO;->f6rOkeW(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_25

    :cond_2d
    const/16 v25, 0x0

    :cond_2e
    const/4 v6, 0x1

    goto :goto_24

    :cond_2f
    const/16 v25, 0x0

    :goto_25
    const/4 v6, 0x1

    goto :goto_26

    :cond_30
    const/16 v25, 0x0

    array-length v0, v15

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2e

    aget v0, v15, v25

    const/4 v6, 0x1

    aget v10, v15, v6

    invoke-virtual {v3, v0, v10}, LzlwsdO;->f6rOkeW(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    aget v0, v15, v6

    const/4 v10, 0x2

    aget v10, v15, v10

    invoke-virtual {v3, v0, v10}, LzlwsdO;->f6rOkeW(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_26

    :cond_31
    const/4 v6, 0x1

    array-length v0, v15

    if-ne v0, v6, :cond_2b

    :goto_26
    new-instance v0, LbsvVvvMf;

    invoke-direct {v0, v9, v15}, LbsvVvvMf;-><init>(LziZyFV;[I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    move-object/from16 v27, v6

    const/4 v6, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_33

    new-instance v0, LpLeqNID;

    const/16 v6, 0x10

    invoke-direct {v0, v6, v3}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v6, LpLeqNID;

    const/16 v9, 0x11

    invoke-direct {v6, v9, v0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v6}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v6, :cond_52

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LbsvVvvMf;

    if-nez v0, :cond_34

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-static {v14, v13, v7, v4}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    const/4 v13, 0x1

    goto :goto_28

    :cond_34
    move v13, v0

    :goto_28
    iget-object v0, v10, LbsvVvvMf;->whjgU:[I

    iget-object v10, v10, LbsvVvvMf;->f6rOkeW:LziZyFV;

    iget-object v14, v10, LziZyFV;->ezDzCv6:LWewPgth;

    iget v15, v10, LziZyFV;->yzolvGg:F

    move/from16 v20, v6

    iget-object v6, v10, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_50

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    const/4 v7, 0x1

    if-eq v14, v7, :cond_44

    const/16 v25, 0x0

    aget v8, v0, v25

    array-length v14, v0

    if-ge v7, v14, :cond_35

    aget v0, v0, v7

    :goto_29
    move v7, v0

    goto :goto_2a

    :cond_35
    const/4 v0, -0x1

    goto :goto_29

    :goto_2a
    :try_start_0
    iget-object v0, v10, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2b

    :catchall_0
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2b
    nop

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_36

    move-object/from16 v0, v18

    :cond_36
    check-cast v0, LH2ruV;

    if-nez v0, :cond_37

    move-object/from16 v39, v5

    move/from16 v31, v9

    move-object/from16 v36, v11

    move/from16 v38, v13

    goto/16 :goto_34

    :cond_37
    aget-boolean v10, v27, v8

    if-eqz v10, :cond_38

    mul-int/lit8 v10, v8, 0x10

    new-instance v14, LH2ruV;

    move/from16 v31, v9

    move-object/from16 v36, v11

    const/4 v9, 0x0

    invoke-static {v5, v10, v0, v9}, LzlwsdO;->ADIKda(LGIicG;ILH2ruV;I)F

    move-result v11

    move/from16 v38, v13

    const/4 v9, 0x1

    invoke-static {v5, v10, v0, v9}, LzlwsdO;->ADIKda(LGIicG;ILH2ruV;I)F

    move-result v13

    const/4 v9, 0x2

    invoke-static {v5, v10, v0, v9}, LzlwsdO;->ADIKda(LGIicG;ILH2ruV;I)F

    move-result v0

    invoke-direct {v14, v11, v13, v0}, LH2ruV;-><init>(FFF)V

    move-object v0, v14

    goto :goto_2c

    :cond_38
    move/from16 v31, v9

    move-object/from16 v36, v11

    move/from16 v38, v13

    const/4 v9, 0x2

    :goto_2c
    if-gez v7, :cond_39

    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_2e

    :cond_39
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v5, LGIicG;->whjgU:LwCoRN;

    iget-object v11, v9, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, [I

    iget-object v9, v9, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, [I

    aget v11, v11, v8

    const/4 v13, 0x0

    :goto_2d
    if-ltz v11, :cond_3b

    add-int/lit8 v14, v13, 0x1

    move/from16 v39, v14

    array-length v14, v9

    if-ge v13, v14, :cond_3b

    aget-boolean v13, v27, v11

    if-eqz v13, :cond_3a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    if-eq v11, v7, :cond_3b

    aget v11, v9, v11

    move/from16 v13, v39

    goto :goto_2d

    :cond_3b
    :goto_2e
    invoke-virtual {v3, v8, v0}, LzlwsdO;->whjgU(ILH2ruV;)LH2ruV;

    move-result-object v9

    if-nez v9, :cond_3c

    :goto_2f
    move-object/from16 v39, v5

    goto/16 :goto_34

    :cond_3c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x1

    invoke-virtual {v3, v13, v9, v14}, LzlwsdO;->l844Z(ILH2ruV;Z)LH2ruV;

    move-result-object v9

    goto :goto_30

    :cond_3d
    invoke-virtual {v3, v8}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v11

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v39, v13

    invoke-virtual {v3, v14}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v13

    invoke-virtual {v3, v14}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v2

    invoke-virtual {v11, v2}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v3, v14, v2, v11}, LzlwsdO;->l844Z(ILH2ruV;Z)LH2ruV;

    move-result-object v2

    invoke-virtual {v13, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v11

    move/from16 v2, p1

    move-object/from16 v13, v39

    goto :goto_31

    :cond_3e
    iget-object v2, v5, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v2, v2, LF6ohoFf;->ezDzCv6:[F

    invoke-static {v2, v6}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v2

    invoke-virtual {v2, v11}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    move-object/from16 v6, v18

    invoke-static {v9, v2, v6}, Lt78RT;->kYyJL6z(LH2ruV;LH2ruV;LH2ruV;)[D

    move-result-object v13

    invoke-static {v13}, Lt78RT;->wZgCypW([D)D

    move-result-wide v39

    const-wide v41, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v6, v39, v41

    if-gtz v6, :cond_3f

    goto :goto_2f

    :cond_3f
    float-to-double v14, v15

    div-double v14, v14, v29

    const-wide v29, 0x4056800000000000L    # 90.0

    move-wide/from16 v41, v14

    div-double v14, v29, v39

    move-object/from16 v39, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v5, v5, v41

    invoke-static {v5, v6, v13}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v5

    iget v6, v2, LH2ruV;->f6rOkeW:F

    mul-float/2addr v6, v6

    iget v13, v2, LH2ruV;->whjgU:F

    mul-float/2addr v13, v13

    add-float/2addr v13, v6

    iget v2, v2, LH2ruV;->ezDzCv6:F

    mul-float/2addr v2, v2

    add-float/2addr v2, v13

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v2, v13

    invoke-static {v5, v9}, Lt78RT;->Je7HgT([DLH2ruV;)LH2ruV;

    move-result-object v6

    invoke-virtual {v6, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v11, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v2

    if-ltz v7, :cond_40

    mul-int/lit8 v6, v7, 0x10

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14, v5}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v5

    invoke-static {v4, v6, v5}, Lt78RT;->rinpGNjq6([FI[D)V

    invoke-virtual {v3, v7}, LzlwsdO;->pCMOplmOO(I)V

    :cond_40
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v7

    invoke-virtual {v3, v6}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v9

    invoke-virtual {v2, v9}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v3, v6, v2, v14}, LzlwsdO;->l844Z(ILH2ruV;Z)LH2ruV;

    move-result-object v2

    invoke-virtual {v7, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v2

    goto :goto_32

    :cond_41
    invoke-virtual {v3, v8, v0}, LzlwsdO;->whjgU(ILH2ruV;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_34

    :cond_42
    mul-int/lit8 v5, v8, 0x10

    invoke-virtual {v3, v8}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v6

    invoke-virtual {v2, v6}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Lt78RT;->kYyJL6z(LH2ruV;LH2ruV;LH2ruV;)[D

    move-result-object v0

    invoke-static {v0}, Lt78RT;->wZgCypW([D)D

    move-result-wide v6

    cmpg-double v2, v6, v29

    if-gtz v2, :cond_43

    goto :goto_33

    :cond_43
    div-double v6, v29, v6

    invoke-static {v6, v7, v0}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v0

    :goto_33
    invoke-static {v4, v5, v0}, Lt78RT;->rinpGNjq6([FI[D)V

    invoke-virtual {v3, v8}, LzlwsdO;->pCMOplmOO(I)V

    :goto_34
    move-object/from16 v40, v12

    move-object/from16 v13, v39

    const/4 v9, 0x3

    const/4 v14, 0x4

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v46, 0x2

    goto/16 :goto_3d

    :cond_44
    move-object/from16 v39, v5

    move/from16 v31, v9

    move-object/from16 v36, v11

    move/from16 v38, v13

    const/16 v25, 0x0

    aget v2, v0, v25

    const/16 v19, 0x1

    aget v5, v0, v19

    const/4 v9, 0x2

    aget v0, v0, v9

    iget-object v7, v3, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, [F

    invoke-virtual {v3, v2}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v8

    invoke-virtual {v3, v5}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v9

    invoke-virtual {v3, v0}, LzlwsdO;->ezDzCv6(I)LH2ruV;

    move-result-object v11

    move-object/from16 v13, v39

    iget-object v14, v13, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v14, v14, LF6ohoFf;->ezDzCv6:[F

    invoke-static {v14, v6}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v6

    iget-object v10, v10, LziZyFV;->ADIKda:LH2ruV;

    iget-object v14, v13, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v14, v14, LF6ohoFf;->ezDzCv6:[F

    invoke-static {v14, v10}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v10

    invoke-virtual {v9, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v14

    invoke-virtual {v11, v9}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v9

    move-object/from16 v39, v7

    invoke-static {v14, v14}, Lt78RT;->wDcZsq(LH2ruV;LH2ruV;)F

    move-result v7

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v7, v12

    invoke-static {v9, v9}, Lt78RT;->wDcZsq(LH2ruV;LH2ruV;)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    add-float v13, v7, v12

    const v42, 0x38d1b717    # 1.0E-4f

    move/from16 v43, v13

    mul-float v13, v43, v42

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v42

    const/high16 v44, 0x40000000    # 2.0f

    move/from16 v45, v7

    mul-float v7, v44, v13

    move/from16 v46, v12

    const v12, 0x3089705f    # 1.0E-9f

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v7, v42, v7

    if-gtz v7, :cond_45

    move v13, v0

    const/4 v6, 0x0

    const/16 v46, 0x2

    goto/16 :goto_37

    :cond_45
    invoke-virtual {v6, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-static {v6, v6}, Lt78RT;->wDcZsq(LH2ruV;LH2ruV;)F

    move-result v7

    move/from16 v42, v13

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v7, v12

    cmpl-float v12, v7, v42

    if-lez v12, :cond_46

    div-float v12, v16, v7

    invoke-virtual {v6, v12}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v6

    move/from16 v13, v42

    goto :goto_35

    :cond_46
    invoke-virtual {v11, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-static {v6, v6}, Lt78RT;->wDcZsq(LH2ruV;LH2ruV;)F

    move-result v6

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v6, v12

    move/from16 v13, v42

    const v12, 0x3089705f    # 1.0E-9f

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    cmpl-float v6, v6, v12

    if-lez v6, :cond_47

    invoke-virtual {v11, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-virtual {v6}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v6

    goto :goto_35

    :cond_47
    invoke-virtual {v14}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v6

    :goto_35
    sub-float v11, v45, v46

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v13

    sub-float v12, v43, v13

    invoke-static {v7, v11, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    invoke-virtual {v10, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v10

    invoke-static {v13, v6, v10}, Lt78RT;->YjE2wtb2(FLH2ruV;LH2ruV;)LH2ruV;

    move-result-object v10

    if-nez v10, :cond_49

    invoke-static {v13, v6, v14}, Lt78RT;->YjE2wtb2(FLH2ruV;LH2ruV;)LH2ruV;

    move-result-object v10

    if-nez v10, :cond_49

    iget v10, v6, LH2ruV;->f6rOkeW:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3f666666    # 0.9f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_48

    new-instance v10, LH2ruV;

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-direct {v10, v11, v12, v12}, LH2ruV;-><init>(FFF)V

    goto :goto_36

    :cond_48
    move/from16 v11, v16

    move/from16 v12, v17

    new-instance v10, LH2ruV;

    invoke-direct {v10, v12, v11, v12}, LH2ruV;-><init>(FFF)V

    :goto_36
    invoke-virtual {v6, v10}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v10

    invoke-virtual {v10}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v10

    :cond_49
    mul-float v11, v45, v45

    mul-float v12, v7, v7

    add-float/2addr v12, v11

    mul-float v11, v46, v46

    sub-float/2addr v12, v11

    mul-float v44, v44, v45

    mul-float v44, v44, v7

    div-float v12, v12, v44

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v11

    mul-float v12, v45, v11

    invoke-virtual {v6, v12}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v12

    invoke-virtual {v8, v12}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v12

    mul-float/2addr v11, v11

    sub-float v11, v13, v11

    const/4 v13, 0x0

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move v13, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v45

    invoke-virtual {v10, v0}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v12, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v6, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v1

    invoke-virtual {v8, v1}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-virtual {v6, v10}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-virtual {v0, v8}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v7

    invoke-static {v14, v7, v6}, Lt78RT;->kYyJL6z(LH2ruV;LH2ruV;LH2ruV;)[D

    move-result-object v7

    const/16 v25, 0x0

    aget-wide v10, v7, v25

    neg-double v10, v10

    move-wide/from16 v42, v10

    const/16 v19, 0x1

    aget-wide v10, v7, v19

    neg-double v10, v10

    move-object/from16 p2, v9

    const/4 v12, 0x2

    aget-wide v8, v7, v12

    neg-double v8, v8

    const/16 v22, 0x3

    aget-wide v44, v7, v22

    move/from16 v46, v12

    const/4 v14, 0x4

    new-array v12, v14, [D

    aput-wide v42, v12, v25

    aput-wide v10, v12, v19

    aput-wide v8, v12, v46

    aput-wide v44, v12, v22

    invoke-virtual {v1, v0}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v12, v0}, Lt78RT;->Je7HgT([DLH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v12, v6}, Lt78RT;->Je7HgT([DLH2ruV;)LH2ruV;

    move-result-object v1

    move-object/from16 v6, p2

    invoke-static {v6, v0, v1}, Lt78RT;->kYyJL6z(LH2ruV;LH2ruV;LH2ruV;)[D

    move-result-object v0

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_37
    if-nez v6, :cond_4a

    const/4 v9, 0x3

    const/4 v14, 0x4

    goto/16 :goto_3c

    :cond_4a
    iget-object v0, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [D

    float-to-double v6, v15

    div-double v6, v6, v29

    invoke-static {v6, v7, v0}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v0

    invoke-static {v6, v7, v1}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v1

    invoke-static {v0, v1}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v1

    invoke-static {v0}, Lk91;->wDcZsq([D)[D

    move-result-object v8

    invoke-static {v1, v8}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v1

    const/4 v8, 0x0

    :goto_38
    const/4 v9, 0x3

    if-ge v8, v9, :cond_4c

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_4b

    mul-int/lit8 v9, v8, 0x3

    add-int/2addr v9, v10

    mul-int/lit8 v11, v13, 0x10

    const/4 v14, 0x4

    invoke-static {v8, v14, v11, v10}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v11

    aget v11, v4, v11

    aput v11, v39, v9

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x3

    goto :goto_39

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_4c
    mul-int/lit8 v8, v2, 0x10

    invoke-static {v4, v8, v0}, Lt78RT;->rinpGNjq6([FI[D)V

    invoke-virtual {v3, v2}, LzlwsdO;->pCMOplmOO(I)V

    mul-int/lit8 v2, v5, 0x10

    invoke-static {v4, v2, v1}, Lt78RT;->rinpGNjq6([FI[D)V

    invoke-virtual {v3, v5}, LzlwsdO;->pCMOplmOO(I)V

    const/4 v2, 0x0

    const/4 v9, 0x3

    :goto_3a
    if-ge v2, v9, :cond_4e

    const/4 v5, 0x0

    :goto_3b
    if-ge v5, v9, :cond_4d

    mul-int/lit8 v8, v13, 0x10

    const/4 v14, 0x4

    invoke-static {v2, v14, v8, v5}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v8

    mul-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v5

    aget v10, v39, v10

    aput v10, v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_4d
    const/4 v14, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_4e
    const/4 v14, 0x4

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v6, v33

    if-gez v2, :cond_4f

    mul-int/lit8 v2, v13, 0x10

    invoke-static {v1, v0}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    sub-double v7, v33, v6

    invoke-static {v7, v8, v0}, Lt78RT;->w1oFEcp8(D[D)[D

    move-result-object v0

    invoke-static {v4, v2, v0}, Lt78RT;->rinpGNjq6([FI[D)V

    :cond_4f
    invoke-virtual {v3, v13}, LzlwsdO;->pCMOplmOO(I)V

    :goto_3c
    move-object/from16 v13, v41

    const/16 v17, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    goto :goto_3d

    :cond_50
    move-object/from16 v41, v5

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v31, v9

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move/from16 v38, v13

    const/4 v9, 0x3

    const/4 v14, 0x4

    const/16 v25, 0x0

    const/16 v46, 0x2

    aget v0, v0, v25

    move-object/from16 v13, v41

    iget-object v1, v13, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v1, v1, LF6ohoFf;->ezDzCv6:[F

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v15, v2

    invoke-virtual {v6, v15}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-static {v1, v2}, Lt78RT;->qLct9R1Ik([FLH2ruV;)LH2ruV;

    move-result-object v1

    iget v2, v1, LH2ruV;->ezDzCv6:F

    iget v5, v1, LH2ruV;->whjgU:F

    iget v1, v1, LH2ruV;->f6rOkeW:F

    const/16 v17, 0x0

    cmpg-float v6, v1, v17

    if-nez v6, :cond_51

    cmpg-float v6, v5, v17

    if-nez v6, :cond_51

    cmpg-float v6, v2, v17

    if-nez v6, :cond_51

    const/16 v24, 0xe

    goto :goto_3d

    :cond_51
    mul-int/lit8 v6, v0, 0x10

    add-int/lit8 v7, v6, 0xc

    aget v8, v4, v7

    add-float/2addr v8, v1

    aput v8, v4, v7

    add-int/lit8 v1, v6, 0xd

    aget v7, v4, v1

    add-float/2addr v7, v5

    aput v7, v4, v1

    const/16 v24, 0xe

    add-int/lit8 v6, v6, 0xe

    aget v1, v4, v6

    add-float/2addr v1, v2

    aput v1, v4, v6

    invoke-virtual {v3, v0}, LzlwsdO;->pCMOplmOO(I)V

    :goto_3d
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v5, v13

    move/from16 v6, v20

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move/from16 v9, v31

    move-object/from16 v11, v36

    move/from16 v0, v38

    move-object/from16 v12, v40

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    goto/16 :goto_27

    :cond_52
    move-object/from16 v26, v7

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    const/16 v25, 0x0

    if-eqz v0, :cond_53

    goto :goto_3e

    :cond_53
    move-object/from16 v4, v26

    :goto_3e
    if-nez v4, :cond_54

    goto :goto_40

    :cond_54
    move-object v11, v4

    :goto_3f
    move-object/from16 v1, p0

    goto :goto_41

    :cond_55
    move-object/from16 v36, v11

    move-object/from16 v40, v12

    const/16 v25, 0x0

    :goto_40
    move-object/from16 v11, v36

    goto :goto_3f

    :goto_41
    iput-object v11, v1, LGIicG;->VqSO4Lt:[F

    move-object/from16 v2, v40

    iget-object v0, v2, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    move/from16 v7, v25

    :goto_42
    if-ge v7, v0, :cond_59

    iget-object v4, v2, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v7

    if-nez v32, :cond_56

    if-eqz v23, :cond_57

    aget-boolean v5, v35, v4

    if-nez v5, :cond_57

    :cond_56
    if-eqz v3, :cond_58

    iget-object v5, v3, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v5, v5, v4

    if-nez v5, :cond_57

    iget-object v5, v3, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_58

    :cond_57
    invoke-virtual {v1, v7}, LGIicG;->ezDzCv6(I)V

    :cond_58
    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_59
    const/4 v6, 0x1

    iput-boolean v6, v1, LGIicG;->wZgCypW:Z

    move/from16 v2, p1

    iput v2, v1, LGIicG;->K9OlLG:F

    move-object/from16 v3, p3

    iput-object v3, v1, LGIicG;->LyrUgTu:Ljava/util/List;

    return-object v37

    :cond_5a
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18
.end method

.method public final whjgU(Ljava/util/Collection;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LGIicG;->f6rOkeW:LF6ohoFf;

    iget-object v2, v0, LF6ohoFf;->whjgU:[F

    new-instance v3, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x2

    mul-int/2addr v0, v4

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LGIicG;->rj2oTU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/lit8 v0, v7, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0, v2, v8}, LGIicG;->f6rOkeW(LGIicG;I[FI)LH2ruV;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v1, v0, v2, v10}, LGIicG;->f6rOkeW(LGIicG;I[FI)LH2ruV;

    move-result-object v10

    iget v11, v10, LH2ruV;->ezDzCv6:F

    iget v12, v10, LH2ruV;->whjgU:F

    iget v13, v10, LH2ruV;->f6rOkeW:F

    invoke-static {v1, v0, v2, v4}, LGIicG;->f6rOkeW(LGIicG;I[FI)LH2ruV;

    move-result-object v14

    :try_start_0
    invoke-virtual {v9}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v15

    iget v4, v15, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v13

    iget v8, v15, LH2ruV;->whjgU:F

    mul-float/2addr v8, v12

    add-float/2addr v8, v4

    iget v4, v15, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v11

    add-float/2addr v4, v8

    invoke-virtual {v15, v4}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v4

    invoke-virtual {v10, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v4

    invoke-virtual {v4}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v4

    invoke-virtual {v15, v4}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v8

    iget v10, v9, LH2ruV;->f6rOkeW:F

    move/from16 v16, v0

    iget v0, v14, LH2ruV;->ezDzCv6:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v17, v0

    mul-float v0, v12, v17

    move-object/from16 v18, v5

    :try_start_1
    iget v5, v14, LH2ruV;->whjgU:F

    invoke-static {v11, v5, v0, v10}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    iget v10, v9, LH2ruV;->whjgU:F

    mul-float v17, v17, v13

    iget v14, v14, LH2ruV;->f6rOkeW:F

    mul-float/2addr v11, v14

    sub-float v17, v17, v11

    mul-float v17, v17, v10

    sub-float v0, v0, v17

    iget v9, v9, LH2ruV;->ezDzCv6:F

    mul-float/2addr v13, v5

    mul-float/2addr v12, v14

    sub-float/2addr v13, v12

    mul-float/2addr v13, v9

    add-float/2addr v13, v0

    new-instance v0, LtCN3uD;

    new-instance v5, LH2ruV;

    iget-object v9, v1, LGIicG;->VqSO4Lt:[F

    add-int/lit8 v10, v16, 0xc

    aget v10, v9, v10

    add-int/lit8 v11, v16, 0xd

    aget v11, v9, v11

    add-int/lit8 v12, v16, 0xe

    aget v9, v9, v12

    invoke-direct {v5, v10, v11, v9}, LH2ruV;-><init>(FFF)V

    invoke-static {v2, v5}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v5

    const/4 v9, 0x0

    cmpg-float v9, v13, v9

    if-gez v9, :cond_0

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v8, v9}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-direct {v0, v5, v15, v4, v8}, LtCN3uD;-><init>(LH2ruV;LH2ruV;LH2ruV;LH2ruV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_2
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, LtCN3uD;

    if-nez v0, :cond_2

    :goto_4
    move-object/from16 v5, v18

    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LGIicG;->whjgU:LwCoRN;

    iget-object v4, v0, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v5, v0, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    aget v4, v4, v7

    const/4 v8, 0x0

    :goto_6
    if-ltz v4, :cond_3

    aget-object v7, v5, v4

    if-nez v7, :cond_3

    add-int/lit8 v7, v8, 0x1

    iget-object v9, v0, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, [I

    array-length v10, v9

    if-ge v8, v10, :cond_3

    aget v4, v9, v4

    move v8, v7

    goto :goto_6

    :cond_3
    if-ltz v4, :cond_4

    aget-object v0, v5, v4

    if-eqz v0, :cond_4

    new-instance v0, LH2ruV;

    iget-object v5, v1, LGIicG;->VqSO4Lt:[F

    mul-int/lit8 v4, v4, 0x10

    add-int/lit8 v7, v4, 0xc

    aget v7, v5, v7

    add-int/lit8 v8, v4, 0xd

    aget v8, v5, v8

    add-int/lit8 v4, v4, 0xe

    aget v4, v5, v4

    invoke-direct {v0, v7, v8, v4}, LH2ruV;-><init>(FFF)V

    invoke-static {v2, v0}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    return-object v3
.end method
