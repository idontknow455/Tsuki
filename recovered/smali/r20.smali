.class public abstract Lr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIlLo4DoSu;


# static fields
.field public static final AAWjF6fH:[F

.field public static final ADIKda:[I

.field public static final ETXmI:Lak0;

.field public static final HFMOOd6dn:[F

.field public static volatile K9OlLG:LLP68i51;

.field public static LyrUgTu:LPKZt48;

.field public static final QVd7WzeM:La9;

.field public static final UgSSdblux:LuWihpkBN;

.field public static VqSO4Lt:LPKZt48;

.field public static final ezDzCv6:LuWihpkBN;

.field public static f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public static final l844Z:LuWihpkBN;

.field public static final pCMOplmOO:LaHaHSh0H;

.field public static qLct9R1Ik:LPKZt48;

.field public static final ul9uLJUM:LuWihpkBN;

.field public static volatile wZgCypW:Landroid/content/Context;

.field public static final whjgU:LI5TUgJER;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LGae5Nh5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0xb9d5b39

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lr20;->whjgU:LI5TUgJER;

    new-instance v0, LuWihpkBN;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, LuWihpkBN;-><init>(FF)V

    sput-object v0, Lr20;->ezDzCv6:LuWihpkBN;

    new-instance v0, LuWihpkBN;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, LuWihpkBN;-><init>(FF)V

    sput-object v0, Lr20;->ul9uLJUM:LuWihpkBN;

    new-instance v0, LuWihpkBN;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, LuWihpkBN;-><init>(FF)V

    sput-object v0, Lr20;->l844Z:LuWihpkBN;

    new-instance v0, LuWihpkBN;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, LuWihpkBN;-><init>(FF)V

    sput-object v0, Lr20;->UgSSdblux:LuWihpkBN;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lr20;->HFMOOd6dn:[F

    new-instance v0, LaHaHSh0H;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LaHaHSh0H;-><init>(I)V

    sput-object v0, Lr20;->pCMOplmOO:LaHaHSh0H;

    const/16 v0, 0x2d0

    const/16 v1, 0x438

    const/16 v2, 0x21c

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lr20;->ADIKda:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lr20;->AAWjF6fH:[F

    new-instance v0, La9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La9;-><init>(I)V

    sput-object v0, Lr20;->QVd7WzeM:La9;

    new-instance v0, Lak0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Lr20;->ETXmI:Lak0;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A05T2PMh(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final AAWjF6fH(JJLGH189hEdB;J)F
    .locals 0

    sub-long/2addr p5, p0

    long-to-float p0, p5

    long-to-float p1, p2

    div-float/2addr p0, p1

    invoke-interface {p4}, LGH189hEdB;->l844Z()J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method

.method public static ABtCvv(LhykPaUvU;Ljava/util/Map;JLDK9QFO;LvIPEtc6;LQoGMi;)Ljava/util/Map;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move-object v3, p0

    move-wide v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static/range {v3 .. v10}, Lr20;->UhKhm3qDn(LhykPaUvU;Ljava/lang/String;Ljava/util/List;JLDK9QFO;LvIPEtc6;LQoGMi;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(FFFJLGH189hEdB;)V
    .locals 7

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    sub-float v0, p0, p1

    invoke-virtual {v1, p2, v0}, LOEaAD;->AAWjF6fH(FF)V

    add-float v0, p2, p1

    invoke-virtual {v1, v0, p0}, LOEaAD;->ADIKda(FF)V

    add-float v0, p0, p1

    invoke-virtual {v1, p2, v0}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr p2, p1

    invoke-virtual {v1, p2, p0}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-wide v2, p3

    move-object v0, p5

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void
.end method

.method public static final BeCsUfuE(Ljava/util/ArrayList;Llv1;Ljava/util/ArrayList;Ljava/util/ArrayList;[F[FLjava/util/ArrayList;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LP70L5;->ABtCvv(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_1

    move v7, v8

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x2

    sget-object v14, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-ge v7, v9, :cond_3

    move-object/from16 v11, p3

    move-object/from16 v24, v12

    move-object v1, v14

    move-object/from16 v23, v1

    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_3
    iget-object v7, v1, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LdLG4I;

    const/16 v16, 0x0

    iget-object v13, v1, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v13, LHZG6iE9;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, v16

    :goto_1
    if-ge v10, v8, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    move-object v9, v6

    check-cast v9, Lk2fALI6;

    iget-object v0, v9, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    if-eqz v0, :cond_4

    iget-object v0, v1, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lf1nT5;

    iget-object v9, v9, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Lf1nT5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v6, 0xa

    const/4 v9, 0x2

    move-object/from16 v0, p0

    goto :goto_1

    :cond_5
    new-instance v0, LhmdnWs;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LhmdnWs;-><init>(I)V

    invoke-static {v15, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-ge v1, v6, :cond_7

    move-object/from16 v24, v12

    move-object v1, v14

    move-object/from16 v23, v1

    :cond_6
    move-object/from16 v11, p3

    goto/16 :goto_13

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [I

    move/from16 v8, v16

    :goto_2
    if-ge v8, v1, :cond_8

    aput v8, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Required value was null."

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2fALI6;

    new-instance v15, LM9ngBI20g;

    iget-object v9, v9, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    if-eqz v9, :cond_9

    iget-object v9, v9, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, LM9ngBI20g;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v10}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_4
    if-ge v9, v8, :cond_16

    move/from16 v15, v16

    :goto_5
    if-ge v15, v9, :cond_15

    move/from16 p1, v8

    invoke-static {v9, v6}, LwUzRf;->nccOKIk2y(I[I)I

    move-result v8

    move-object/from16 v20, v10

    invoke-static {v15, v6}, LwUzRf;->nccOKIk2y(I[I)I

    move-result v10

    if-eq v8, v10, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM9ngBI20g;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM9ngBI20g;

    move-object/from16 v21, v1

    iget-object v1, v8, LM9ngBI20g;->ul9uLJUM:Ljava/util/ArrayList;

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v22, 0x1

    move-object/from16 v23, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, LM9ngBI20g;->ul9uLJUM:Ljava/util/ArrayList;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    iget-wide v12, v8, LM9ngBI20g;->l844Z:D

    iget-wide v2, v10, LM9ngBI20g;->l844Z:D

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v12, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    mul-double/2addr v2, v12

    const-wide v12, 0x3fa99999a0000000L    # 0.05000000074505806

    add-double/2addr v2, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v26, v2

    move/from16 v13, v16

    :goto_6
    const/4 v2, 0x3

    if-ge v13, v2, :cond_c

    iget-object v2, v8, LM9ngBI20g;->ezDzCv6:[D

    aget-wide v28, v2, v13

    iget-object v2, v10, LM9ngBI20g;->whjgU:[D

    aget-wide v30, v2, v13

    sub-double v30, v30, v26

    cmpg-double v2, v28, v30

    if-ltz v2, :cond_14

    iget-object v2, v10, LM9ngBI20g;->ezDzCv6:[D

    aget-wide v28, v2, v13

    iget-object v2, v8, LM9ngBI20g;->whjgU:[D

    aget-wide v30, v2, v13

    sub-double v30, v30, v26

    cmpg-double v2, v28, v30

    if-gez v2, :cond_b

    goto/16 :goto_a

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v14, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v13, v11}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyluye;

    iget-object v12, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [D

    invoke-static {v13, v14}, LM9ngBI20g;->f6rOkeW([D[D)[D

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    invoke-static {v12, v11}, LM9ngBI20g;->f6rOkeW([D[D)[D

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v11, v16

    :cond_e
    if-ge v11, v3, :cond_f

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, [D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_8
    if-ge v14, v13, :cond_e

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, [D

    invoke-static {v12, v1}, LM9ngBI20g;->f6rOkeW([D[D)[D

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [D

    aget-wide v11, v2, v16

    mul-double/2addr v11, v11

    aget-wide v13, v2, v22

    mul-double/2addr v13, v13

    add-double/2addr v13, v11

    const/16 v19, 0x2

    aget-wide v11, v2, v19

    mul-double/2addr v11, v11

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v3, v11, v13

    if-ltz v3, :cond_10

    const/4 v3, 0x3

    new-array v5, v3, [D

    move/from16 v13, v16

    :goto_9
    if-ge v13, v3, :cond_11

    aget-wide v28, v2, v13

    div-double v28, v28, v11

    aput-wide v28, v5, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x3

    goto :goto_9

    :cond_11
    invoke-virtual {v8, v5}, LM9ngBI20g;->whjgU([D)Lyluye;

    move-result-object v2

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v10, v5}, LM9ngBI20g;->whjgU([D)Lyluye;

    move-result-object v5

    iget-object v13, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    sub-double v13, v13, v26

    cmpg-double v2, v2, v13

    if-ltz v2, :cond_14

    sub-double v11, v11, v26

    cmpg-double v2, v28, v11

    if-gez v2, :cond_10

    goto :goto_a

    :cond_12
    invoke-static {v9, v6}, LwUzRf;->nccOKIk2y(I[I)I

    move-result v1

    invoke-static {v15, v6}, LwUzRf;->nccOKIk2y(I[I)I

    move-result v2

    aput v2, v6, v1

    goto :goto_a

    :cond_13
    move-object/from16 v21, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v23, v14

    :cond_14
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    move-object/from16 v14, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    goto/16 :goto_5

    :cond_15
    move-object/from16 v21, v1

    move/from16 p1, v8

    move-object/from16 v20, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v23, v14

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p2

    goto/16 :goto_4

    :cond_16
    move-object/from16 v20, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v23, v14

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v5, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v6}, LwUzRf;->nccOKIk2y(I[I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2fALI6;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_c

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    :cond_1b
    :goto_e
    if-ge v3, v1, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_1b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    new-instance v1, LhmdnWs;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LhmdnWs;-><init>(I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2fALI6;

    iget-object v6, v6, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    invoke-static {v6, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v5, v8, :cond_1e

    sget-object v5, LeJHVUFP;->ADIKda:LeJHVUFP;

    move-object/from16 v11, p3

    goto :goto_12

    :cond_1e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    move-object/from16 v11, p3

    goto :goto_11

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2fALI6;

    iget-object v6, v6, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    if-eqz v6, :cond_22

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, LHbE13TyMD;->f6rOkeW(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    sget-object v5, LeJHVUFP;->AAWjF6fH:LeJHVUFP;

    goto :goto_12

    :cond_22
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_23

    sget-object v5, LeJHVUFP;->QVd7WzeM:LeJHVUFP;

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_24

    new-instance v3, LwTvYD;

    invoke-direct {v3, v2}, LwTvYD;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_24
    move-object/from16 v13, v25

    invoke-interface {v13, v3, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :goto_13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwTvYD;

    iget-object v5, v3, LwTvYD;->f6rOkeW:Ljava/util/List;

    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2fALI6;

    iget-object v5, v5, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, LwTvYD;->f6rOkeW:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2fALI6;

    iget-object v7, v7, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v12, v24

    invoke-static {v7, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    move-object/from16 v12, v24

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_26
    move-object/from16 v12, v24

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwTvYD;

    iget-object v5, v5, LwTvYD;->f6rOkeW:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2fALI6;

    iget-object v7, v7, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    invoke-static {v6, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v1, p2

    move-object v13, v1

    goto/16 :goto_1c

    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v16

    :cond_2a
    :goto_18
    if-ge v6, v5, :cond_2b

    move-object/from16 v13, p2

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lk2fALI6;

    iget-object v8, v8, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    move-object/from16 v13, p2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwTvYD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LwTvYD;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    new-array v8, v7, [F

    move/from16 v9, v16

    :goto_1a
    if-ge v9, v7, :cond_2d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v14, 0x0

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2fALI6;

    iget-object v10, v10, Lk2fALI6;->ezDzCv6:[F

    aget v10, v10, v9

    move/from16 v19, v9

    float-to-double v9, v10

    add-double/2addr v14, v9

    move/from16 v9, v19

    goto :goto_1b

    :cond_2c
    move/from16 v19, v9

    double-to-float v7, v14

    int-to-float v9, v6

    div-float/2addr v7, v9

    aput v7, v8, v19

    add-int/lit8 v9, v19, 0x1

    const/4 v7, 0x3

    goto :goto_1a

    :cond_2d
    new-instance v6, Lk2fALI6;

    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2fALI6;

    iget-object v7, v7, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2fALI6;

    iget v5, v5, Lk2fALI6;->whjgU:I

    const/4 v9, 0x0

    invoke-direct {v6, v7, v5, v8, v9}, Lk2fALI6;-><init>(Ljava/lang/String;I[FLHbE13TyMD;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    invoke-static {v2, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1c
    new-instance v8, LXf9BNCqkM;

    const/4 v6, 0x4

    invoke-direct {v8, v6, v13}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    array-length v2, v4

    const-string v3, "Failed requirement."

    const/4 v7, 0x3

    if-ne v2, v7, :cond_47

    move-object/from16 v5, p5

    array-length v2, v5

    if-ne v2, v7, :cond_47

    invoke-static/range {p4 .. p5}, LvgE25n5N;->DVehOvVpO([F[F)[F

    move-result-object v2

    array-length v6, v2

    move/from16 v7, v16

    :goto_1d
    if-ge v7, v6, :cond_2f

    aget v9, v2, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_47

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2f
    array-length v2, v5

    move/from16 v6, v16

    :goto_1e
    if-ge v6, v2, :cond_46

    aget v7, v5, v6

    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-nez v7, :cond_30

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static/range {p3 .. p4}, LIbZHUkiv;->A05T2PMh(Ljava/util/ArrayList;[F)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj7r8eGMa2;

    new-instance v5, LEWq0W;

    const/4 v6, 0x6

    const/4 v9, 0x0

    invoke-direct {v5, v4, v9, v9, v6}, LEWq0W;-><init>(Lj7r8eGMa2;Lk2fALI6;Ljled6n;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v16

    :goto_20
    if-ge v7, v6, :cond_32

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LUyu850x6;

    new-instance v10, Lj7r8eGMa2;

    iget-object v14, v9, LUyu850x6;->UgSSdblux:[F

    move-object/from16 v15, v23

    invoke-direct {v10, v9, v15, v14}, Lj7r8eGMa2;-><init>(LUyu850x6;Ljava/util/List;[F)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x60

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    filled-new-array {v6}, [I

    move-result-object v7

    invoke-static {v2, v7}, LIbZHUkiv;->nccOKIk2y(Ljava/util/ArrayList;[I)Lhp;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v6, v16

    :goto_21
    if-ge v6, v2, :cond_36

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    check-cast v14, Lk2fALI6;

    iget-object v15, v14, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    const/16 v3, 0xe

    if-nez v15, :cond_33

    new-instance v15, LYzEEgW9;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct {v15, v14, v1, v1, v3}, LYzEEgW9;-><init>(Lk2fALI6;LcXT2gRp;Ljava/util/ArrayList;I)V

    move/from16 v18, v2

    goto :goto_22

    :cond_33
    move-object/from16 v17, v1

    iget v1, v15, LHbE13TyMD;->f6rOkeW:I

    invoke-virtual {v15, v11}, LHbE13TyMD;->f6rOkeW(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    move/from16 v18, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_34

    iget-object v2, v14, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v2}, LXf9BNCqkM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {v3, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v15, LYzEEgW9;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v15, v14, v2, v2, v1}, LYzEEgW9;-><init>(Lk2fALI6;LcXT2gRp;Ljava/util/ArrayList;I)V

    goto :goto_22

    :cond_35
    new-instance v2, LYzEEgW9;

    new-instance v3, LcXT2gRp;

    invoke-direct {v3, v15, v1, v4}, LcXT2gRp;-><init>(LHbE13TyMD;Ljava/util/Set;[F)V

    iget-object v1, v15, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v15, 0x8

    invoke-direct {v2, v14, v3, v1, v15}, LYzEEgW9;-><init>(Lk2fALI6;LcXT2gRp;Ljava/util/ArrayList;I)V

    move-object v15, v2

    :goto_22
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move/from16 v2, v18

    goto :goto_21

    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v4 .. v10}, LIbZHUkiv;->Je7HgT([F[FLjava/util/ArrayList;[ILXf9BNCqkM;Lhp;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :cond_37
    :goto_23
    if-ge v3, v2, :cond_38

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LEWq0W;

    iget-object v4, v4, LEWq0W;->ezDzCv6:Ljled6n;

    if-eqz v4, :cond_37

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v16

    :goto_24
    if-ge v4, v3, :cond_3a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Ljled6n;

    iget-object v7, v7, Ljled6n;->f6rOkeW:LcXT2gRp;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_39

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LcXT2gRp;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LcXT2gRp;->ul9uLJUM:Ljava/util/List;

    goto :goto_25

    :cond_3b
    move-object v2, v6

    :cond_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    :goto_26
    if-ge v3, v1, :cond_45

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LEWq0W;

    iget-object v5, v4, LEWq0W;->whjgU:Lk2fALI6;

    iget-object v6, v4, LEWq0W;->f6rOkeW:Lj7r8eGMa2;

    if-eqz v5, :cond_3f

    if-eqz v6, :cond_3d

    iget-object v7, v6, Lj7r8eGMa2;->f6rOkeW:LUyu850x6;

    iget-object v7, v7, LUyu850x6;->f6rOkeW:Ljava/lang/String;

    if-nez v7, :cond_3e

    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    :cond_3e
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    goto :goto_27

    :cond_3f
    const/4 v9, 0x0

    :goto_27
    if-eqz v9, :cond_41

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    new-instance v6, LNNs2qiH1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7, v7, v9}, LNNs2qiH1;-><init>(LwrznDVW;Ljava/util/List;Ljled6n;Ljava/util/List;)V

    move-object/from16 v5, p6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_40
    move-object/from16 v5, p6

    const/4 v7, 0x0

    const/16 v15, 0x8

    goto :goto_26

    :cond_41
    move-object/from16 v5, p6

    const/4 v7, 0x0

    if-eqz v6, :cond_42

    iget-object v8, v6, Lj7r8eGMa2;->f6rOkeW:LUyu850x6;

    iget-object v8, v8, LUyu850x6;->f6rOkeW:Ljava/lang/String;

    if-nez v8, :cond_43

    :cond_42
    iget-object v8, v4, LEWq0W;->whjgU:Lk2fALI6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    :cond_43
    invoke-static {v8, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    if-eqz v6, :cond_44

    iget-object v9, v6, Lj7r8eGMa2;->whjgU:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_29

    :cond_44
    move-object v9, v7

    :goto_29
    iget-object v4, v4, LEWq0W;->ezDzCv6:Ljled6n;

    new-instance v6, LNNs2qiH1;

    const/16 v15, 0x8

    invoke-direct {v6, v8, v9, v4, v15}, LNNs2qiH1;-><init>(LwrznDVW;Ljava/util/List;Ljled6n;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_45
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_46
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_47
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static CaRhJh1([D[D)[D
    .locals 12

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-wide v3, p0, v2

    :goto_1
    aget-wide v5, p1, v2

    sub-double v5, v3, v5

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpl-double v5, v5, v7

    const-wide v6, 0x4076800000000000L    # 360.0

    if-lez v5, :cond_0

    sub-double/2addr v3, v6

    goto :goto_1

    :cond_0
    :goto_2
    aget-wide v8, p1, v2

    sub-double v8, v3, v8

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v8, v10

    if-gez v5, :cond_1

    add-double/2addr v3, v6

    goto :goto_2

    :cond_1
    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static DeqBrqJkz(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static ETXmI(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static EdgpIq(LhykPaUvU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;J)LzrNQXmd;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "blend:opacity"

    invoke-interface {p0, v2, v4}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-static {v4, p4, p5, v3}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    cmpg-float v6, v3, v5

    if-gez v6, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const-string v6, "blend:strength"

    invoke-interface {p0, v2, v6}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-static {v6, p4, p5, v3}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v3

    invoke-static {v3, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    cmpg-float v4, v3, v5

    if-gez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, LzrNQXmd;

    invoke-direct {p0, v0, v1}, LzrNQXmd;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static final HFMOOd6dn(ZLdLG4I;LA9wpCYS;I)V
    .locals 9

    const v0, -0x3f94523b

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p2, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    if-eqz p0, :cond_5

    invoke-static {}, LahYTF0COw;->IexGxNR()LPKZt48;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-static {}, Llr;->YjE2wtb2()LPKZt48;

    move-result-object v5

    :goto_4
    if-eqz p0, :cond_6

    invoke-interface {v3}, LclnTCv2M;->irKhjQ()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    invoke-interface {v3}, LclnTCv2M;->HEa3aGKs()Ljava/lang/String;

    move-result-object v3

    :goto_5
    and-int/lit8 v8, v0, 0x70

    if-ne v8, v4, :cond_7

    move v4, v7

    goto :goto_6

    :cond_7
    move v4, v6

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_8

    move v6, v7

    :cond_8
    or-int v0, v4, v6

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LQVZ6rHbb6;

    invoke-direct {v2, v7, p1, p0}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {p2, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LOeH2scV0n;

    const/16 v0, 0x180

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lr20;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LIAygZ;

    invoke-direct {v1, p3, p1, p0}, LIAygZ;-><init>(ILdLG4I;Z)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static HyZdy(LGs0LuPN;)LCG2OL92Z7;
    .locals 6

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v0, LCG2OL92Z7;->VqSO4Lt:I

    const/16 v4, 0x400

    if-ge v3, v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    invoke-static {v3}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v3}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    nop

    instance-of v4, v3, LQTFpCLH;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, LH2ruV;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget v4, v3, LH2ruV;->f6rOkeW:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    iget v4, v3, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    iget v4, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    invoke-virtual {v0, v2, v3}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object p0

    return-object p0
.end method

.method public static final IexGxNR(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    new-instance p2, LNNs2qiH1;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    invoke-direct {p2, v0, v2, v2, v1}, LNNs2qiH1;-><init>(LwrznDVW;Ljava/util/List;Ljled6n;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, LwrznDVW;

    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUyu850x6;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, p2}, LIbZHUkiv;->A05T2PMh(Ljava/util/ArrayList;[F)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7r8eGMa2;

    iget-object v4, v3, Lj7r8eGMa2;->f6rOkeW:LUyu850x6;

    iget-object v4, v4, LUyu850x6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v3, v3, Lj7r8eGMa2;->whjgU:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    new-instance v5, LNNs2qiH1;

    invoke-direct {v5, v4, v3, v2, v1}, LNNs2qiH1;-><init>(LwrznDVW;Ljava/util/List;Ljled6n;I)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static JDp16(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final Je7HgT(LqBgseOMd;)I
    .locals 10

    iget v0, p0, LqBgseOMd;->whjgU:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v1

    :cond_0
    iget v2, p0, LqBgseOMd;->whjgU:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, LqBgseOMd;->ul9uLJUM()I

    move-result v2

    invoke-virtual {p0, v0, v2}, LqBgseOMd;->UgSSdblux(II)V

    iget v2, p0, LqBgseOMd;->whjgU:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, LqBgseOMd;->l844Z(I)V

    iget v2, p0, LqBgseOMd;->whjgU:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, LqBgseOMd;->ezDzCv6(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, LqBgseOMd;->ezDzCv6(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, LqBgseOMd;->UgSSdblux(II)V

    invoke-virtual {p0, v6, v5}, LqBgseOMd;->UgSSdblux(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, LqBgseOMd;->UgSSdblux(II)V

    invoke-virtual {p0, v7, v5}, LqBgseOMd;->UgSSdblux(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static K9OlLG(LwrznDVW;)Z
    .locals 1

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LhXQHzPE1;

    if-nez v0, :cond_1

    instance-of v0, p0, LQcmk62;

    if-nez v0, :cond_1

    instance-of v0, p0, Lp1HJVeMJ1;

    if-nez v0, :cond_1

    instance-of v0, p0, LxnXlp;

    if-nez v0, :cond_1

    instance-of p0, p0, LCHcog;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LjzdkTaiR(LRjEJB;I)D
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget p0, p0, LRjEJB;->HFMOOd6dn:F

    :goto_0
    float-to-double p0, p0

    return-wide p0

    :cond_0
    iget p0, p0, LRjEJB;->UgSSdblux:F

    goto :goto_0

    :cond_1
    iget p0, p0, LRjEJB;->l844Z:F

    goto :goto_0

    :cond_2
    iget p0, p0, LRjEJB;->ul9uLJUM:F

    goto :goto_0

    :cond_3
    iget p0, p0, LRjEJB;->ezDzCv6:F

    goto :goto_0

    :cond_4
    iget p0, p0, LRjEJB;->whjgU:F

    goto :goto_0
.end method

.method public static final LyrUgTu(LqBgseOMd;I)V
    .locals 3

    iget v0, p0, LqBgseOMd;->whjgU:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, LqBgseOMd;->whjgU:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LqBgseOMd;->whjgU:I

    invoke-virtual {p0, p1}, LqBgseOMd;->f6rOkeW(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LqBgseOMd;->ezDzCv6(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, LqBgseOMd;->UgSSdblux(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, LqBgseOMd;->UgSSdblux(II)V

    return-void
.end method

.method public static final NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F
    .locals 2

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static Nz1TwXGk(LZplQt;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LuLOvAxv;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    return-object p0

    :cond_0
    instance-of v0, p0, LuRaX9pM;

    if-eqz v0, :cond_1

    const-string p0, "video/*"

    return-object p0

    :cond_1
    instance-of p0, p0, LJYBLzDpb;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v0
.end method

.method public static O6GpiiET(Landroid/content/Context;)LTQP7T1A;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x12

    if-lt v0, v1, :cond_0

    new-instance v0, LzGdh6;

    invoke-direct {v0, v2}, Lts1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lts1;

    invoke-direct {v0, v2}, Lts1;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :catch_0
    move-object v1, v5

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lts1;->K9OlLG(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_2
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LXuDD69K2;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, LXuDD69K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, LTQP7T1A;

    new-instance v0, LxMZZR;

    invoke-direct {v0, p0, v1}, LxMZZR;-><init>(Landroid/content/Context;LXuDD69K2;)V

    invoke-direct {v5, v0}, LTQP7T1A;-><init>(LqxvR7J;)V

    :goto_4
    return-object v5
.end method

.method public static final QVd7WzeM(LARK7g;LxxxBs8;ZLA9wpCYS;II)V
    .locals 36

    move-object/from16 v5, p3

    move/from16 v8, p4

    const v0, 0x784844e0

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v2, v0, 0x30

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v0, 0x1b0

    :cond_1
    move/from16 v0, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-virtual {v5, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_1

    :cond_3
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    :goto_2
    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    if-eq v4, v6, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_5

    const/16 v24, 0x0

    goto :goto_4

    :cond_5
    move/from16 v24, v0

    :goto_4
    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    invoke-static/range {p0 .. p0}, LXG3j23Tea;->nxY6Wnl(LARK7g;)LpBzAaf7u;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_9

    if-eq v3, v10, :cond_8

    if-eq v3, v1, :cond_7

    if-ne v3, v4, :cond_6

    invoke-interface {v0}, LclnTCv2M;->jaf6vzc1U()Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object v11, v3

    goto :goto_6

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_7
    invoke-interface {v0}, LclnTCv2M;->GqsTokQyP()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    invoke-interface {v0}, LclnTCv2M;->Xd8uE()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    invoke-interface {v0}, LclnTCv2M;->GLMjA()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-static {v2, v0}, LXG3j23Tea;->DeqBrqJkz(LpBzAaf7u;LclnTCv2M;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v6, 0x3e3851ec    # 0.18f

    if-eqz v3, :cond_d

    if-eq v3, v10, :cond_c

    if-eq v3, v1, :cond_b

    if-ne v3, v4, :cond_a

    sget-wide v6, LXcKdE5p6S;->wG8XtF:J

    new-instance v3, LFLGa5;

    invoke-direct {v3, v6, v7}, LFLGa5;-><init>(J)V

    sget-wide v6, LXcKdE5p6S;->YjE2wtb2:J

    new-instance v12, LFLGa5;

    invoke-direct {v12, v6, v7}, LFLGa5;-><init>(J)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_b
    sget-wide v6, LXcKdE5p6S;->qLct9R1Ik:J

    new-instance v3, LFLGa5;

    invoke-direct {v3, v6, v7}, LFLGa5;-><init>(J)V

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    new-instance v12, LFLGa5;

    invoke-direct {v12, v6, v7}, LFLGa5;-><init>(J)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v12, LXcKdE5p6S;->JDp16:J

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v6, v14, v15, v12, v13}, Lan1;->HyZdy(FJJ)J

    move-result-wide v6

    new-instance v3, LFLGa5;

    invoke-direct {v3, v6, v7}, LFLGa5;-><init>(J)V

    new-instance v6, LFLGa5;

    invoke-direct {v6, v12, v13}, LFLGa5;-><init>(J)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v6, v7

    goto :goto_8

    :cond_d
    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v6, v14, v15, v12, v13}, Lan1;->HyZdy(FJJ)J

    move-result-wide v6

    new-instance v3, LFLGa5;

    invoke-direct {v3, v6, v7}, LFLGa5;-><init>(J)V

    new-instance v6, LFLGa5;

    invoke-direct {v6, v12, v13}, LFLGa5;-><init>(J)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    iget-object v3, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LFLGa5;

    iget-wide v12, v3, LFLGa5;->f6rOkeW:J

    iget-object v3, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LFLGa5;

    iget-wide v6, v3, LFLGa5;->f6rOkeW:J

    if-eqz v24, :cond_e

    const/high16 v15, 0x41200000    # 10.0f

    goto :goto_9

    :cond_e
    const/high16 v15, 0x41400000    # 12.0f

    :goto_9
    const/16 v16, 0x32

    invoke-static/range {v16 .. v16}, Lkw71SC;->f6rOkeW(I)Ltjvwl;

    move-result-object v9

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v8, v12, v13, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v5, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v12, :cond_10

    :cond_f
    new-instance v13, LQWMqfsBp;

    invoke-direct {v13, v11, v0, v10}, LQWMqfsBp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LdLG4I;

    invoke-static {v9, v10, v13}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    if-eqz v24, :cond_11

    const/high16 v9, 0x40c00000    # 6.0f

    goto :goto_a

    :cond_11
    const/high16 v9, 0x41000000    # 8.0f

    :goto_a
    if-eqz v24, :cond_12

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_b

    :cond_12
    const/high16 v13, 0x40400000    # 3.0f

    :goto_b
    invoke-static {v0, v9, v13}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v13, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v14, 0x30

    invoke-static {v13, v9, v5, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    iget-wide v13, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_13

    invoke-virtual {v5, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v13, v5, v13, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v0, :cond_1a

    if-eq v0, v10, :cond_19

    if-eq v0, v1, :cond_18

    if-ne v0, v4, :cond_17

    const v0, 0x2c4a678d

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, Lts0;->qLct9R1Ik:LPKZt48;

    if-eqz v0, :cond_16

    goto/16 :goto_d

    :cond_16
    new-instance v25, Ld5fsFvv1S;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Filled.Block"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v26

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x41400000    # 12.0f

    const v27, 0x40cf5c29    # 6.48f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v30, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    move-object/from16 v1, v26

    const v2, 0x408f5c29    # 4.48f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v3, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3f70a3d7    # -4.48f

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-virtual {v1, v3, v2, v3, v4}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, 0x418c28f6    # 17.52f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v3, v4, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v1, v9, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v31, 0x41000000    # 8.0f

    const/high16 v32, -0x3f000000    # -8.0f

    const/16 v27, 0x0

    const v28, -0x3f728f5c    # -4.42f

    const v29, 0x40651eb8    # 3.58f

    const/high16 v30, -0x3f000000    # -8.0f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->l844Z(FFFFFF)V

    const v31, 0x409ccccd    # 4.9f

    const v32, 0x3fd851ec    # 1.69f

    const v27, 0x3feccccd    # 1.85f

    const/16 v28, 0x0

    const v29, 0x40633333    # 3.55f

    const v30, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x40b6147b    # 5.69f

    const v3, 0x41873333    # 16.9f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v31, 0x40800000    # 4.0f

    const/high16 v32, 0x41400000    # 12.0f

    const v27, 0x409428f6    # 4.63f

    const v28, 0x4178cccd    # 15.55f

    const/high16 v29, 0x40800000    # 4.0f

    const v30, 0x415d999a    # 13.85f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v31, -0x3f633333    # -4.9f

    const v32, -0x4027ae14    # -1.69f

    const v27, -0x40133333    # -1.85f

    const/16 v28, 0x0

    const v29, -0x3f9ccccd    # -3.55f

    const v30, -0x40deb852    # -0.63f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x41927ae1    # 18.31f

    const v3, 0x40e33333    # 7.1f

    invoke-virtual {v1, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v31, 0x41a00000    # 20.0f

    const/high16 v32, 0x41400000    # 12.0f

    const v27, 0x419af5c3    # 19.37f

    const v28, 0x41073333    # 8.45f

    const/high16 v29, 0x41a00000    # 20.0f

    const v30, 0x41226666    # 10.15f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v31, -0x3f000000    # -8.0f

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v27, 0x0

    const v28, 0x408d70a4    # 4.42f

    const v29, -0x3f9ae148    # -3.58f

    const/high16 v30, 0x41000000    # 8.0f

    invoke-virtual/range {v26 .. v32}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v34}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v25 .. v25}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lts0;->qLct9R1Ik:LPKZt48;

    :goto_d
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    move-wide v3, v6

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    const v0, -0x61ab2ec7

    invoke-static {v0, v5, v12}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_18
    move-wide v3, v6

    const/4 v12, 0x0

    const v0, 0x2c48a22d

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LmkhcLAB;->udFZ2CUi()LPKZt48;

    move-result-object v0

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_19
    move-wide v3, v6

    const/4 v12, 0x0

    const v0, -0x61ab1be2

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    invoke-static {v0, v15, v5, v12, v10}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_1a
    move-wide v3, v6

    const/4 v12, 0x0

    const v0, 0x2c45f06d

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v0

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_e
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v24, :cond_1b

    const/16 v0, 0xa

    :goto_f
    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    goto :goto_10

    :cond_1b
    const/16 v0, 0xb

    goto :goto_f

    :goto_10
    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v22, 0x6000

    const v23, 0x3bfaa

    move-wide v2, v3

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v0

    move-object v0, v11

    const/4 v11, 0x0

    move v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    const/high16 v21, 0x180000

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v3, v24

    move-object/from16 v2, v25

    goto :goto_11

    :cond_1c
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v2, p1

    move v3, v0

    :goto_11
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, LLW0A6sh;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLW0A6sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1d
    return-void
.end method

.method public static QsFrG(Ljava/util/List;)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {v0}, Lr20;->rj2oTU(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v3, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v26, 0x0

    const v27, 0x17ffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-static/range {v4 .. v27}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final UgSSdblux(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 18

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->observeFrameStepMode()V

    move/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p4

    move/from16 v13, p5

    const v0, -0x602648b

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p3

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v11, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_5

    move v3, v8

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x42100000    # 36.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v9, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v3, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lcom/tsuki/mai/playback/FrameStepManager;->attachSimpleClickModifier(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v4, :cond_6

    move v4, v8

    goto :goto_5

    :cond_6
    move v4, v7

    :goto_5
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v4, :cond_8

    :cond_7
    new-instance v9, LkBLQA7O;

    const/4 v4, 0x3

    invoke-direct {v9, v2, v4}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LdLG4I;

    invoke-static {v3, v7, v9}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v4, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v9, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v11, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_9

    invoke-virtual {v11, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_a

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v7, v11, v7, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    if-eqz p5, :cond_c

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    :goto_7
    move-wide v9, v6

    goto :goto_8

    :cond_c
    sget-wide v6, LXcKdE5p6S;->NypfFTf:J

    goto :goto_7

    :goto_8
    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    move v0, v8

    move-object v8, v3

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v11, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LkeItQ;

    const/4 v6, 0x1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, LkeItQ;-><init>(LPKZt48;Ljava/lang/String;ZLOeH2scV0n;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static UhKhm3qDn(LhykPaUvU;Ljava/lang/String;Ljava/util/List;JLDK9QFO;LvIPEtc6;LQoGMi;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v7, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHyAptSK;

    sget-object v2, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v1, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LJmgJQgjg;->ADIKda(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p2 .. p2}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lz3JbSK;->K9OlLG(LQoGMi;LhykPaUvU;Ljava/lang/String;JLDK9QFO;)LkKz4q;

    move-result-object v0

    move-object v10, v0

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    if-ltz v0, :cond_2a

    move-object v15, v1

    check-cast v15, LHyAptSK;

    if-eqz v9, :cond_4

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIVy471p;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    sget-object v1, LIVy471p;->QVd7WzeM:LIVy471p;

    if-ne v0, v1, :cond_5

    :goto_5
    move-object/from16 v17, v9

    move-object/from16 v22, v10

    move-object/from16 p7, v12

    move/from16 v16, v14

    const/4 v2, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_1a

    :cond_5
    iget-boolean v0, v15, LHyAptSK;->ezDzCv6:Z

    iget-object v1, v15, LHyAptSK;->l844Z:Ljava/util/Map;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v0, v15, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LObpsH;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v3, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v2, v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v17, v9

    move-object/from16 v22, v10

    move-object/from16 p7, v12

    move/from16 v16, v14

    const/16 v18, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_10

    :cond_9
    iget-object v2, v0, LObpsH;->K9OlLG:Ljava/util/List;

    iget-object v3, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_a

    move v4, v5

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuPO8W;

    iget-object v6, v4, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v15, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-object v8, v1

    move-object/from16 v20, v3

    move-object v3, v4

    move-object v13, v5

    move-object/from16 p7, v12

    move-object/from16 v19, v17

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v4, p3

    move-object v12, v6

    move-object/from16 v17, v9

    move-object/from16 v6, p5

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v2

    move-wide v3, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p7

    move-object v1, v8

    move-object v0, v9

    move-object v5, v13

    move-object/from16 v9, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_7

    :cond_b
    move-object v8, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object v13, v5

    move-object/from16 v17, v9

    move-object/from16 p7, v12

    const/16 v18, 0x0

    move-wide/from16 v3, p3

    move-object v9, v0

    if-nez v10, :cond_c

    move-object/from16 v22, v10

    move-object v5, v13

    goto/16 :goto_11

    :cond_c
    iget-object v1, v15, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v10, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "/$on#"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v12

    if-gez v5, :cond_e

    move-object/from16 v22, v10

    move-object/from16 v5, v18

    goto/16 :goto_f

    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    move-object/from16 v22, v10

    goto/16 :goto_e

    :cond_f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v12, v18

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LuPO8W;

    const/16 v16, 0x0

    iget-object v6, v15, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget v0, v15, LuPO8W;->l844Z:F

    iget v15, v15, LuPO8W;->ul9uLJUM:F

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    const/4 v5, 0x0

    invoke-static {v1, v6, v5}, Lt78RT;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v23, v10

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    move/from16 v23, v16

    goto :goto_a

    :goto_b
    invoke-static {v1, v6, v5}, Lt78RT;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_c

    :cond_11
    move/from16 v5, v16

    :goto_c
    add-float v23, v23, v5

    cmpg-float v5, v23, v16

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v23, v1

    goto :goto_d

    :cond_13
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float v10, v5, v23

    move-object/from16 v23, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    cmpg-float v1, v0, v5

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    move-object/from16 v5, v21

    move-object/from16 v10, v22

    move-object/from16 v1, v23

    goto/16 :goto_9

    :cond_16
    move-object/from16 v22, v10

    if-eqz v12, :cond_17

    move-object v5, v12

    goto :goto_f

    :cond_17
    :goto_e
    move-object v5, v13

    :goto_f
    if-nez v5, :cond_18

    move-object/from16 v12, p1

    move/from16 v16, v14

    :goto_10
    move-object/from16 v2, v18

    goto/16 :goto_1a

    :cond_18
    :goto_11
    iget-object v0, v9, LObpsH;->VqSO4Lt:Ly40;

    if-eqz v0, :cond_21

    if-eqz v7, :cond_21

    const-string v1, "audioLayer"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-interface {v0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfMqRtYF0;

    iget-object v2, v7, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lpv;

    iget-object v6, v7, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, LgUgBW1mY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v0, LfMqRtYF0;->ezDzCv6:I

    const/16 v12, 0x100

    const/4 v13, 0x1

    invoke-static {v10, v13, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v10

    move-object/from16 v12, p1

    invoke-virtual {v7, v12, v1}, LvIPEtc6;->LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)LwrznDVW;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v10}, LvIPEtc6;->v1apS(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    move/from16 v16, v14

    goto/16 :goto_16

    :cond_19
    iget-object v13, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v15, v13, LhXQHzPE1;

    if-eqz v15, :cond_1a

    check-cast v13, LhXQHzPE1;

    iget-object v13, v13, LhXQHzPE1;->whjgU:Ljava/lang/String;

    goto :goto_13

    :cond_1a
    instance-of v15, v13, LFLGIkr;

    if-eqz v15, :cond_1b

    check-cast v13, LFLGIkr;

    iget-object v13, v13, LFLGIkr;->whjgU:Ljava/lang/String;

    goto :goto_13

    :cond_1b
    move-object/from16 v13, v18

    :goto_13
    if-nez v13, :cond_1c

    invoke-static {v10}, LvIPEtc6;->v1apS(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_12

    :cond_1c
    move/from16 v16, v14

    iget-wide v14, v1, LwrznDVW;->pCMOplmOO:J

    cmp-long v14, v3, v14

    if-ltz v14, :cond_20

    iget-wide v14, v1, LwrznDVW;->ADIKda:J

    const-wide/16 v20, 0x0

    cmp-long v20, v14, v20

    if-lez v20, :cond_1d

    cmp-long v14, v3, v14

    if-ltz v14, :cond_1d

    goto :goto_14

    :cond_1d
    iget-object v10, v7, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LhykPaUvU;

    invoke-static {v10, v1, v3, v4}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide v14

    new-instance v1, LoAimUx;

    invoke-direct {v1, v13, v14, v15, v0}, LoAimUx;-><init>(Ljava/lang/String;JLfMqRtYF0;)V

    invoke-virtual {v6}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v2, v1}, Lpv;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v10, :cond_1e

    move-object v0, v10

    goto :goto_16

    :cond_1e
    iget-object v10, v7, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, LIq5AhYq;

    invoke-interface {v10, v13}, LIq5AhYq;->f6rOkeW(Ljava/lang/String;)LWM98S7JRC;

    move-result-object v10

    if-nez v10, :cond_1f

    goto :goto_15

    :cond_1f
    iget-object v13, v7, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v13, LgUgBW1mY;

    invoke-virtual {v13}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    sget-object v20, LErZKi;->f6rOkeW:[F

    long-to-double v14, v14

    iget-object v3, v7, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v3, LkhwFzL;

    invoke-static {v10, v14, v15, v0, v3}, LErZKi;->f6rOkeW(LWM98S7JRC;DLfMqRtYF0;LkhwFzL;)[F

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v13}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {v0}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    invoke-virtual {v2, v1, v0}, Lpv;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_20
    :goto_14
    invoke-static {v10}, LvIPEtc6;->v1apS(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_16

    :cond_21
    move-object/from16 v12, p1

    move/from16 v16, v14

    :goto_15
    move-object/from16 v0, v18

    :goto_16
    if-eqz v19, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_19

    :cond_22
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkGSD9xLP;

    iget-object v2, v2, LkGSD9xLP;->l844Z:Ljava/lang/String;

    if-eqz v2, :cond_23

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LkGSD9xLP;

    iget-object v10, v10, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    goto :goto_18

    :cond_25
    move-object/from16 v8, v18

    :goto_18
    check-cast v8, LkGSD9xLP;

    if-eqz v8, :cond_26

    invoke-virtual {v8, v5, v9}, LkGSD9xLP;->f6rOkeW(Ljava/util/HashMap;LObpsH;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_27
    :goto_19
    move-object v1, v8

    :cond_28
    new-instance v2, LXke4AdRM;

    iget-object v3, v9, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v5, v1}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_1a
    if-eqz v2, :cond_29

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v12, p7

    move/from16 v0, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v22

    goto/16 :goto_3

    :cond_2a
    const/16 v18, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_2b
    return-object v11
.end method

.method public static VIhQS3()Ljava/lang/String;
    .locals 5

    sget-object v0, Lr20;->K9OlLG:LLP68i51;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LLP68i51;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LLP68i51;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " \u2014 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LLP68i51;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, v0, LLP68i51;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LLP68i51;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LLP68i51;->whjgU:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LLP68i51;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static VqSO4Lt(LwrznDVW;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LhXQHzPE1;

    if-nez v0, :cond_1

    instance-of v0, p0, LQcmk62;

    if-nez v0, :cond_1

    instance-of p0, p0, Lp1HJVeMJ1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final YjE2wtb2(LtLUJ8LA;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LCFBa68;

    iget-object p0, p0, LCFBa68;->whjgU:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static efpUr([D[D)[D
    .locals 12

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    neg-double v0, v0

    const/4 v2, 0x0

    aget-wide v3, p0, v2

    const/4 v5, 0x3

    aget-wide v6, p0, v5

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    aget-wide v3, p0, v5

    aget-wide v6, p0, v2

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const/4 v6, 0x7

    aget-wide v6, p0, v6

    const/16 v8, 0x8

    aget-wide v8, p0, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v3, v8

    mul-double/2addr v0, v8

    mul-double/2addr v6, v8

    new-array p0, v5, [D

    aput-wide v3, p0, v2

    const/4 v8, 0x1

    aput-wide v0, p0, v8

    const/4 v9, 0x2

    aput-wide v6, p0, v9

    const-wide v10, 0x4066800000000000L    # 180.0

    add-double/2addr v3, v10

    sub-double v0, v10, v0

    add-double/2addr v6, v10

    new-array v10, v5, [D

    aput-wide v3, v10, v2

    aput-wide v0, v10, v8

    aput-wide v6, v10, v9

    if-nez p1, :cond_0

    new-array p1, v5, [D

    fill-array-data p1, :array_0

    invoke-static {p0, p1}, Lr20;->CaRhJh1([D[D)[D

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lr20;->CaRhJh1([D[D)[D

    move-result-object p0

    invoke-static {v10, p1}, Lr20;->CaRhJh1([D[D)[D

    move-result-object v0

    invoke-static {p1, p0}, Lr20;->nccOKIk2y([D[D)D

    move-result-wide v1

    invoke-static {p1, v0}, Lr20;->nccOKIk2y([D[D)D

    move-result-wide v3

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final ezDzCv6(LeCfmV;JJIZLdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 41

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    move/from16 v15, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x32e982db

    invoke-virtual {v12, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v12, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v12, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v12, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    invoke-virtual {v12, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v1, v4

    move-object/from16 v13, p8

    invoke-virtual {v12, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int v14, v1, v4

    const v1, 0x92493

    and-int/2addr v1, v14

    const v4, 0x92492

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-eq v1, v4, :cond_7

    move v1, v11

    goto :goto_7

    :cond_7
    move/from16 v1, v16

    :goto_7
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v12, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-ge v15, v11, :cond_8

    move v1, v11

    goto :goto_8

    :cond_8
    move v1, v15

    :goto_8
    int-to-double v5, v1

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v5, v18, v5

    sub-long v18, p3, v2

    const-wide/16 v20, 0x1

    cmp-long v1, v18, v20

    if-gez v1, :cond_9

    move-wide/from16 v18, v20

    :cond_9
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    const v11, 0x3f70a3d7    # 0.94f

    invoke-static {v7, v8, v11}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    sget-object v11, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v7, v8, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    invoke-static {v4}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v4, v11, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v8, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v8, v7, v12, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    move-object v8, v1

    iget-wide v0, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v12, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_a

    invoke-virtual {v12, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_b

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v0, v12, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v14, 0xc

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v10, v12, v0}, Lr20;->HFMOOd6dn(ZLdLG4I;LA9wpCYS;I)V

    and-int/lit8 v0, v14, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    move/from16 v0, v16

    :goto_a
    invoke-virtual {v12, v5, v6}, LA9wpCYS;->ezDzCv6(D)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v14, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_e

    const/16 v16, 0x1

    :cond_e
    or-int v0, v0, v16

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_f

    goto :goto_b

    :cond_f
    move-object v11, v8

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v1, LQABrk;

    move-object v0, v8

    const/4 v8, 0x1

    move-wide/from16 v2, p1

    move-object v11, v0

    move-wide v4, v5

    const/high16 v0, 0x3f800000    # 1.0f

    move-wide/from16 v6, p3

    invoke-direct/range {v1 .. v8}, LQABrk;-><init>(JDJI)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, LigZqu;

    move-object v8, v1

    check-cast v8, LdLG4I;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    and-int/lit8 v5, v14, 0xe

    const v6, 0x36030

    or-int/2addr v5, v6

    shl-int/lit8 v6, v14, 0x3

    and-int/lit16 v7, v6, 0x380

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    const/16 v14, 0x200

    move-object v10, v1

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object v9, v13

    move-object/from16 v40, v16

    move v13, v5

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v14}, Lr20;->pCMOplmOO(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;LA9wpCYS;II)V

    iget-wide v1, v0, LeCfmV;->ezDzCv6:J

    invoke-static {v15, v1, v2}, LMPkTA3x;->rDKpR1(IJ)Lxm;

    move-result-object v1

    invoke-virtual {v1}, Lxm;->toString()Ljava/lang/String;

    move-result-object v16

    sget-wide v18, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    move-object/from16 v8, v40

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v8, v4, v1, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x61b0

    move-object/from16 v36, p9

    invoke-static/range {v16 .. v39}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v36

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lxi27V;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v6, v15

    invoke-direct/range {v0 .. v10}, Lxi27V;-><init>(LeCfmV;JJIZLdLG4I;LdLG4I;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;)LCFBa68;
    .locals 1

    new-instance v0, LCFBa68;

    invoke-static {p0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, LCFBa68;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static j8bBm6Bc(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static jFnKp(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)LPO8ff;
    .locals 24

    move-object/from16 v0, p1

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_10

    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, LBzknUw7s;->whjgU:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v18

    const/16 v15, 0x1f4

    move-object/from16 v16, v1

    const/4 v1, 0x4

    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v19

    const/4 v15, 0x7

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v14, :cond_1

    invoke-static {v5}, Lr20;->A05T2PMh(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v13}, Lr20;->DeqBrqJkz(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    if-eqz v12, :cond_2

    new-instance v1, LXuDD69K2;

    invoke-direct {v1, v7, v9, v12, v0}, LXuDD69K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v17, v1

    goto :goto_2

    :cond_2
    move-object/from16 v17, v16

    :goto_2
    new-instance v15, LMpeoilIt0;

    new-instance v1, LXuDD69K2;

    invoke-direct {v1, v7, v9, v11, v0}, LXuDD69K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LMpeoilIt0;-><init>(LXuDD69K2;LXuDD69K2;IILjava/lang/String;)V

    return-object v15

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_d

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "font"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v9, LBzknUw7s;->ezDzCv6:[I

    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    move v9, v2

    :goto_4
    const/16 v11, 0x190

    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    move v9, v3

    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    if-ne v2, v9, :cond_7

    move/from16 v23, v2

    goto :goto_6

    :cond_7
    move/from16 v23, v6

    :goto_6
    const/16 v9, 0x9

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    move v9, v14

    :goto_7
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v15

    goto :goto_8

    :cond_9
    move v11, v1

    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v8

    goto :goto_9

    :cond_a
    move v9, v6

    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v20

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_b

    invoke-static {v5}, Lr20;->A05T2PMh(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_a

    :cond_b
    new-instance v17, LfXh7NLQT;

    invoke-direct/range {v17 .. v23}, LfXh7NLQT;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, Lr20;->A05T2PMh(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v16

    :cond_e
    new-instance v0, LOBIHl;

    new-array v1, v6, [LfXh7NLQT;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LfXh7NLQT;

    invoke-direct {v0, v1}, LOBIHl;-><init>([LfXh7NLQT;)V

    return-object v0

    :cond_f
    move-object/from16 v16, v1

    invoke-static {v5}, Lr20;->A05T2PMh(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v16

    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static kYyJL6z(LGs0LuPN;)LgUo9vfan;
    .locals 83

    move-object/from16 v1, p0

    const-string v0, "materials"

    invoke-virtual {v1, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, "Failed requirement."

    const/4 v6, 0x1

    if-gt v6, v0, :cond_59

    const/16 v7, 0x41

    if-ge v0, v7, :cond_59

    const-string v0, "dependencies"

    invoke-virtual {v1, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v7

    iget-object v0, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v8, 0x100

    if-gt v0, v8, :cond_58

    const-string v0, "lighting"

    invoke-virtual {v1, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v9

    const-string v0, "lights"

    invoke-virtual {v9, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    iget-object v11, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x3

    if-gt v0, v12, :cond_57

    const-string v0, "schemaVersion"

    invoke-virtual {v1, v0}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v25

    const-string v0, "assetId"

    invoke-virtual {v1, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "assetPath"

    invoke-virtual {v1, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "format"

    invoke-virtual {v1, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "shape"

    invoke-virtual {v1, v12}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    const-string v8, "source"

    const/16 v17, 0x0

    const-string v5, "sourceName"

    const-string v6, "bevelStyle"

    move-object/from16 v19, v3

    const-string v3, "depth"

    move-object/from16 v20, v4

    const-string v4, "height"

    move-object/from16 v21, v11

    const-string v11, "width"

    move-object/from16 v22, v13

    const-string v13, "bevel"

    move-object/from16 v23, v14

    const-string v14, "version"

    move-object/from16 v24, v15

    const-string v15, ""

    move-object/from16 v27, v10

    if-eqz v0, :cond_9

    invoke-virtual {v0, v14}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v29, v9

    const/4 v9, 0x1

    if-ne v10, v9, :cond_8

    const-string v10, "contours"

    invoke-virtual {v0, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    move-object/from16 v30, v2

    iget-object v2, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v9, v2, :cond_7

    const/16 v9, 0x411b

    if-ge v2, v9, :cond_7

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v47, v7

    move-object/from16 v48, v12

    const/16 v7, 0xa

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v2

    const-wide/16 v31, 0x0

    :goto_0
    move-object v12, v7

    check-cast v12, Lvga4y9f;

    iget-boolean v1, v12, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-virtual {v10, v1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v12, v2, LowCtUf;

    if-eqz v12, :cond_0

    move-object v12, v2

    check-cast v12, LowCtUf;

    goto :goto_1

    :cond_0
    move-object/from16 v12, v17

    :goto_1
    if-eqz v12, :cond_4

    iget-object v1, v12, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v35, v1

    const/4 v1, 0x6

    if-lt v2, v1, :cond_3

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-long v1, v1

    add-long v31, v31, v1

    const-wide/32 v1, 0xc350

    cmp-long v1, v31, v1

    if-gtz v1, :cond_2

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [F

    move-object/from16 v35, v7

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_1

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    invoke-virtual {v12, v7}, LowCtUf;->whjgU(I)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v2, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v49

    move-object/from16 v15, v50

    goto :goto_2

    :cond_1
    move-object/from16 v49, v14

    move-object/from16 v50, v15

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v35

    goto :goto_0

    :cond_2
    const-string v0, "shape_point_limit"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_3
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "JSONArray"

    invoke-static {v0, v2, v1}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v49, v14

    move-object/from16 v50, v15

    invoke-virtual {v0, v11}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v4}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v2, v14

    const-string v7, "fillRule"

    invoke-virtual {v0, v7}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LJVpAf;->valueOf(Ljava/lang/String;)LJVpAf;

    move-result-object v35

    invoke-virtual {v0, v3}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v7, v14

    invoke-virtual {v0, v13}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v10, v14

    invoke-virtual {v0, v6}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v12, v50

    invoke-virtual {v0, v5, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v14, "sourceLayerId"

    invoke-virtual {v0, v14, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v14, "sourceTimeMs"

    move v15, v1

    move/from16 v31, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v14}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v41

    const-string v1, "followSource"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v43

    const-string v1, "photo"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v50, LqkDvyY;

    invoke-virtual {v0, v8}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v1, "mode"

    const-string v2, "outline"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string v1, "threshold"

    move-object/from16 v32, v9

    move/from16 v37, v10

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "relief"

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v2, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    const-string v9, "smoothness"

    move/from16 v53, v1

    move/from16 v54, v2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v9, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "invert"

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v56

    move/from16 v55, v1

    invoke-direct/range {v50 .. v56}, LqkDvyY;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZ)V

    move-object/from16 v45, v50

    :goto_3
    move/from16 v34, v31

    goto :goto_4

    :cond_6
    move-object/from16 v32, v9

    move/from16 v37, v10

    move-object/from16 v45, v17

    goto :goto_3

    :goto_4
    new-instance v31, LvIMA6;

    const/16 v44, 0x0

    const/16 v46, 0x7800

    move/from16 v36, v7

    move/from16 v33, v15

    invoke-direct/range {v31 .. v46}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    move-object/from16 v34, v31

    :goto_5
    move-object/from16 v1, p0

    goto :goto_6

    :cond_7
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_8
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_9
    move-object/from16 v30, v2

    move-object/from16 v47, v7

    move-object/from16 v29, v9

    move-object/from16 v48, v12

    move-object/from16 v49, v14

    move-object v12, v15

    move-object/from16 v34, v17

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pose"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_d

    move-object/from16 v9, v17

    move-object/from16 v7, v49

    invoke-static {v0, v7, v9}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_c

    const-string v10, "animationIndex"

    invoke-static {v0, v10, v9}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    if-lt v10, v5, :cond_b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v10, v5, :cond_a

    const/4 v9, 0x0

    :cond_a
    const-string v10, "timeSeconds"

    invoke-virtual {v0, v10}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v0, v14

    new-instance v10, Lp9iBoa4Xc;

    invoke-direct {v10, v9, v0}, Lp9iBoa4Xc;-><init>(Ljava/lang/Integer;F)V

    goto :goto_7

    :cond_b
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_c
    move-object/from16 v17, v9

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_d
    move-object/from16 v7, v49

    new-instance v10, Lp9iBoa4Xc;

    invoke-direct {v10}, Lp9iBoa4Xc;-><init>()V

    :goto_7
    const-string v0, "needsPoseBake"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "morphWeights"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v9

    new-instance v15, LCG2OL92Z7;

    invoke-direct {v15}, LCG2OL92Z7;-><init>()V

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v9, :cond_14

    invoke-virtual {v9}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v33

    :goto_8
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/16 v35, 0x0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget v0, v15, LCG2OL92Z7;->VqSO4Lt:I

    move-object/from16 v36, v2

    const/16 v2, 0x1000

    if-ge v0, v2, :cond_12

    invoke-static {v5}, LgFtJR2g0;->M2b6zB(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v37, v10

    move-object v2, v11

    :try_start_0
    invoke-virtual {v9, v5}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_9
    nop

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v31

    if-gtz v10, :cond_10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v31

    if-gtz v10, :cond_f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    goto :goto_a

    :cond_f
    move/from16 v0, v35

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object v11, v2

    move-object/from16 v2, v36

    move-object/from16 v10, v37

    goto :goto_8

    :cond_11
    move-object/from16 v2, v36

    goto :goto_8

    :cond_12
    :goto_b
    move-object/from16 v37, v10

    move-object v2, v11

    goto :goto_c

    :cond_13
    move-object/from16 v36, v2

    const/16 v35, 0x0

    goto :goto_b

    :cond_14
    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object v2, v11

    const/16 v35, 0x0

    :goto_c
    invoke-virtual {v15}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v5

    const-string v0, "customRig"

    invoke-virtual {v1, v0, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/16 v33, 0x0

    goto :goto_d

    :cond_15
    move-object/from16 v33, v0

    :goto_d
    const-string v0, "bonePose"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, Lr20;->HyZdy(LGs0LuPN;)LCG2OL92Z7;

    move-result-object v9

    const-string v0, "poseControls"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    move v11, v14

    const-string v15, "max"

    const-string v14, "min"

    move-object/from16 v41, v2

    const-string v2, "bones"

    move-object/from16 v42, v5

    sget-object v43, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-string v5, "name"

    move-object/from16 v45, v9

    const-string v9, "id"

    if-nez v10, :cond_16

    move-object/from16 v50, v4

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v49, v8

    move/from16 v46, v11

    move-object v10, v14

    move-object/from16 v54, v15

    move-object/from16 v11, v43

    goto/16 :goto_21

    :cond_16
    move/from16 v46, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v49, v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v50, v4

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v8, :cond_27

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v51, v8

    const/16 v8, 0x40

    if-ge v0, v8, :cond_27

    :try_start_1
    invoke-virtual {v10, v4}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v8

    const-string v0, "points"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    move/from16 v52, v4

    :try_start_2
    invoke-virtual {v8, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-eqz v4, :cond_1f

    :try_start_3
    iget-object v0, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v53, v10

    const/4 v10, 0x0

    :try_start_4
    invoke-static {v10, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v54

    :goto_f
    move-object/from16 v0, v54

    check-cast v0, Lvga4y9f;

    iget-boolean v0, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v0, :cond_19

    move-object/from16 v0, v54

    check-cast v0, Lvga4y9f;

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v4, v0}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v55, v4

    :try_start_6
    new-instance v4, LXt3f2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v56, v6

    :try_start_7
    const-string v6, "value"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v57, v7

    :try_start_8
    invoke-virtual {v0, v6}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    invoke-static {v0}, Lr20;->HyZdy(LGs0LuPN;)LCG2OL92Z7;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LXt3f2;-><init>(FLjava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    :goto_10
    move-object/from16 v57, v7

    goto :goto_12

    :catchall_3
    move-exception v0

    :goto_11
    move-object/from16 v56, v6

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object/from16 v55, v4

    goto :goto_11

    :goto_12
    :try_start_9
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v0, v4, LQTFpCLH;

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    :cond_17
    check-cast v4, LXt3f2;

    if-eqz v4, :cond_18

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_5
    move-exception v0

    :goto_14
    move-object v10, v14

    move-object/from16 v54, v15

    goto/16 :goto_1d

    :cond_18
    :goto_15
    move-object/from16 v4, v55

    move-object/from16 v6, v56

    move-object/from16 v7, v57

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    goto :goto_14

    :cond_19
    move-object/from16 v56, v6

    move-object/from16 v57, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_1c

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v54, v4

    move-object v4, v7

    check-cast v4, LXt3f2;

    move/from16 v55, v6

    iget v6, v4, LXt3f2;->f6rOkeW:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v31

    if-gtz v6, :cond_1b

    iget v4, v4, LXt3f2;->f6rOkeW:F

    cmpg-float v4, v4, v35

    if-nez v4, :cond_1a

    goto :goto_17

    :cond_1a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_17
    move/from16 v4, v54

    move/from16 v6, v55

    goto :goto_16

    :cond_1c
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_1e

    move/from16 v54, v7

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v55, v0

    move-object v0, v7

    check-cast v0, LXt3f2;

    iget v0, v0, LXt3f2;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v7, v54

    move-object/from16 v0, v55

    goto :goto_18

    :cond_1e
    const/16 v0, 0x10

    invoke-static {v6, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_19

    :catchall_7
    move-exception v0

    goto :goto_1c

    :cond_1f
    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v53, v10

    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_20

    move-object/from16 v64, v43

    goto :goto_1a

    :cond_20
    move-object/from16 v64, v0

    :goto_1a
    invoke-virtual {v8, v14}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-virtual {v8, v15}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-virtual {v8, v9}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v8, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x50

    invoke-static {v7, v6}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v6, "base"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v10, v14

    move-object/from16 v54, v15

    const-wide/16 v14, 0x0

    :try_start_a
    invoke-virtual {v8, v6, v14, v15}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v31

    if-gtz v7, :cond_21

    invoke-static {v6, v0, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    move/from16 v63, v6

    goto :goto_1b

    :catchall_8
    move-exception v0

    goto :goto_1d

    :cond_21
    move/from16 v63, v35

    :goto_1b
    new-instance v58, LYF7Lw;

    move/from16 v61, v0

    move/from16 v62, v4

    invoke-direct/range {v58 .. v64}, LYF7Lw;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 v4, v58

    goto :goto_1e

    :catchall_9
    move-exception v0

    :goto_1c
    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v53, v10

    goto/16 :goto_14

    :catchall_a
    move-exception v0

    move/from16 v52, v4

    goto :goto_1c

    :goto_1d
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    instance-of v0, v4, LQTFpCLH;

    if-eqz v0, :cond_22

    const/4 v4, 0x0

    :cond_22
    check-cast v4, LYF7Lw;

    if-nez v4, :cond_23

    goto :goto_20

    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1f

    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :cond_25
    if-ge v6, v0, :cond_26

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LYF7Lw;

    iget-object v7, v7, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v4, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_20

    :cond_26
    :goto_1f
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v4, v52, 0x1

    move-object v14, v10

    move/from16 v8, v51

    move-object/from16 v10, v53

    move-object/from16 v15, v54

    move-object/from16 v6, v56

    move-object/from16 v7, v57

    goto/16 :goto_e

    :cond_27
    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object v10, v14

    move-object/from16 v54, v15

    :goto_21
    const-string v0, "handles"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    const-string v6, "pole"

    const-string v15, "weight"

    const-string v7, "rotation"

    const-string v8, "size"

    const-string v14, "color"

    if-nez v4, :cond_28

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v53, v10

    move-object/from16 v55, v11

    move-object/from16 v58, v13

    move-object/from16 v10, v43

    goto/16 :goto_33

    :cond_28
    move-object/from16 v53, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v55, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v58, v13

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v11, :cond_38

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v59, v11

    const/16 v11, 0x20

    if-ge v0, v11, :cond_38

    :try_start_b
    invoke-virtual {v4, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    const-string v0, "kind"

    invoke-virtual {v11, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWewPgth;->valueOf(Ljava/lang/String;)LWewPgth;

    move-result-object v63

    invoke-virtual {v11, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    if-eqz v0, :cond_29

    move-object/from16 v79, v4

    :try_start_c
    iget-object v4, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move/from16 v80, v13

    const/4 v13, 0x0

    :try_start_d
    invoke-static {v13, v4}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    const/16 v3, 0xa

    :try_start_e
    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    move-object v3, v2

    check-cast v3, Lvga4y9f;

    iget-boolean v3, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :catchall_b
    move-exception v0

    :goto_24
    move-object/from16 v2, v48

    goto/16 :goto_2f

    :catchall_c
    move-exception v0

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    goto/16 :goto_2e

    :cond_29
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v79, v4

    move/from16 v80, v13

    const/4 v13, 0x0

    :cond_2a
    if-nez v13, :cond_2b

    move-object/from16 v64, v43

    goto :goto_25

    :cond_2b
    move-object/from16 v64, v13

    :goto_25
    invoke-virtual {v11, v9}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v11, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x50

    invoke-static {v2, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v62
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 v2, v48

    :try_start_f
    invoke-virtual {v11, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIxl3hV35m;->valueOf(Ljava/lang/String;)LIxl3hV35m;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto :goto_26

    :catchall_e
    move-exception v0

    :try_start_10
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_26
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, LIxl3hV35m;

    if-nez v0, :cond_2d

    invoke-static/range {v63 .. v63}, LQZ1oqTZB;->ezDzCv6(LWewPgth;)LIxl3hV35m;

    move-result-object v0

    :cond_2d
    move-object/from16 v65, v0

    const/4 v13, 0x0

    goto :goto_27

    :catchall_f
    move-exception v0

    goto/16 :goto_2f

    :goto_27
    invoke-virtual {v11, v13, v14}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v66

    new-instance v0, LPZx69Wt;

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v3, v4}, LPZx69Wt;-><init>(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v8, v3, v0}, Lr20;->nxY6Wnl(LGs0LuPN;Ljava/lang/String;FLPZx69Wt;)F

    move-result v67

    const-string v0, "position"

    const-string v4, "pos"

    invoke-static {v11, v0, v4}, Lr20;->vnhhF08tq(LGs0LuPN;Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v68

    invoke-static {v11, v6, v6}, Lr20;->vnhhF08tq(LGs0LuPN;Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v69

    const-string v0, "rot"

    invoke-static {v11, v7, v0}, Lr20;->vnhhF08tq(LGs0LuPN;Ljava/lang/String;Ljava/lang/String;)LH2ruV;

    move-result-object v70

    const-string v0, "stickX"

    const-string v4, "stick.x"

    invoke-static {v4}, LQZ1oqTZB;->ADIKda(Ljava/lang/String;)LPZx69Wt;

    move-result-object v4

    move/from16 v13, v35

    invoke-static {v11, v0, v13, v4}, Lr20;->nxY6Wnl(LGs0LuPN;Ljava/lang/String;FLPZx69Wt;)F

    move-result v71

    const-string v0, "stickY"

    const-string v4, "stick.y"

    invoke-static {v4}, LQZ1oqTZB;->ADIKda(Ljava/lang/String;)LPZx69Wt;

    move-result-object v4

    invoke-static {v11, v0, v13, v4}, Lr20;->nxY6Wnl(LGs0LuPN;Ljava/lang/String;FLPZx69Wt;)F

    move-result v72

    invoke-static {v15}, LQZ1oqTZB;->ADIKda(Ljava/lang/String;)LPZx69Wt;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v11, v15, v4, v0}, Lr20;->nxY6Wnl(LGs0LuPN;Ljava/lang/String;FLPZx69Wt;)F

    move-result v73

    const-string v0, "spread"

    const/4 v4, 0x1

    invoke-virtual {v11, v0, v4}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v74

    const-string v0, "controlX"

    invoke-virtual {v11, v0, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg0;->IlzY9q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object/from16 v75, v0

    goto :goto_28

    :cond_2e
    const/16 v75, 0x0

    :goto_28
    const-string v0, "controlY"

    invoke-virtual {v11, v0, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg0;->IlzY9q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object/from16 v76, v0

    goto :goto_29

    :cond_2f
    const/16 v76, 0x0

    :goto_29
    const-string v0, "aim"

    invoke-virtual {v11, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    if-eqz v0, :cond_32

    :try_start_11
    invoke-static {v0}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v0

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    goto :goto_2a

    :catchall_10
    move-exception v0

    :try_start_12
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2a
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_30

    const/4 v0, 0x0

    :cond_30
    check-cast v0, LH2ruV;

    if-nez v0, :cond_31

    goto :goto_2c

    :cond_31
    :goto_2b
    move-object/from16 v77, v0

    goto :goto_2d

    :cond_32
    :goto_2c
    new-instance v0, LH2ruV;

    const/4 v13, 0x0

    invoke-direct {v0, v13, v13, v3}, LH2ruV;-><init>(FFF)V

    goto :goto_2b

    :goto_2d
    const-string v0, "invertY"

    const/4 v13, 0x0

    invoke-virtual {v11, v0, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v78

    new-instance v60, LziZyFV;

    invoke-direct/range {v60 .. v78}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    move-object/from16 v3, v60

    goto :goto_30

    :catchall_11
    move-exception v0

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v79, v4

    :goto_2e
    move/from16 v80, v13

    goto/16 :goto_24

    :goto_2f
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_30
    instance-of v0, v3, LQTFpCLH;

    if-eqz v0, :cond_33

    const/4 v3, 0x0

    :cond_33
    check-cast v3, LziZyFV;

    if-nez v3, :cond_34

    goto :goto_32

    :cond_34
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_31

    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_36
    if-ge v4, v0, :cond_37

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v4, 0x1

    check-cast v11, LziZyFV;

    iget-object v11, v11, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v3, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    goto :goto_32

    :cond_37
    :goto_31
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_32
    add-int/lit8 v13, v80, 0x1

    move-object/from16 v48, v2

    move/from16 v11, v59

    move-object/from16 v4, v79

    move-object/from16 v3, v81

    move-object/from16 v2, v82

    const/16 v35, 0x0

    goto/16 :goto_22

    :cond_38
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    :goto_33
    const-string v0, "springs"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    const-string v3, "radius"

    const-string v4, "enabled"

    if-nez v2, :cond_39

    move-object/from16 v63, v7

    move-object/from16 v48, v10

    move-object/from16 v62, v14

    move-object/from16 v6, v43

    goto/16 :goto_42

    :cond_39
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v48, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v11, :cond_43

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v59, v11

    const/16 v11, 0x20

    if-ge v0, v11, :cond_43

    :try_start_13
    invoke-virtual {v2, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_18

    move-object/from16 v60, v2

    move-object/from16 v11, v82

    :try_start_14
    invoke-virtual {v0, v11}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    move-object/from16 v82, v11

    :try_start_15
    iget-object v11, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    move/from16 v61, v13

    const/4 v13, 0x0

    :try_start_16
    invoke-static {v13, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    move-object/from16 v63, v7

    move-object/from16 v62, v14

    const/16 v14, 0xa

    :try_start_17
    invoke-static {v11, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    move-object v11, v7

    check-cast v11, Lvga4y9f;

    iget-boolean v11, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_3a

    move-object v11, v7

    check-cast v11, Lvga4y9f;

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-virtual {v2, v11}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :catchall_12
    move-exception v0

    :goto_36
    const/4 v11, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    goto/16 :goto_3d

    :cond_3a
    rsub-int v2, v10, 0x200

    const/16 v7, 0x100

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v13, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v67

    const-string v2, "parents"

    invoke-virtual {v0, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    invoke-static/range {v67 .. v67}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    move-object v11, v7

    check-cast v11, Lvga4y9f;

    iget-boolean v11, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_3d

    move-object v11, v7

    check-cast v11, Lvga4y9f;

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    if-eqz v2, :cond_3b

    const/4 v14, -0x1

    invoke-virtual {v2, v11, v14}, LowCtUf;->ADIKda(II)I

    move-result v64

    move/from16 v14, v64

    goto :goto_38

    :cond_3b
    const/4 v14, -0x1

    :goto_38
    if-ltz v14, :cond_3c

    if-ge v14, v11, :cond_3c

    goto :goto_39

    :cond_3c
    const/4 v14, -0x1

    :goto_39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_3d
    new-instance v64, LZ0ijdx5D;

    invoke-virtual {v0, v9}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v0, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x50

    invoke-static {v7, v2}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v2, "stiffness"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    const/high16 v11, 0x42480000    # 50.0f

    const/high16 v14, 0x42c80000    # 100.0f

    :try_start_18
    invoke-static {v0, v2, v11, v14}, Lr20;->NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F

    move-result v69

    const-string v2, "drag"

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v0, v2, v11, v14}, Lr20;->NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F

    move-result v70

    const-string v2, "gravity"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    const/4 v11, 0x0

    :try_start_19
    invoke-static {v0, v2, v11, v14}, Lr20;->NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F

    move-result v71

    const v2, 0x469c4000    # 20000.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v3, v7, v2}, Lr20;->NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F

    move-result v72

    const-string v2, "collide"

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v7}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v73

    invoke-virtual {v0, v4, v7}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v74

    invoke-static {v0, v15, v14, v14}, Lr20;->NypfFTf(LGs0LuPN;Ljava/lang/String;FF)F

    move-result v75

    move-object/from16 v68, v13

    invoke-direct/range {v64 .. v75}, LZ0ijdx5D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFZZF)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    move-object/from16 v2, v64

    goto :goto_3e

    :catchall_13
    move-exception v0

    goto :goto_3d

    :catchall_14
    move-exception v0

    const/4 v11, 0x0

    goto :goto_3d

    :catchall_15
    move-exception v0

    move-object/from16 v63, v7

    :goto_3a
    move-object/from16 v62, v14

    goto/16 :goto_36

    :catchall_16
    move-exception v0

    goto :goto_3c

    :catchall_17
    move-exception v0

    move-object/from16 v63, v7

    move-object/from16 v82, v11

    :goto_3b
    move/from16 v61, v13

    goto :goto_3a

    :catchall_18
    move-exception v0

    move-object/from16 v60, v2

    :goto_3c
    move-object/from16 v63, v7

    goto :goto_3b

    :goto_3d
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_3e
    instance-of v0, v2, LQTFpCLH;

    if-eqz v0, :cond_3e

    const/4 v2, 0x0

    :cond_3e
    check-cast v2, LZ0ijdx5D;

    if-nez v2, :cond_3f

    goto :goto_41

    :cond_3f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_40

    :cond_40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_3f
    if-ge v7, v0, :cond_42

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v7, 0x1

    check-cast v13, LZ0ijdx5D;

    iget-object v13, v13, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v2, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41

    goto :goto_41

    :cond_41
    const/4 v11, 0x0

    goto :goto_3f

    :cond_42
    :goto_40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v10

    move v10, v0

    :goto_41
    add-int/lit8 v13, v61, 0x1

    move/from16 v11, v59

    move-object/from16 v2, v60

    move-object/from16 v14, v62

    move-object/from16 v7, v63

    goto/16 :goto_34

    :cond_43
    move-object/from16 v63, v7

    move-object/from16 v62, v14

    :goto_42
    const-string v0, "springColliders"

    invoke-virtual {v1, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    invoke-static {v0}, Lr20;->udFZ2CUi(LowCtUf;)Ljava/util/List;

    move-result-object v0

    const-string v2, "clips"

    invoke-virtual {v1, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v7, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    invoke-static {v13, v7}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    move-object v11, v7

    check-cast v11, Lvga4y9f;

    iget-boolean v13, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_44

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-virtual {v2, v11}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    new-instance v13, LR7ZJN;

    const-string v14, "index"

    invoke-virtual {v11, v14}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v11, v5, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "duration"

    move-object/from16 v31, v6

    move-object/from16 v40, v7

    invoke-virtual {v11, v0}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-direct {v13, v0, v14, v15}, LR7ZJN;-><init>(FILjava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v6, v31

    move-object/from16 v7, v40

    goto :goto_43

    :cond_44
    move-object/from16 v43, v10

    :cond_45
    move-object/from16 v16, v0

    move-object/from16 v31, v6

    const-string v0, "animation"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object/from16 v7, v57

    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_48

    const-string v6, "clip"

    invoke-static {v0, v6, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    const/4 v14, -0x1

    if-lt v6, v14, :cond_47

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v6, v14, :cond_46

    const/16 v65, 0x0

    goto :goto_44

    :cond_46
    move-object/from16 v65, v2

    :goto_44
    const-string v2, "speed"

    invoke-virtual {v0, v2}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v2, v6

    const-string v6, "loop"

    invoke-virtual {v0, v6}, LGs0LuPN;->whjgU(Ljava/lang/String;)Z

    move-result v67

    const-string v6, "offset"

    invoke-virtual {v0, v6}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v0, v6

    new-instance v64, LHsZSY;

    const/16 v69, 0x10

    move/from16 v68, v0

    move/from16 v66, v2

    invoke-direct/range {v64 .. v69}, LHsZSY;-><init>(Ljava/lang/Integer;FZFI)V

    goto :goto_45

    :cond_47
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_48
    move-object/from16 v17, v2

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_49
    new-instance v64, LHsZSY;

    const/16 v68, 0x0

    const/16 v69, 0x1f

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v64 .. v69}, LHsZSY;-><init>(Ljava/lang/Integer;FZFI)V

    :goto_45
    const-string v0, "sourceInfo"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v2, LieDEI;

    const-string v6, "triangleCount"

    invoke-virtual {v0, v6}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v6

    const-string v7, "vertexCount"

    invoke-virtual {v0, v7}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v7

    const-string v10, "textureCount"

    invoke-virtual {v0, v10}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v10

    const-string v11, "tier"

    invoke-virtual {v0, v11}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6, v7, v10}, LieDEI;-><init>(Ljava/lang/String;III)V

    goto :goto_46

    :cond_4a
    const/4 v2, 0x0

    :goto_46
    const-string v0, "text"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-virtual {v6, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v0, "fontFamily"

    invoke-virtual {v6, v0, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4b

    const/16 v67, 0x0

    goto :goto_47

    :cond_4b
    move-object/from16 v67, v0

    :goto_47
    const-string v0, "bold"

    const/4 v13, 0x0

    invoke-virtual {v6, v0, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v68

    const-string v0, "italic"

    invoke-virtual {v6, v0, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v69

    const-string v0, "align"

    const-string v7, "center"

    invoke-virtual {v6, v0, v7}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v6, v8}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v0, v7

    move-object/from16 v7, v81

    invoke-virtual {v6, v7}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v10, v58

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v6, v10}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v8, v10

    move/from16 v73, v8

    goto :goto_48

    :cond_4c
    const/16 v73, 0x0

    :goto_48
    const-string v8, "round"

    move-object/from16 v10, v56

    invoke-virtual {v6, v10, v8}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    new-instance v65, LBNCXrIt;

    const/16 v75, 0x200

    move/from16 v71, v0

    move/from16 v72, v7

    invoke-direct/range {v65 .. v75}, LBNCXrIt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;I)V

    move-object/from16 v38, v31

    move-object/from16 v31, v65

    :goto_49
    const-wide/16 v14, 0x0

    goto :goto_4a

    :cond_4d
    move-object/from16 v38, v31

    const/16 v31, 0x0

    goto :goto_49

    :goto_4a
    new-instance v0, Lx2H0KUDb1;

    move-object/from16 v10, v53

    invoke-virtual {v1, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    invoke-static {v6}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v6

    move-object/from16 v7, v54

    invoke-virtual {v1, v7}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    invoke-static {v7}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Lx2H0KUDb1;-><init>(LH2ruV;LH2ruV;)V

    const-string v6, "sourceCenter"

    invoke-virtual {v1, v6}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    invoke-static {v6}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v6

    const-string v7, "importScale"

    invoke-virtual {v1, v7}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    move-object/from16 v8, v41

    invoke-virtual {v1, v8}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v8, v10

    move-object/from16 v10, v50

    invoke-virtual {v1, v10}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v1, v10

    new-instance v10, LCG2OL92Z7;

    invoke-direct {v10}, LCG2OL92Z7;-><init>()V

    invoke-virtual/range {v47 .. v47}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v11

    :goto_4b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, v47

    invoke-virtual {v13, v12}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v12, v14}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v14, 0x0

    goto :goto_4b

    :cond_4e
    invoke-virtual {v10}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    invoke-static {v13, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4c
    move-object v13, v11

    check-cast v13, Lvga4y9f;

    iget-boolean v14, v13, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v14, :cond_52

    invoke-virtual {v13}, Lvga4y9f;->nextInt()I

    move-result v13

    move-object/from16 v14, v30

    invoke-virtual {v14, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v13

    const-string v15, "values"

    invoke-virtual {v13, v15}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v15

    move-object/from16 v19, v0

    const-string v0, "textures"

    invoke-virtual {v13, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    move/from16 v30, v1

    iget-object v1, v15, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move-object/from16 v32, v2

    const/16 v2, 0x40

    if-gt v1, v2, :cond_51

    iget-object v1, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v2, 0x8

    if-gt v1, v2, :cond_51

    invoke-virtual {v13, v9}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v13, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string v1, "shader"

    invoke-virtual {v13, v1}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v1, "alphaMode"

    invoke-virtual {v13, v1}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v1, "doubleSided"

    invoke-virtual {v13, v1}, LGs0LuPN;->whjgU(Ljava/lang/String;)Z

    move-result v72

    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v15}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v35, v5

    move-object/from16 v41, v6

    invoke-virtual {v15, v13}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v13, v5}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v35

    move-object/from16 v6, v41

    goto :goto_4d

    :cond_4f
    move-object/from16 v35, v5

    move-object/from16 v41, v6

    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v69

    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    new-instance v73, LtvAmOQAiJ;

    move-object/from16 v13, v49

    invoke-virtual {v6, v13}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v15, "texCoord"

    invoke-virtual {v6, v15}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v75

    const-string v15, "colorSpace"

    invoke-virtual {v6, v15}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v15, "wrapS"

    invoke-virtual {v6, v15}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v77

    const-string v15, "wrapT"

    invoke-virtual {v6, v15}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v78

    const-string v15, "minFilter"

    invoke-virtual {v6, v15}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v79

    const-string v15, "magFilter"

    invoke-virtual {v6, v15}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v80

    invoke-direct/range {v73 .. v80}, LtvAmOQAiJ;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    move-object/from16 v6, v73

    invoke-virtual {v1, v5, v6}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_50
    move-object/from16 v13, v49

    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v70

    new-instance v65, Lkwxop;

    invoke-direct/range {v65 .. v72}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Z)V

    move-object/from16 v0, v65

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move/from16 v1, v30

    move-object/from16 v2, v32

    move-object/from16 v5, v35

    move-object/from16 v6, v41

    move-object/from16 v30, v14

    goto/16 :goto_4c

    :cond_51
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_52
    move-object/from16 v19, v0

    move/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v41, v6

    const-string v0, "ao"

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    const-string v2, "strength"

    if-eqz v0, :cond_53

    new-instance v11, LLP8aN;

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v14

    move v13, v7

    move v15, v8

    invoke-virtual {v0, v2, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    invoke-virtual {v0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {v11, v7, v0, v14}, LLP8aN;-><init>(FFZ)V

    :goto_4f
    move-object/from16 v74, v11

    goto :goto_50

    :cond_53
    move v13, v7

    move v15, v8

    new-instance v11, LLP8aN;

    invoke-direct {v11}, LLP8aN;-><init>()V

    goto :goto_4f

    :goto_50
    const-string v0, "useSceneLights"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v73

    const-string v0, "shadows"

    invoke-virtual {v1, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v56, Lw3fDSVV;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v57

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v0, v2, v4, v5}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    const-string v4, "softness"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "catcher"

    invoke-virtual {v0, v5, v3}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v60

    const-string v3, "catcherOffset"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    move/from16 v61, v0

    move/from16 v58, v2

    move/from16 v59, v4

    invoke-direct/range {v56 .. v61}, Lw3fDSVV;-><init>(ZFFZF)V

    move-object/from16 v72, v56

    goto :goto_51

    :cond_54
    new-instance v0, Lw3fDSVV;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lw3fDSVV;-><init>(I)V

    move-object/from16 v72, v0

    :goto_51
    const-string v0, "space"

    invoke-virtual {v1, v0}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v0, "ambient"

    invoke-virtual {v1, v0}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    const-string v2, "ambientColor"

    invoke-virtual {v1, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    invoke-static {v2}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v69

    const-string v2, "presetVersion"

    invoke-virtual {v1, v2}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v68

    const-string v2, "environment"

    invoke-virtual {v1, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    const-string v2, "intensity"

    if-eqz v1, :cond_55

    new-instance v5, LmoqyAYg;

    const-string v3, "image"

    invoke-virtual {v1, v3}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "panorama"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v2}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v67, v0

    move-object/from16 v8, v63

    invoke-virtual {v1, v8}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {v5, v3, v4, v7, v0}, LmoqyAYg;-><init>(Ljava/lang/String;ZFF)V

    move-object/from16 v70, v5

    goto :goto_52

    :cond_55
    move/from16 v67, v0

    const/4 v6, 0x0

    const/16 v70, 0x0

    :goto_52
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_56

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v3

    new-instance v49, LKluSSK;

    invoke-virtual {v3, v9}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v5, "direction"

    invoke-virtual {v3, v5}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    invoke-static {v5}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v51

    invoke-virtual {v3, v2}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    move-object/from16 v6, v62

    invoke-virtual {v3, v6}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    invoke-static {v3}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v53

    const/16 v54, 0x1f0

    move/from16 v52, v5

    invoke-direct/range {v49 .. v54}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v3, v49

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_56
    new-instance v65, LAT7YH2do;

    const/16 v75, 0x100

    move-object/from16 v71, v1

    invoke-direct/range {v65 .. v75}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V

    move-object/from16 v21, v12

    new-instance v12, LgUo9vfan;

    move/from16 v18, v13

    move-object/from16 v39, v16

    move-object/from16 v16, v19

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move/from16 v20, v30

    move-object/from16 v28, v32

    move-object/from16 v23, v36

    move-object/from16 v26, v37

    move-object/from16 v17, v41

    move-object/from16 v35, v42

    move-object/from16 v29, v43

    move-object/from16 v32, v45

    move/from16 v27, v46

    move-object/from16 v37, v48

    move-object/from16 v36, v55

    move-object/from16 v30, v64

    move-object/from16 v22, v10

    move/from16 v19, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v65

    invoke-direct/range {v12 .. v39}, LgUo9vfan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2H0KUDb1;LH2ruV;FFFLjava/util/List;Ljava/util/Map;Ljava/lang/String;LAT7YH2do;ILp9iBoa4Xc;ZLieDEI;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v12

    :cond_57
    move-object/from16 v20, v4

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_58
    move-object/from16 v20, v4

    const/16 v17, 0x0

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_59
    move-object/from16 v20, v4

    const/16 v17, 0x0

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17
.end method

.method public static final l844Z(LxG1gGP;LOeH2scV0n;LdLG4I;LA9wpCYS;I)V
    .locals 13

    move-object/from16 v8, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x478d0182

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v9, v0, v4

    and-int/lit16 v0, v9, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_3

    move v0, v7

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    and-int/lit8 v4, v9, 0xe

    if-ne v4, v2, :cond_4

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v4, LTYxuuP;

    iget-object v7, p0, LxG1gGP;->whjgU:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v6, v11}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v11

    invoke-direct {v4, v2, v11, v12, v7}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    new-instance v2, LDhbmbeV;

    invoke-direct {v2}, LDhbmbeV;-><init>()V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LDhbmbeV;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    new-instance v6, LEZX81a;

    const/16 v7, 0xa

    const/4 v10, 0x0

    invoke-direct {v6, v2, v10, v7}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LHZG6iE9;

    invoke-static {v8, v6, p0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v1, v0

    new-instance v0, LXHCUFT8D;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LXHCUFT8D;-><init>(LclnTCv2M;LxG1gGP;LDhbmbeV;LbcOBOeMNL;LOeH2scV0n;LdLG4I;I)V

    const v1, 0x3b5b4b55

    invoke-static {v1, v0, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, v8

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LHJB2i4;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LHJB2i4;-><init>(Ljava/lang/Object;LOeH2scV0n;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final lfEweIeJ()LPKZt48;
    .locals 12

    sget-object v0, Lr20;->qLct9R1Ik:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.MusicNote"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x4128cccd    # 10.55f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x40f33333    # -0.55f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x405d70a4    # -1.27f

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3ff28f5c    # -2.21f

    const/4 v7, 0x0

    const/high16 v8, -0x3f800000    # -4.0f

    const v9, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v3, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3, v0, v3, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lr20;->qLct9R1Ik:LPKZt48;

    return-object v0
.end method

.method public static nRQYckxJL(LH2ruV;)LowCtUf;
    .locals 3

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    iget v1, p0, LH2ruV;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LH2ruV;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final nccOKIk2y([D[D)D
    .locals 7

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p0, v0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 v2, 0x1

    aget-wide v3, p1, v2

    aget-wide v5, p0, v2

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const/4 v0, 0x2

    aget-wide v4, p1, v0

    aget-wide v0, p0, v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    add-double/2addr p0, v2

    return-wide p0
.end method

.method public static final nxY6Wnl(LGs0LuPN;Ljava/lang/String;FLPZx69Wt;)F
    .locals 2

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, p3}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final pCMOplmOO(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;LA9wpCYS;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p12

    move/from16 v15, p13

    const v0, 0x73767e84

    invoke-virtual {v14, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    move-wide/from16 v5, p2

    if-nez v3, :cond_5

    invoke-virtual {v14, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    move-wide/from16 v8, p4

    if-nez v3, :cond_7

    invoke-virtual {v14, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v14, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_b

    invoke-virtual {v14, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v15

    if-nez v3, :cond_d

    move-object/from16 v3, p8

    invoke-virtual {v14, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v0, v0, v16

    goto :goto_8

    :cond_d
    move-object/from16 v3, p8

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_f

    invoke-virtual {v14, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v0, v0, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v15, v16

    if-nez v16, :cond_11

    invoke-virtual {v14, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v0, v0, v16

    :cond_11
    move/from16 v9, p14

    and-int/lit16 v8, v9, 0x200

    const/high16 v16, 0x30000000

    if-eqz v8, :cond_12

    or-int v0, v0, v16

    move-object/from16 v4, p11

    goto :goto_c

    :cond_12
    and-int v16, v15, v16

    move-object/from16 v4, p11

    if-nez v16, :cond_14

    invoke-virtual {v14, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v16, 0x10000000

    :goto_b
    or-int v0, v0, v16

    :cond_14
    :goto_c
    const v16, 0x12492493

    and-int v7, v0, v16

    const v3, 0x12492492

    const/16 v30, 0x1

    if-eq v7, v3, :cond_15

    move/from16 v3, v30

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v8, :cond_16

    const/4 v4, 0x0

    :cond_16
    invoke-static {v1, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-static {v2, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v10, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v11, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    invoke-static {v12, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static {v4, v14}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    move-object/from16 p11, v4

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v10, :cond_17

    invoke-static/range {v16 .. v16}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v14, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LbcOBOeMNL;

    move-object/from16 v25, v4

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_18

    invoke-static/range {v16 .. v16}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v14, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LbcOBOeMNL;

    move-object/from16 v26, v4

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const/high16 v17, 0x380000

    move-object/from16 v18, v5

    and-int v5, v0, v17

    move-object/from16 v17, v7

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_19

    move/from16 v7, v30

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    or-int v7, v16, v7

    move/from16 v16, v7

    and-int/lit16 v7, v0, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_1a

    move/from16 v13, v30

    goto :goto_f

    :cond_1a
    const/4 v13, 0x0

    :goto_f
    or-int v13, v16, v13

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v16, v13

    const/16 v13, 0x800

    if-ne v0, v13, :cond_1b

    move/from16 v13, v30

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    or-int v13, v16, v13

    move/from16 v16, v13

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_1d

    if-ne v13, v10, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v15, v17

    move-object/from16 v1, v18

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v16, LkVteshA;

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    move-object/from16 v19, p8

    invoke-direct/range {v16 .. v23}, LkVteshA;-><init>(LbcOBOeMNL;LbcOBOeMNL;LdLG4I;JJ)V

    move-object/from16 v13, v16

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    invoke-virtual {v14, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_12
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v11, v12, v13}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v17, v8

    const/16 v8, 0x100

    if-ne v7, v8, :cond_1e

    move/from16 v8, v30

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v8, v13

    const/16 v13, 0x800

    if-ne v0, v13, :cond_1f

    move/from16 v13, v30

    goto :goto_14

    :cond_1f
    const/4 v13, 0x0

    :goto_14
    or-int/2addr v8, v13

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v14, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    const/high16 v13, 0x100000

    if-ne v5, v13, :cond_20

    move/from16 v5, v30

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v5, v8

    invoke-virtual {v14, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v10, :cond_21

    goto :goto_16

    :cond_21
    move-object/from16 v3, v25

    move-object/from16 v23, v26

    goto :goto_17

    :cond_22
    :goto_16
    new-instance v16, LB6eOs88tY;

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    move-object/from16 v24, v1

    move-object/from16 v29, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v26, p8

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v29}, LB6eOs88tY;-><init>(LbcOBOeMNL;JJLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v8, v16

    move-object/from16 v3, v22

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v11, v12, v8}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v11

    const/16 v8, 0x100

    if-ne v7, v8, :cond_23

    move/from16 v1, v30

    :goto_18
    const/16 v13, 0x800

    goto :goto_19

    :cond_23
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    if-ne v0, v13, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v30, 0x0

    :goto_1a
    or-int v0, v1, v30

    invoke-virtual {v14, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    if-ne v4, v10, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v10, p11

    const/4 v12, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    new-instance v0, LVJizRZz;

    const/4 v9, 0x1

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v10, p11

    move-object/from16 v8, v23

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v9}, LVJizRZz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1c
    check-cast v4, LdLG4I;

    invoke-static {v11, v4, v14, v12}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move-object v12, v10

    goto :goto_1d

    :cond_27
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    move-object v12, v4

    :goto_1d
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_28

    new-instance v0, LUn4XRHs;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LUn4XRHs;-><init>(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;II)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_28
    return-void
.end method

.method public static qLct9R1Ik(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-boolean v1, v1, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v4, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    iget-boolean v3, v2, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, Lr20;->VqSO4Lt(LwrznDVW;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lr20;->K9OlLG(LwrznDVW;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0
.end method

.method public static final rDKpR1()LPKZt48;
    .locals 12

    sget-object v0, Lr20;->VqSO4Lt:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const v3, 0x410970a4    # 8.59f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v5, 0x4152b852    # 13.17f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v6}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v5, 0x40ed1eb8    # 7.41f

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    invoke-direct {v0, v5, v5}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v5}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const v3, -0x404b851f    # -1.41f

    invoke-direct {v0, v3, v3}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lr20;->VqSO4Lt:LPKZt48;

    return-object v0
.end method

.method public static rGxYDgGQl(LAQxJ86p36;Ljava/util/Map;LdLG4I;Ljava/util/Collection;)Ljava/util/List;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LNcFkgVSma;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3, v0}, LNcFkgVSma;-><init>(LAQxJ86p36;Ljava/util/Map;LX6fMYNBX;)V

    iget-boolean v0, v1, LNcFkgVSma;->whjgU:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LXCwsb;->ETXmI:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LBKDHLJ;

    invoke-direct {v8, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXCwsb;

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v2, LH2ruV;

    iget-object v3, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, LX6fMYNBX;

    iget-object v3, v3, LX6fMYNBX;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v10

    :pswitch_0
    invoke-virtual {v1, v11}, LNcFkgVSma;->ezDzCv6(Z)LPMNuJ88;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v1, v12}, LNcFkgVSma;->ezDzCv6(Z)LPMNuJ88;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v1, v11}, LNcFkgVSma;->AAWjF6fH(Z)LPMNuJ88;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v1, v12}, LNcFkgVSma;->AAWjF6fH(Z)LPMNuJ88;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_4
    new-instance v4, LPMNuJ88;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x42700000    # 60.0f

    invoke-virtual {v1, v3, v2, v6}, LNcFkgVSma;->qLct9R1Ik(Ljava/util/ArrayList;LH2ruV;F)Ljava/util/Map;

    move-result-object v6

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, -0x3d380000    # -100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v14, -0x3e100000    # -30.0f

    invoke-virtual {v1, v3, v2, v14}, LNcFkgVSma;->qLct9R1Ik(Ljava/util/ArrayList;LH2ruV;F)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v3}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v2}, LPMNuJ88;-><init>(FLjava/util/List;)V

    move-object v2, v4

    goto :goto_2

    :pswitch_5
    iget-object v2, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v2, LH2ruV;

    const/high16 v5, 0x41960000    # 18.75f

    const/high16 v6, 0x41340000    # 11.25f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual/range {v1 .. v6}, LNcFkgVSma;->pCMOplmOO(LH2ruV;FFFF)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_6
    iget-object v2, v1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast v2, LH2ruV;

    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual/range {v1 .. v6}, LNcFkgVSma;->pCMOplmOO(LH2ruV;FFFF)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_7
    invoke-virtual {v1, v11}, LNcFkgVSma;->whjgU(Z)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_8
    invoke-virtual {v1, v12}, LNcFkgVSma;->whjgU(Z)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_9
    invoke-virtual {v1, v11}, LNcFkgVSma;->wZgCypW(Z)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_a
    invoke-virtual {v1, v12}, LNcFkgVSma;->wZgCypW(Z)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_b
    invoke-virtual {v1, v11}, LNcFkgVSma;->UgSSdblux(Z)LPMNuJ88;

    move-result-object v2

    goto :goto_2

    :pswitch_c
    invoke-virtual {v1, v12}, LNcFkgVSma;->UgSSdblux(Z)LPMNuJ88;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v3, v2, LPMNuJ88;->whjgU:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x50

    invoke-static {v6, v5}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object v15, v5

    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget v0, v2, LPMNuJ88;->f6rOkeW:F

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    if-ge v11, v5, :cond_7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v11, 0x1

    check-cast v6, Lyluye;

    iget-object v12, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    new-instance v13, LXt3f2;

    invoke-direct {v13, v12, v6}, LXt3f2;-><init>(FLjava/util/Map;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    new-instance v13, LYF7Lw;

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LYF7Lw;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v13, LQTFpCLH;

    invoke-direct {v13, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v13, LQTFpCLH;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v10, v13

    :goto_7
    check-cast v10, LYF7Lw;

    if-eqz v10, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized rinpGNjq6()Ljava/util/concurrent/Executor;
    .locals 4

    const-class v0, Lr20;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr20;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    new-instance v2, Ly9q3WS4ut;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Ly9q3WS4ut;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lr20;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lr20;->f6rOkeW:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static rj2oTU(Ljava/util/List;)Ljava/util/Set;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-boolean v1, v1, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3, v0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-boolean v5, v4, LwrznDVW;->rGxYDgGQl:Z

    if-eqz v5, :cond_4

    invoke-static {v4}, Lr20;->VqSO4Lt(LwrznDVW;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x1

    move v5, v3

    :goto_3
    if-eqz v5, :cond_11

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v8, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    iget-object v9, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    instance-of v8, v8, LWqvhZ9;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_9

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v11, LhXQHzPE1;

    if-nez v12, :cond_a

    instance-of v12, v11, LQcmk62;

    if-nez v12, :cond_a

    instance-of v12, v11, Lp1HJVeMJ1;

    if-nez v12, :cond_a

    instance-of v11, v11, LxnXlp;

    if-eqz v11, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v4

    :cond_e
    if-ge v10, v7, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_4

    :cond_f
    :goto_6
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto/16 :goto_4

    :cond_10
    move v5, v6

    goto/16 :goto_3

    :cond_11
    return-object v1

    :cond_12
    :goto_7
    sget-object p0, Lu3kuG;->ADIKda:Lu3kuG;

    return-object p0
.end method

.method public static u7AVZt5(LgUo9vfan;)LGs0LuPN;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    iget-object v2, v0, LgUo9vfan;->efpUr:Ljava/util/List;

    iget-object v3, v0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    iget-object v4, v0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    iget-object v5, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    iget-object v6, v0, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    iget-object v7, v0, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    iget-object v8, v0, LgUo9vfan;->ETXmI:LAT7YH2do;

    new-instance v9, LGs0LuPN;

    invoke-direct {v9}, LGs0LuPN;-><init>()V

    const-string v10, "MODEL3D"

    const-string v11, "kind"

    invoke-virtual {v9, v10, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, LgUo9vfan;->yzolvGg:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v12, v9, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v13, "schemaVersion"

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "assetId"

    iget-object v13, v0, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v13, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "assetPath"

    iget-object v13, v0, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-virtual {v9, v13, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "format"

    iget-object v13, v0, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v9, v13, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, LgUo9vfan;->QVd7WzeM:Ljava/lang/String;

    const-string v13, "sourceName"

    invoke-virtual {v9, v10, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LGs0LuPN;

    invoke-direct {v10}, LGs0LuPN;-><init>()V

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v16, v1

    const-string v1, "version"

    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v2, v0, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    move-object/from16 v18, v3

    iget-object v3, v2, Lp9iBoa4Xc;->f6rOkeW:Ljava/lang/Integer;

    const/16 v19, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move/from16 v3, v19

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v20, v4

    const-string v4, "animationIndex"

    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v2, Lp9iBoa4Xc;->whjgU:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "timeSeconds"

    invoke-virtual {v10, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pose"

    invoke-virtual {v9, v10, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, LgUo9vfan;->wZgCypW:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "needsPoseBake"

    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v3, "morphWeights"

    invoke-virtual {v9, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LgUo9vfan;->v1apS:LvIMA6;

    const-string v3, "source"

    const-string v4, "bevelStyle"

    const-string v7, "bevel"

    const-string v10, "depth"

    const-string v12, "height"

    const-string v15, "width"

    move-object/from16 v21, v5

    const-string v5, "shape"

    if-eqz v2, :cond_9

    move-object/from16 v22, v6

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    move-object/from16 v23, v8

    iget-object v8, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v1

    iget v1, v2, LvIMA6;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1, v15}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LvIMA6;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LvIMA6;->ezDzCv6:LJVpAf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v12

    const-string v12, "fillRule"

    invoke-virtual {v6, v1, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LvIMA6;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LvIMA6;->l844Z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LvIMA6;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v6, v1, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceLayerId"

    iget-object v12, v2, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v6, v12, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v2, LvIMA6;->ADIKda:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v12, "sourceTimeMs"

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v2, LvIMA6;->AAWjF6fH:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v12, "followSource"

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v1, :cond_6

    new-instance v8, LGs0LuPN;

    invoke-direct {v8}, LGs0LuPN;-><init>()V

    iget-object v12, v1, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v12, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "mode"

    iget-object v13, v1, LqkDvyY;->whjgU:Ljava/lang/String;

    invoke-virtual {v8, v13, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v1, LqkDvyY;->ezDzCv6:F

    float-to-double v12, v12

    move-object/from16 v26, v2

    const-string v2, "threshold"

    invoke-virtual {v8, v2, v12, v13}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v2, v1, LqkDvyY;->ul9uLJUM:F

    const/high16 v12, 0x41a00000    # 20.0f

    cmpg-float v12, v2, v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    const-string v12, "relief"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget v2, v1, LqkDvyY;->l844Z:F

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v12, v2, v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    const-string v12, "smoothness"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget-boolean v1, v1, LqkDvyY;->UgSSdblux:Z

    if-eqz v1, :cond_5

    iget-object v1, v8, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v12, "invert"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "photo"

    invoke-virtual {v6, v8, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object/from16 v26, v2

    :goto_4
    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-virtual/range {v26 .. v26}, LvIMA6;->whjgU()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v8, :cond_8

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v26

    check-cast v12, [F

    move-object/from16 v26, v2

    new-instance v2, LowCtUf;

    invoke-direct {v2}, LowCtUf;-><init>()V

    move/from16 v28, v8

    array-length v8, v12

    move-object/from16 v29, v12

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v8, :cond_7

    aget v30, v29, v12

    move/from16 v31, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v8}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v31

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v2}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v2, v26

    move/from16 v8, v28

    goto :goto_5

    :cond_8
    const-string v2, "contours"

    invoke-virtual {v6, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object/from16 v24, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    :goto_7
    iget-object v1, v0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "customRig"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customRigWeights"

    invoke-static {v1}, Lb22;->ABtCvv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    invoke-static {v6}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v6

    invoke-virtual {v1, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const-string v2, "bonePose"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "max"

    const-string v6, "min"

    const-string v8, "bones"

    const-string v12, "name"

    const-string v13, "id"

    if-nez v1, :cond_10

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v26, v3

    move-object/from16 v3, v22

    check-cast v3, LYF7Lw;

    move-object/from16 v22, v15

    new-instance v15, LGs0LuPN;

    invoke-direct {v15}, LGs0LuPN;-><init>()V

    move-object/from16 v27, v4

    iget-object v4, v3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v4, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-virtual {v15, v4, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, LYF7Lw;->ezDzCv6:F

    move-object/from16 v28, v5

    float-to-double v4, v4

    invoke-virtual {v15, v6, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v3, LYF7Lw;->ul9uLJUM:F

    float-to-double v4, v4

    invoke-virtual {v15, v2, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v3, LYF7Lw;->l844Z:F

    float-to-double v4, v4

    move-object/from16 v29, v2

    const-string v2, "base"

    invoke-virtual {v15, v2, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    new-instance v2, LowCtUf;

    invoke-direct {v2}, LowCtUf;-><init>()V

    iget-object v3, v3, LYF7Lw;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXt3f2;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    move-object/from16 v30, v3

    iget v3, v4, LXt3f2;->f6rOkeW:F

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    float-to-double v6, v3

    const-string v3, "value"

    invoke-virtual {v5, v3, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    iget-object v4, v4, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    invoke-static {v6}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5, v3, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v3, v30

    move-object/from16 v7, v31

    move-object/from16 v6, v32

    goto :goto_a

    :cond_e
    move-object/from16 v32, v6

    move-object/from16 v31, v7

    const-string v3, "points"

    invoke-virtual {v15, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v15, v22

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v2, v29

    goto/16 :goto_9

    :cond_f
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    move-object/from16 v22, v15

    const-string v2, "poseControls"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    move-object/from16 v22, v15

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "weight"

    const-string v3, "rotation"

    const-string v4, "size"

    const-string v5, "color"

    if-nez v1, :cond_16

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LziZyFV;

    new-instance v15, LGs0LuPN;

    invoke-direct {v15}, LGs0LuPN;-><init>()V

    move-object/from16 v20, v6

    iget-object v6, v7, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v6, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-virtual {v15, v6, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LowCtUf;

    invoke-direct {v6}, LowCtUf;-><init>()V

    move-object/from16 v21, v11

    iget-object v11, v7, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v33, v11

    move-object/from16 v11, v30

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v11, v33

    goto :goto_e

    :cond_11
    invoke-virtual {v15, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LziZyFV;->l844Z:LIxl3hV35m;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v28

    invoke-virtual {v15, v6, v11}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v7, LziZyFV;->UgSSdblux:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v15, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v7, LziZyFV;->HFMOOd6dn:F

    move-object/from16 v30, v5

    float-to-double v5, v6

    invoke-virtual {v15, v4, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v5, v7, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-static {v5}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v5

    const-string v6, "position"

    invoke-virtual {v15, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, LziZyFV;->ADIKda:LH2ruV;

    invoke-static {v5}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v5

    const-string v6, "pole"

    invoke-virtual {v15, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, LziZyFV;->AAWjF6fH:LH2ruV;

    invoke-static {v5}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v5

    invoke-virtual {v15, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v7, LziZyFV;->QVd7WzeM:F

    float-to-double v5, v5

    move-object/from16 v33, v3

    const-string v3, "stickX"

    invoke-virtual {v15, v3, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v7, LziZyFV;->ETXmI:F

    float-to-double v5, v3

    const-string v3, "stickY"

    invoke-virtual {v15, v3, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v7, LziZyFV;->yzolvGg:F

    float-to-double v5, v3

    invoke-virtual {v15, v2, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v3, v7, LziZyFV;->LyrUgTu:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "spread"

    invoke-interface {v11, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-static {v3}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v3

    const-string v5, "aim"

    invoke-virtual {v15, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, LziZyFV;->wZgCypW:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v5, "controlX"

    invoke-virtual {v15, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v7, LziZyFV;->K9OlLG:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v5, "controlY"

    invoke-virtual {v15, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-boolean v3, v7, LziZyFV;->qLct9R1Ik:Z

    if-eqz v3, :cond_14

    const-string v3, "invertY"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v1, v15}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    move-object/from16 v11, v21

    move-object/from16 v5, v30

    move-object/from16 v3, v33

    goto/16 :goto_d

    :cond_15
    move-object/from16 v33, v3

    move-object/from16 v30, v5

    const-string v3, "handles"

    invoke-virtual {v9, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    move-object/from16 v33, v3

    move-object/from16 v30, v5

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v3, "enabled"

    const-string v5, "radius"

    if-nez v1, :cond_1a

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ0ijdx5D;

    new-instance v11, LGs0LuPN;

    invoke-direct {v11}, LGs0LuPN;-><init>()V

    iget-object v15, v7, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v15, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v7, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-virtual {v11, v15, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LowCtUf;

    invoke-direct {v15}, LowCtUf;-><init>()V

    move-object/from16 v18, v6

    iget-object v6, v7, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15, v6}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v6, v21

    goto :goto_11

    :cond_17
    invoke-virtual {v11, v15, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LowCtUf;

    invoke-direct {v6}, LowCtUf;-><init>()V

    iget-object v15, v7, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v21, v8

    iget-object v8, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v28, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v21

    move-object/from16 v15, v28

    goto :goto_12

    :cond_18
    move-object/from16 v21, v8

    const-string v8, "parents"

    invoke-virtual {v11, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v7, LZ0ijdx5D;->l844Z:F

    move-object v8, v14

    float-to-double v14, v6

    const-string v6, "stiffness"

    invoke-virtual {v11, v6, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v7, LZ0ijdx5D;->UgSSdblux:F

    float-to-double v14, v6

    const-string v6, "drag"

    invoke-virtual {v11, v6, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v7, LZ0ijdx5D;->HFMOOd6dn:F

    float-to-double v14, v6

    const-string v6, "gravity"

    invoke-virtual {v11, v6, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v7, LZ0ijdx5D;->pCMOplmOO:F

    float-to-double v14, v6

    invoke-virtual {v11, v5, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v6, v7, LZ0ijdx5D;->ADIKda:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v14, v11, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v15, "collide"

    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v7, LZ0ijdx5D;->AAWjF6fH:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v7, LZ0ijdx5D;->QVd7WzeM:F

    float-to-double v6, v6

    invoke-virtual {v11, v2, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v1, v11}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object v14, v8

    move-object/from16 v6, v18

    move-object/from16 v8, v21

    goto/16 :goto_10

    :cond_19
    move-object v8, v14

    const-string v2, "springs"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    move-object v8, v14

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "offset"

    if-nez v1, :cond_1d

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWTz79Z;

    new-instance v11, LGs0LuPN;

    invoke-direct {v11}, LGs0LuPN;-><init>()V

    iget-object v14, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v14, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bone"

    iget-object v15, v7, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-virtual {v11, v15, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-static {v14}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v14

    invoke-virtual {v11, v14, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v14, v7, LWTz79Z;->ul9uLJUM:F

    float-to-double v14, v14

    invoke-virtual {v11, v5, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v7, v7, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v7, :cond_1b

    const-string v14, "tail"

    invoke-static {v7}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v7

    invoke-virtual {v11, v7, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v1, v11}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    const-string v6, "springColliders"

    invoke-virtual {v9, v1, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR7ZJN;

    new-instance v11, LGs0LuPN;

    invoke-direct {v11}, LGs0LuPN;-><init>()V

    iget v14, v7, LR7ZJN;->f6rOkeW:I

    iget-object v15, v11, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v6

    const-string v6, "index"

    invoke-interface {v15, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LR7ZJN;->whjgU:Ljava/lang/String;

    invoke-virtual {v11, v6, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v7, LR7ZJN;->ezDzCv6:F

    float-to-double v6, v6

    const-string v14, "duration"

    invoke-virtual {v11, v14, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v1, v11}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    goto :goto_15

    :cond_1e
    const-string v6, "clips"

    invoke-virtual {v9, v1, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    new-instance v34, LHsZSY;

    const/16 v38, 0x0

    const/16 v39, 0x1f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v34 .. v39}, LHsZSY;-><init>(Ljava/lang/Integer;FZFI)V

    move-object/from16 v6, v34

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    iget-object v7, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v11, v24

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "clip"

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v1, LHsZSY;->whjgU:F

    float-to-double v14, v8

    const-string v8, "speed"

    invoke-virtual {v6, v8, v14, v15}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v8, v1, LHsZSY;->ezDzCv6:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v11, "loop"

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, LHsZSY;->ul9uLJUM:F

    float-to-double v7, v1

    invoke-virtual {v6, v2, v7, v8}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v1, "animation"

    invoke-virtual {v9, v6, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v0, LgUo9vfan;->K9OlLG:LieDEI;

    if-eqz v1, :cond_22

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    iget v6, v1, LieDEI;->f6rOkeW:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v8, "triangleCount"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v1, LieDEI;->whjgU:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "vertexCount"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v1, LieDEI;->ezDzCv6:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "textureCount"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tier"

    iget-object v1, v1, LieDEI;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceInfo"

    invoke-virtual {v9, v2, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v1, :cond_24

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    iget-object v6, v1, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    const-string v7, "text"

    invoke-virtual {v2, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LBNCXrIt;->whjgU:Ljava/lang/String;

    if-eqz v6, :cond_23

    const-string v8, "fontFamily"

    invoke-virtual {v2, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    iget-boolean v6, v1, LBNCXrIt;->ezDzCv6:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v11, "bold"

    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v1, LBNCXrIt;->ul9uLJUM:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v11, "italic"

    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "align"

    iget-object v8, v1, LBNCXrIt;->l844Z:Ljava/lang/String;

    invoke-virtual {v2, v8, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v1, LBNCXrIt;->UgSSdblux:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, LBNCXrIt;->pCMOplmOO:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v6, v31

    invoke-virtual {v2, v4, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LBNCXrIt;->ADIKda:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-virtual {v2, v1, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v0, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    iget-object v1, v1, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-static {v1}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    iget-object v1, v1, Lx2H0KUDb1;->whjgU:LH2ruV;

    invoke-static {v1}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LgUo9vfan;->l844Z:LH2ruV;

    invoke-static {v1}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v1

    const-string v2, "sourceCenter"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LgUo9vfan;->UgSSdblux:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "importScale"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LgUo9vfan;->HFMOOd6dn:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LgUo9vfan;->pCMOplmOO:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object v2, v0, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    const-string v2, "dependencies"

    invoke-virtual {v9, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object v0, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkwxop;

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    iget-object v6, v2, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v6, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v6, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "shader"

    iget-object v7, v2, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "alphaMode"

    iget-object v7, v2, Lkwxop;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v2, Lkwxop;->HFMOOd6dn:Z

    iget-object v7, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "doubleSided"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    iget-object v7, v2, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8, v10}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_26
    const-string v7, "values"

    invoke-virtual {v4, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    iget-object v2, v2, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtvAmOQAiJ;

    new-instance v10, LGs0LuPN;

    invoke-direct {v10}, LGs0LuPN;-><init>()V

    iget-object v11, v7, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v14, v26

    invoke-virtual {v10, v11, v14}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v7, LtvAmOQAiJ;->whjgU:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v15, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 p0, v0

    const-string v0, "texCoord"

    invoke-interface {v15, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "colorSpace"

    iget-object v11, v7, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v10, v11, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LtvAmOQAiJ;->ul9uLJUM:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "wrapS"

    invoke-interface {v15, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LtvAmOQAiJ;->l844Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "wrapT"

    invoke-interface {v15, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LtvAmOQAiJ;->UgSSdblux:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "minFilter"

    invoke-interface {v15, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LtvAmOQAiJ;->HFMOOd6dn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "magFilter"

    invoke-interface {v15, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_19

    :cond_27
    move-object/from16 p0, v0

    move-object/from16 v14, v26

    const-string v0, "textures"

    invoke-virtual {v4, v6, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    goto/16 :goto_17

    :cond_28
    const-string v0, "materials"

    invoke-virtual {v9, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    move-object/from16 v2, v23

    iget-object v4, v2, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget-object v6, v2, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget-boolean v4, v4, LLP8aN;->f6rOkeW:Z

    iget-object v7, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v4, v4, LLP8aN;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v7, "strength"

    invoke-virtual {v1, v4, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v4, v4, LLP8aN;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ao"

    invoke-virtual {v0, v1, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, LAT7YH2do;->pCMOplmOO:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v5, "useSceneLights"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-boolean v5, v6, Lw3fDSVV;->f6rOkeW:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v8, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v6, Lw3fDSVV;->whjgU:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v6, Lw3fDSVV;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "softness"

    invoke-virtual {v1, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v6, Lw3fDSVV;->ul9uLJUM:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "catcher"

    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v6, Lw3fDSVV;->l844Z:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "catcherOffset"

    invoke-virtual {v1, v3, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shadows"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "space"

    iget-object v3, v2, LAT7YH2do;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LAT7YH2do;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "ambient"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-static {v1}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v1

    const-string v3, "ambientColor"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, LAT7YH2do;->ezDzCv6:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "presetVersion"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LAT7YH2do;->l844Z:LmoqyAYg;

    const-string v3, "intensity"

    if-eqz v1, :cond_29

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    const-string v5, "image"

    iget-object v6, v1, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v1, LmoqyAYg;->whjgU:Z

    iget-object v6, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "panorama"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, LmoqyAYg;->ezDzCv6:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, LmoqyAYg;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v5, v33

    invoke-virtual {v4, v1, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "environment"

    invoke-virtual {v0, v4, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    iget-object v2, v2, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKluSSK;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    iget-object v6, v4, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v6}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v6

    const-string v7, "direction"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-static {v6}, Lr20;->nRQYckxJL(LH2ruV;)LowCtUf;

    move-result-object v6

    move-object/from16 v7, v30

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, LKluSSK;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    const-string v2, "lights"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lighting"

    invoke-virtual {v9, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9
.end method

.method public static udFZ2CUi(LowCtUf;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x20

    if-ge v0, v6, :cond_c

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    const-string v0, "offset"

    invoke-virtual {v7, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v0}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, LH2ruV;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v8, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_3
    :goto_3
    new-instance v0, LH2ruV;

    const/4 v8, 0x0

    invoke-direct {v0, v8, v8, v8}, LH2ruV;-><init>(FFF)V

    goto :goto_2

    :goto_4
    const-string v0, "tail"

    invoke-virtual {v7, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v9, -0x3963c000    # -20000.0f

    const v10, 0x469c4000    # 20000.0f

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {v0}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    nop

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, LH2ruV;

    if-eqz v0, :cond_5

    new-instance v11, LH2ruV;

    iget v12, v0, LH2ruV;->f6rOkeW:F

    invoke-static {v12, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    iget v13, v0, LH2ruV;->whjgU:F

    invoke-static {v13, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    iget v0, v0, LH2ruV;->ezDzCv6:F

    invoke-static {v0, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-direct {v11, v12, v13, v0}, LH2ruV;-><init>(FFF)V

    move-object v12, v11

    goto :goto_6

    :cond_5
    move-object v12, v6

    :goto_6
    new-instance v0, LWTz79Z;

    const-string v11, "id"

    invoke-virtual {v7, v11}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "bone"

    invoke-virtual {v7, v13}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LH2ruV;

    iget v15, v8, LH2ruV;->f6rOkeW:F

    invoke-static {v15, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    iget v4, v8, LH2ruV;->whjgU:F

    invoke-static {v4, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    iget v8, v8, LH2ruV;->ezDzCv6:F

    invoke-static {v8, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    invoke-direct {v14, v15, v4, v8}, LH2ruV;-><init>(FFF)V

    const-string v4, "radius"

    invoke-virtual {v7, v4}, LGs0LuPN;->ezDzCv6(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v4, v7

    cmpl-float v7, v4, v10

    move-object v8, v11

    if-lez v7, :cond_6

    move v11, v10

    :goto_7
    move-object v7, v0

    move-object v9, v13

    move-object v10, v14

    goto :goto_8

    :cond_6
    move v11, v4

    goto :goto_7

    :goto_8
    invoke-direct/range {v7 .. v12}, LWTz79Z;-><init>(Ljava/lang/String;Ljava/lang/String;LH2ruV;FLH2ruV;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v7

    goto :goto_a

    :goto_9
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_a
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_7

    goto :goto_b

    :cond_7
    move-object v6, v0

    :goto_b
    check-cast v6, LWTz79Z;

    if-nez v6, :cond_8

    goto :goto_d

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_a
    if-ge v4, v0, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, LWTz79Z;

    iget-object v7, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v6, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_d

    :cond_b
    :goto_c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    return-object v2
.end method

.method public static final ul9uLJUM(LOeH2scV0n;LxxxBs8;LmLnolHr;LqqwvC3;LA9wpCYS;I)V
    .locals 7

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/iPX7E8r;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/iPX7E8r;-><init>(LmLnolHr;LxxxBs8;LqqwvC3;LbcOBOeMNL;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lb22;->yzolvGg(LI5TUgJER;LA9wpCYS;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static v1apS(DDLjava/util/ArrayList;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRjEJB;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRjEJB;

    add-int/lit8 v7, v4, 0x1

    :goto_1
    if-ge v7, v2, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRjEJB;

    iget-wide v8, v8, LRjEJB;->f6rOkeW:J

    iget-wide v10, v5, LRjEJB;->f6rOkeW:J

    sub-long/2addr v8, v10

    long-to-double v8, v8

    iget-wide v12, v6, LRjEJB;->f6rOkeW:J

    sub-long/2addr v12, v10

    const-wide/16 v10, 0x1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v8, v10

    move v10, v3

    :goto_2
    const/4 v11, 0x6

    if-ge v10, v11, :cond_3

    invoke-static {v5, v10}, Lr20;->LjzdkTaiR(LRjEJB;I)D

    move-result-wide v11

    invoke-static {v6, v10}, Lr20;->LjzdkTaiR(LRjEJB;I)D

    move-result-wide v13

    invoke-static {v5, v10}, Lr20;->LjzdkTaiR(LRjEJB;I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    mul-double/2addr v13, v8

    add-double/2addr v13, v11

    const/4 v11, 0x3

    if-ge v10, v11, :cond_1

    move-wide/from16 v11, p0

    goto :goto_3

    :cond_1
    move-wide/from16 v11, p2

    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LRjEJB;

    invoke-static {v15, v10}, Lr20;->LjzdkTaiR(LRjEJB;I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpl-double v11, v13, v11

    if-lez v11, :cond_2

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static vm8bbaTX(Ljava/util/List;)Ljava/util/List;
    .locals 35

    invoke-static/range {p0 .. p0}, Lr20;->QsFrG(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr20;->qLct9R1Ik(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_1

    move v5, v6

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const-string v9, "\u29c9clip:"

    invoke-static {v9, v7}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LwrznDVW;

    if-eqz v10, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v8}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_6

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v5}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v8, LwrznDVW;->whjgU:Ljava/lang/String;

    sget-object v13, LrMiNPd;->GROUP:LrMiNPd;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v9, :cond_7

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v16

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :cond_9
    if-ge v9, v4, :cond_a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v9, 0x1

    check-cast v14, LwrznDVW;

    iget-boolean v10, v14, LwrznDVW;->ETXmI:Z

    if-nez v10, :cond_d

    invoke-static {v14}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_a
    :goto_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v8, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    :goto_6
    if-eqz v7, :cond_f

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {v7}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v9, v7, LwrznDVW;->ETXmI:Z

    if-eqz v9, :cond_e

    :cond_d
    :goto_7
    const/4 v10, 0x1

    move/from16 v18, v10

    goto :goto_9

    :cond_e
    iget-object v7, v7, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_6

    :cond_f
    :goto_8
    const/16 v18, 0x0

    :goto_9
    new-instance v14, LWqvhZ9;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x16

    invoke-direct/range {v14 .. v20}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)V

    iget-object v4, v8, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v10, LwrznDVW;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1ff5f0

    move-object/from16 v22, v4

    invoke-direct/range {v10 .. v34}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)V

    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    iget-object v4, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    if-eqz v4, :cond_11

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v4, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_12

    const/16 v27, 0x0

    const v28, 0x1ffdff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v5

    :cond_12
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    return-object v1
.end method

.method public static final vnhhF08tq(LGs0LuPN;Ljava/lang/String;Ljava/lang/String;)LH2ruV;
    .locals 2

    invoke-virtual {p0, p1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lr20;->w1oFEcp8(LowCtUf;)LH2ruV;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LH2ruV;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    const-string p1, ".x"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQZ1oqTZB;->ADIKda(Ljava/lang/String;)LPZx69Wt;

    move-result-object p1

    new-instance p2, LH2ruV;

    iget v0, p0, LH2ruV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LH2ruV;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, p1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, p1}, Lp54LN8d;->DeqBrqJkz(Ljava/lang/Comparable;LXDGk235gC;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p2, v0, v1, p0}, LH2ruV;-><init>(FFF)V

    return-object p2

    :cond_2
    :goto_1
    new-instance p0, LH2ruV;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, LH2ruV;-><init>(FFF)V

    return-object p0
.end method

.method public static w1oFEcp8(LowCtUf;)LH2ruV;
    .locals 5

    iget-object v0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LowCtUf;->whjgU(I)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LowCtUf;->whjgU(I)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LowCtUf;->whjgU(I)D

    move-result-wide v3

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final wDcZsq()LPKZt48;
    .locals 15

    sget-object v0, Lr20;->LyrUgTu:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FiberManualRecord"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v3}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LEvZ61;

    const/high16 v3, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, LEvZ61;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LUxZ06EB;

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LUxZ06EB;

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/high16 v13, -0x3e800000    # -16.0f

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lr20;->LyrUgTu:LPKZt48;

    return-object v0
.end method

.method public static final wG8XtF()LPKZt48;
    .locals 12

    sget-object v0, Lr20;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Animation"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, -0x3f38f5c3    # -6.22f

    const v11, 0x4071eb85    # 3.78f

    const v6, -0x3fd28f5c    # -2.71f

    const/4 v7, 0x0

    const v8, -0x3f5e6666    # -5.05f

    const v9, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x405c28f6    # -1.28f

    const v7, 0x3f2b851f    # 0.67f

    const v8, -0x3fea3d71    # -2.34f

    const v9, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41700000    # 15.0f

    const v6, 0x40628f5c    # 3.54f

    const v7, 0x411f3333    # 9.95f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4144a3d7    # 12.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    const v7, 0x4077ae14    # 3.87f

    const v8, 0x404851ec    # 3.13f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40c70a3d    # 6.22f

    const v11, -0x3f8e147b    # -3.78f

    const v6, 0x402d70a4    # 2.71f

    const/4 v7, 0x0

    const v8, 0x40a1999a    # 5.05f

    const v9, -0x403ae148    # -1.54f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fa3d70a    # 1.28f

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x4015c28f    # 2.34f

    const v9, -0x4023d70a    # -1.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x41a3ae14    # 20.46f

    const v7, 0x4160cccd    # 14.05f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x413b5c29    # 11.71f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, -0x3f200000    # -7.0f

    const/4 v6, 0x0

    const v7, -0x3f8851ec    # -3.87f

    const v8, -0x3fb7ae14    # -3.13f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x4070a3d7    # -1.12f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v7, 0x4077ae14    # 3.87f

    const v8, 0x404851ec    # 3.13f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x400f5c29    # -1.88f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x4070a3d7    # -1.12f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v7, 0x40770a3d    # 3.86f

    const v8, 0x404851ec    # 3.13f

    const v9, 0x40dfae14    # 6.99f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x400f5c29    # -1.88f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4185999a    # 16.7f

    const v2, 0x415b3333    # 13.7f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x40266666    # -1.7f

    const v11, 0x3e99999a    # 0.3f

    const v6, -0x40f851ec    # -0.53f

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x40733333    # -1.1f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x40266666    # -1.7f

    const/4 v6, 0x0

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x406a3d71    # -1.17f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3fd9999a    # 1.7f

    const v11, -0x41666666    # -0.3f

    const v6, 0x3f07ae14    # 0.53f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41666666    # -0.3f

    const v11, 0x3fd9999a    # 1.7f

    const/4 v6, 0x0

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, -0x3f200000    # -7.0f

    const v7, -0x3f88f5c3    # -3.86f

    const v8, -0x3fb7ae14    # -3.13f

    const v9, -0x3f2051ec    # -6.99f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f570a3d    # 0.84f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x3fef5c29    # 1.87f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3f8f5c29    # 1.12f

    const v8, -0x41428f5c    # -0.37f

    const v9, 0x400a3d71    # 2.16f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lr20;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static wZgCypW(LutsFAYc;)[J
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LutsFAYc;->whjgU()I

    move-result v1

    invoke-virtual {v0}, LutsFAYc;->f6rOkeW()I

    move-result v2

    iget-object v3, v0, LutsFAYc;->whjgU:[I

    iget-object v4, v0, LutsFAYc;->f6rOkeW:[F

    iget v5, v0, LutsFAYc;->ul9uLJUM:I

    const/4 v6, 0x1

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    new-array v7, v1, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/4 v10, -0x1

    if-ge v9, v1, :cond_1

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_1
    const/4 v11, 0x3

    if-ge v9, v2, :cond_4

    iget-object v12, v0, LutsFAYc;->ezDzCv6:[I

    array-length v13, v12

    if-ge v9, v13, :cond_2

    aget v12, v12, v9

    add-int/lit8 v13, v5, -0x1

    invoke-static {v12, v8, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    move v13, v8

    :goto_3
    if-ge v13, v11, :cond_3

    mul-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget v14, v3, v14

    aput v12, v7, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v1, [I

    move v9, v8

    :goto_4
    if-ge v9, v2, :cond_6

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_5

    mul-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    aget v14, v0, v13

    add-int/lit8 v14, v14, 0x2

    aput v14, v0, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v1, 0x1

    new-array v9, v9, [I

    move v12, v8

    :goto_6
    if-ge v12, v1, :cond_7

    add-int/lit8 v13, v12, 0x1

    aget v14, v9, v12

    aget v12, v0, v12

    add-int/2addr v14, v12

    aput v14, v9, v13

    move v12, v13

    goto :goto_6

    :cond_7
    new-array v0, v1, [I

    aget v12, v9, v1

    new-array v12, v12, [I

    move v13, v8

    :goto_7
    if-ge v13, v2, :cond_8

    mul-int/lit8 v14, v13, 0x3

    aget v15, v3, v14

    add-int/lit8 v16, v14, 0x1

    aget v16, v3, v16

    add-int/lit8 v14, v14, 0x2

    aget v14, v3, v14

    aget v17, v9, v15

    aget v18, v0, v15

    add-int/lit8 v19, v18, 0x1

    aput v19, v0, v15

    add-int v17, v17, v18

    aput v16, v12, v17

    aget v17, v9, v15

    aget v18, v0, v15

    add-int/lit8 v19, v18, 0x1

    aput v19, v0, v15

    add-int v17, v17, v18

    aput v14, v12, v17

    aget v17, v9, v16

    aget v18, v0, v16

    add-int/lit8 v19, v18, 0x1

    aput v19, v0, v16

    add-int v17, v17, v18

    aput v15, v12, v17

    aget v17, v9, v16

    aget v18, v0, v16

    add-int/lit8 v19, v18, 0x1

    aput v19, v0, v16

    add-int v17, v17, v18

    aput v14, v12, v17

    aget v17, v9, v14

    aget v18, v0, v14

    add-int/lit8 v19, v18, 0x1

    aput v19, v0, v14

    add-int v17, v17, v18

    aput v15, v12, v17

    aget v15, v9, v14

    aget v17, v0, v14

    add-int/lit8 v18, v17, 0x1

    aput v18, v0, v14

    add-int v15, v15, v17

    aput v16, v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    new-array v0, v1, [D

    move v13, v8

    :goto_8
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v13, v1, :cond_9

    aput-wide v14, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_9
    new-array v13, v1, [Z

    move/from16 v16, v6

    move v6, v8

    :goto_9
    const-wide/16 v17, 0x0

    if-ge v6, v5, :cond_15

    move v10, v8

    move-wide/from16 v20, v17

    move-wide/from16 v22, v20

    :goto_a
    if-ge v8, v1, :cond_b

    move-wide/from16 v24, v14

    aget v14, v7, v8

    if-ne v14, v6, :cond_a

    mul-int/lit8 v14, v8, 0x2

    aget v15, v4, v14

    move-object/from16 p0, v12

    float-to-double v11, v15

    add-double v20, v20, v11

    add-int/lit8 v14, v14, 0x1

    aget v11, v4, v14

    float-to-double v11, v11

    add-double v22, v22, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_a
    move-object/from16 p0, v12

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, p0

    move-wide/from16 v14, v24

    const/4 v11, 0x3

    goto :goto_a

    :cond_b
    move-object/from16 p0, v12

    move-wide/from16 v24, v14

    if-eqz v10, :cond_14

    int-to-double v10, v10

    div-double v20, v20, v10

    div-double v22, v22, v10

    move-wide/from16 v11, v24

    const/4 v8, 0x0

    const/4 v10, -0x1

    :goto_c
    if-ge v8, v1, :cond_e

    aget v14, v7, v8

    if-ne v14, v6, :cond_c

    mul-int/lit8 v14, v8, 0x2

    aget v15, v4, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    float-to-double v3, v15

    sub-double v3, v3, v20

    add-int/lit8 v14, v14, 0x1

    aget v14, v27, v14

    float-to-double v14, v14

    sub-double v14, v14, v22

    mul-double/2addr v3, v3

    mul-double/2addr v14, v14

    add-double/2addr v14, v3

    cmpg-double v3, v14, v11

    if-gez v3, :cond_d

    move v10, v8

    move-wide v11, v14

    goto :goto_d

    :cond_c
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    :cond_d
    :goto_d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    goto :goto_c

    :cond_e
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    aput-wide v17, v0, v10

    :cond_f
    move-wide/from16 v10, v24

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_e
    if-ge v3, v1, :cond_11

    aget-boolean v8, v13, v3

    if-nez v8, :cond_10

    aget v8, v7, v3

    if-ne v8, v6, :cond_10

    aget-wide v14, v0, v3

    cmpg-double v8, v14, v10

    if-gez v8, :cond_10

    move v4, v3

    move-wide v10, v14

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_11
    if-ltz v4, :cond_13

    aput-boolean v16, v13, v4

    aget v3, v9, v4

    add-int/lit8 v8, v4, 0x1

    aget v8, v9, v8

    :goto_f
    if-ge v3, v8, :cond_f

    aget v12, p0, v3

    mul-int/lit8 v14, v12, 0x2

    aget v15, v27, v14

    move-object/from16 v21, v0

    move/from16 v20, v1

    float-to-double v0, v15

    mul-int/lit8 v15, v4, 0x2

    move-wide/from16 v17, v0

    aget v0, v27, v15

    float-to-double v0, v0

    sub-double v0, v17, v0

    add-int/lit8 v14, v14, 0x1

    aget v14, v27, v14

    move-wide/from16 v17, v0

    float-to-double v0, v14

    add-int/lit8 v15, v15, 0x1

    aget v14, v27, v15

    float-to-double v14, v14

    sub-double/2addr v0, v14

    mul-double v14, v17, v17

    mul-double/2addr v0, v0

    add-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v0, v10

    aget-wide v14, v21, v12

    cmpg-double v14, v0, v14

    if-gez v14, :cond_12

    aput-wide v0, v21, v12

    :cond_12
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    move-object/from16 v0, v21

    goto :goto_f

    :cond_13
    :goto_10
    move-object/from16 v21, v0

    move/from16 v20, v1

    goto :goto_11

    :cond_14
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    goto :goto_10

    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, p0

    move/from16 v1, v20

    move-object/from16 v0, v21

    move-wide/from16 v14, v24

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x3

    goto/16 :goto_9

    :cond_15
    move-object/from16 v21, v0

    move-object/from16 v26, v3

    move-wide/from16 v24, v14

    new-array v0, v2, [J

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_1a

    move-wide/from16 v4, v17

    const/4 v3, 0x0

    const/4 v6, 0x3

    :goto_13
    if-ge v3, v6, :cond_17

    mul-int/lit8 v7, v1, 0x3

    add-int/2addr v7, v3

    aget v7, v26, v7

    aget-wide v7, v21, v7

    cmpg-double v9, v7, v24

    if-nez v9, :cond_16

    move-wide/from16 v7, v17

    :cond_16
    add-double/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_17
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v7

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    mul-double/2addr v4, v7

    double-to-long v3, v4

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-gez v5, :cond_18

    move-wide v3, v7

    :cond_18
    const-wide v7, 0x40000000000L

    cmp-long v5, v3, v7

    if-lez v5, :cond_19

    move-wide v3, v7

    :cond_19
    aput-wide v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1a
    return-object v0
.end method

.method public static final whjgU(LeCfmV;JJILjava/lang/String;LdLG4I;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V
    .locals 60

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->observeFrameStepMode()V

    move-object/from16 v2, p0

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v15, p5

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v8, p10

    move-object/from16 v0, p11

    move-object/from16 v3, p12

    iget-object v4, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    const v5, -0x39cf52c6

    invoke-virtual {v3, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v3, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p13, v5

    invoke-virtual {v3, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v5, v5, v16

    invoke-virtual {v3, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v5, v5, v16

    invoke-virtual {v3, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v5, v5, v16

    invoke-virtual {v3, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v5, v5, v16

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v5, v5, v16

    invoke-virtual {v3, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v5, v5, v16

    invoke-virtual {v3, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v5, v5, v16

    invoke-virtual {v3, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v5, v5, v16

    invoke-virtual {v3, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v5, v5, v16

    const v16, 0x12492493

    and-int v6, v5, v16

    const v1, 0x12492492

    if-eq v6, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v3, v6, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v3, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    const/16 v26, 0x0

    if-eqz v13, :cond_d

    iget-object v6, v4, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_b

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LziZyFV;

    iget-object v10, v10, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v10, v13

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v10, v26

    :goto_c
    if-eqz v14, :cond_11

    if-nez v10, :cond_10

    iget-object v4, v4, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_d

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ0ijdx5D;

    iget-object v6, v6, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v4, v14

    goto :goto_e

    :cond_10
    :goto_d
    move-object/from16 v4, v26

    :goto_e
    if-eqz v4, :cond_11

    invoke-static {v4}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_11
    move-object/from16 v4, v26

    :goto_f
    const/16 v6, 0xa

    if-eqz v4, :cond_13

    invoke-virtual {v2, v4}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    move/from16 v22, v5

    move-object/from16 v23, v6

    iget-wide v5, v9, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v22

    move-object/from16 v6, v23

    goto :goto_10

    :cond_12
    move/from16 v22, v5

    goto/16 :goto_16

    :cond_13
    move-object/from16 v16, v1

    move/from16 v22, v5

    if-eqz v10, :cond_17

    invoke-virtual {v2, v10}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LeCfmV;->w1oFEcp8(LziZyFV;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v9, :cond_15

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move/from16 v24, v6

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v29, v9

    const/16 v9, 0xa

    invoke-static {v1, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget-wide v11, v9, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    invoke-static {v6, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-wide/from16 v11, p3

    move/from16 v6, v24

    move-object/from16 v1, v25

    move/from16 v9, v29

    goto :goto_11

    :cond_15
    invoke-static {v5}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :cond_16
    move-object/from16 v1, v26

    :goto_13
    if-nez v1, :cond_1a

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_16

    :cond_17
    invoke-virtual {v2, v7}, LeCfmV;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_19

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    move/from16 v23, v6

    const/16 v1, 0xa

    invoke-static {v11, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    iget-wide v1, v11, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    move-object/from16 v2, p0

    goto :goto_15

    :cond_18
    invoke-static {v12, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, p0

    move/from16 v6, v23

    move-object/from16 v1, v24

    goto :goto_14

    :cond_19
    invoke-static {v5}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1a
    :goto_16
    move-object/from16 v2, p0

    if-eqz v4, :cond_1b

    invoke-virtual {v2, v4}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v5

    move-object v6, v4

    move/from16 v30, v5

    goto :goto_18

    :cond_1b
    if-nez v10, :cond_1d

    if-eqz v7, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v6, v4

    const/16 v30, 0x0

    goto :goto_18

    :cond_1d
    :goto_17
    move-object v6, v4

    const/16 v30, 0x1

    :goto_18
    iget-wide v4, v2, LeCfmV;->ezDzCv6:J

    const/4 v9, 0x1

    if-ge v15, v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_19

    :cond_1e
    move v9, v15

    :goto_19
    int-to-double v11, v9

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v11, v23, v11

    sub-long v23, p3, p1

    const-wide/16 v31, 0x1

    cmp-long v9, v23, v31

    if-gez v9, :cond_1f

    move-wide/from16 v35, v31

    goto :goto_1a

    :cond_1f
    move-wide/from16 v35, v23

    :goto_1a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_20
    const/4 v9, 0x0

    goto :goto_1b

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v23, v23, v4

    if-nez v23, :cond_22

    const/4 v9, 0x1

    :goto_1b
    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v23, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    move-object/from16 v25, v7

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    const v13, 0x3f70a3d7    # 0.94f

    invoke-static {v6, v7, v13}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v6

    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    move-object/from16 v15, v25

    invoke-static {v15, v6, v7, v13}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    invoke-static {v6}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v6

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v15, v13}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v13, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v15, 0x30

    invoke-static {v13, v7, v3, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    move-wide/from16 v39, v11

    iget-wide v11, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v3, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_23

    invoke-virtual {v3, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1c

    :cond_23
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_1c
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v13, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v7, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_24

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_24
    invoke-static {v11, v3, v11, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_25
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v7, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez v0, :cond_26

    const v6, -0x35da0322    # -2719543.5f

    invoke-virtual {v3, v6}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v3, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    const v7, -0x35da0321

    invoke-virtual {v3, v7}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v7, v22, 0x18

    and-int/lit8 v7, v7, 0xe

    invoke-static {v8, v0, v3, v7}, Lr20;->HFMOOd6dn(ZLdLG4I;LA9wpCYS;I)V

    goto :goto_1d

    :goto_1e
    invoke-static {}, LbapWYK;->AAWjF6fH()LPKZt48;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->nt2EN36()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    const/4 v12, 0x0

    goto :goto_1f

    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-gez v12, :cond_29

    const/4 v12, 0x1

    :goto_1f
    const/high16 v6, 0x70000

    and-int v15, v22, v6

    const/high16 v6, 0x20000

    if-ne v15, v6, :cond_2a

    const/4 v13, 0x1

    goto :goto_20

    :cond_2a
    const/4 v13, 0x0

    :goto_20
    invoke-virtual {v3, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    or-int v13, v13, v21

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    or-int v13, v13, v21

    invoke-virtual {v3, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v21

    or-int v13, v13, v21

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v11

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_2c

    if-ne v6, v11, :cond_2b

    goto :goto_21

    :cond_2b
    move-object/from16 v0, v16

    move/from16 v16, v12

    move-object v12, v0

    move-object v13, v3

    move-object v0, v6

    move-object/from16 v17, v7

    move/from16 v41, v22

    move-object/from16 v7, v23

    const/high16 v8, 0x20000

    move-object v3, v1

    move-object v6, v2

    goto :goto_22

    :cond_2c
    :goto_21
    new-instance v0, LeUrZMM2Gt;

    const/4 v6, 0x0

    move-object/from16 v8, v16

    move/from16 v16, v12

    move-object v12, v8

    move-object v13, v3

    move-object/from16 v17, v7

    move/from16 v41, v22

    move-object/from16 v7, v23

    const/high16 v8, 0x20000

    move-object v3, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v6}, LeUrZMM2Gt;-><init>(LdLG4I;LeCfmV;Ljava/util/List;JI)V

    move-object v6, v2

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_22
    move-object v2, v0

    check-cast v2, LOeH2scV0n;

    const/4 v0, 0x0

    move-wide/from16 v42, v4

    move-object v1, v13

    move/from16 v5, v16

    move-object/from16 v4, v25

    move-object v13, v3

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lr20;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move-object v0, v1

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v29

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-ne v15, v8, :cond_2d

    const/4 v2, 0x1

    goto :goto_23

    :cond_2d
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    or-int/2addr v1, v2

    move-wide/from16 v4, v42

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v2

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int v2, v41, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_24

    :cond_2e
    const/4 v3, 0x0

    :goto_24
    or-int/2addr v1, v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    if-ne v3, v11, :cond_2f

    goto :goto_25

    :cond_2f
    move-object/from16 v17, v10

    move v10, v8

    move-object/from16 v8, v17

    move/from16 v42, v2

    move-object v2, v6

    move-object/from16 v43, v7

    move/from16 v17, v9

    move-object v9, v0

    goto :goto_26

    :cond_30
    :goto_25
    new-instance v0, LEe8UZBm;

    move/from16 v42, v2

    move-object v3, v6

    move-object v1, v7

    move-object/from16 v2, p7

    move-wide v6, v4

    move v5, v9

    move-object v4, v10

    move-object/from16 v9, p12

    move v10, v8

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, LEe8UZBm;-><init>(Ljava/lang/String;LdLG4I;LeCfmV;Ljava/lang/String;ZJLjava/lang/String;)V

    move-object/from16 v43, v1

    move-object v2, v3

    move-object v8, v4

    move/from16 v17, v5

    move-wide v4, v6

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_26
    move-object/from16 v33, v3

    check-cast v33, LOeH2scV0n;

    const/16 v34, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lcom/tsuki/mai/playback/FrameStepManager;->attachSimpleClickModifier(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    invoke-virtual {v9, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v11, :cond_32

    :cond_31
    new-instance v3, LROs9uS2J;

    const/4 v1, 0x7

    invoke-direct {v3, v1, v12}, LROs9uS2J;-><init>(ILclnTCv2M;)V

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LdLG4I;

    const/4 v7, 0x0

    invoke-static {v0, v7, v3}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    move-object/from16 v27, v8

    iget-wide v7, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v9, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_33

    invoke-virtual {v9, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_27

    :cond_33
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_27
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_34

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    invoke-static {v3, v9, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_35
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v22

    if-eqz v30, :cond_36

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_28
    move-wide/from16 v20, v0

    goto :goto_29

    :cond_36
    sget-wide v0, LXcKdE5p6S;->v1apS:J

    goto :goto_28

    :goto_29
    const v24, 0x30006

    const/16 v25, 0x14

    const/high16 v16, 0x41600000    # 14.0f

    const-wide/16 v18, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v25}, Lan1;->QVd7WzeM(FZJJLxxxBs8;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, Lfr1;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_37

    :goto_2a
    move-object v7, v0

    goto :goto_2b

    :cond_37
    new-instance v44, Ld5fsFvv1S;

    const/16 v52, 0x0

    const/16 v54, 0x60

    const-string v45, "Filled.SkipNext"

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v44 .. v54}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LT6lqm57d;

    sget-wide v6, LFLGa5;->whjgU:J

    invoke-direct {v0, v6, v7}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v1, v6, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v1, v3, v7}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v6, v6, v3}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v1, v7, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v1, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1, v6}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v1, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v1, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v44

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v44 .. v44}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lfr1;->ezDzCv6:LPKZt48;

    goto :goto_2a

    :goto_2b
    invoke-interface {v12}, LclnTCv2M;->sZDAp0p()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v12, 0x0

    goto :goto_2c

    :cond_39
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v4

    if-lez v1, :cond_3a

    const/4 v12, 0x1

    :goto_2c
    if-ne v15, v10, :cond_3b

    const/4 v0, 0x1

    goto :goto_2d

    :cond_3b
    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v11, :cond_3d

    :cond_3c
    new-instance v0, LeUrZMM2Gt;

    const/4 v6, 0x1

    move-object/from16 v1, p7

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, LeUrZMM2Gt;-><init>(LdLG4I;LeCfmV;Ljava/util/List;JI)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3d
    move-object v2, v1

    check-cast v2, LOeH2scV0n;

    const/4 v0, 0x0

    move-object v3, v7

    move-object v1, v9

    move-wide/from16 v58, v4

    move-object v4, v8

    move-wide/from16 v8, v58

    move v5, v12

    invoke-static/range {v0 .. v5}, Lr20;->UgSSdblux(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move-object v12, v1

    and-int/lit8 v0, v41, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3e

    const/4 v0, 0x1

    :goto_2e
    move-wide/from16 v3, v39

    goto :goto_2f

    :cond_3e
    const/4 v0, 0x0

    goto :goto_2e

    :goto_2f
    invoke-virtual {v12, v3, v4}, LA9wpCYS;->ezDzCv6(D)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v41

    and-int/lit16 v2, v1, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_3f

    const/4 v2, 0x1

    goto :goto_30

    :cond_3f
    const/4 v2, 0x0

    :goto_30
    or-int/2addr v0, v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v11, :cond_40

    goto :goto_31

    :cond_40
    move/from16 v22, v1

    const/16 v29, 0x0

    goto :goto_32

    :cond_41
    :goto_31
    new-instance v0, LQABrk;

    const/4 v7, 0x0

    move-wide/from16 v5, p3

    move/from16 v22, v1

    const/16 v29, 0x0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v7}, LQABrk;-><init>(JDJI)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_32
    check-cast v2, LigZqu;

    check-cast v2, LdLG4I;

    move/from16 v21, v10

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-eqz v43, :cond_42

    move-object/from16 v26, p9

    :cond_42
    and-int/lit8 v0, v22, 0xe

    shl-int/lit8 v3, v22, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    or-int v0, v0, v42

    const/high16 v3, 0x1c00000

    shl-int/lit8 v4, v22, 0x6

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    move-object v3, v14

    const/4 v14, 0x0

    move-object/from16 v6, p6

    move-wide/from16 v55, v8

    move-object/from16 v57, v11

    move-object v1, v13

    move/from16 v40, v15

    move-object/from16 v11, v26

    move-object/from16 v7, v27

    move-wide/from16 v4, v35

    move-object/from16 v9, p7

    move v13, v0

    move-object v8, v2

    move-object v15, v3

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lr20;->pCMOplmOO(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;LA9wpCYS;II)V

    move/from16 v6, p5

    move-object v2, v0

    move-object v1, v9

    move-wide/from16 v4, v55

    invoke-static {v6, v4, v5}, LMPkTA3x;->rDKpR1(IJ)Lxm;

    move-result-object v0

    invoke-virtual {v0}, Lxm;->toString()Ljava/lang/String;

    move-result-object v16

    sget-wide v18, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    const/4 v0, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x2

    invoke-static {v15, v3, v0, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x61b0

    move-object/from16 v36, p12

    invoke-static/range {v16 .. v39}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v9, v36

    iget-boolean v0, v2, LeCfmV;->LyrUgTu:Z

    move/from16 v3, v40

    const/high16 v8, 0x20000

    if-ne v3, v8, :cond_43

    const/4 v3, 0x1

    goto :goto_33

    :cond_43
    const/4 v3, 0x0

    :goto_33
    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_45

    move-object/from16 v3, v57

    if-ne v4, v3, :cond_44

    goto :goto_34

    :cond_44
    const/4 v7, 0x0

    goto :goto_35

    :cond_45
    :goto_34
    new-instance v4, LBcSwqHyw;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v2, v7}, LBcSwqHyw;-><init>(LdLG4I;LeCfmV;I)V

    invoke-virtual {v9, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_35
    check-cast v4, LdLG4I;

    invoke-static {v0, v4, v9, v7}, LQJYaQJypl;->wZgCypW(ZLdLG4I;LA9wpCYS;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_36

    :cond_46
    move-object/from16 v1, p7

    move-object v9, v3

    move v6, v15

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_36
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v14

    if-eqz v14, :cond_47

    new-instance v0, LfAUZ2b;

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v8, v1

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v13}, LfAUZ2b;-><init>(LeCfmV;JJILjava/lang/String;LdLG4I;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;I)V

    iput-object v0, v14, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_47
    return-void
.end method

.method public static final yzolvGg(LdLG4I;JJFF)J
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p6, v0

    if-gez v1, :cond_0

    move p6, v0

    :cond_0
    div-float/2addr p5, p6

    long-to-float p3, p3

    mul-float/2addr p5, p3

    float-to-long p3, p5

    add-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
