.class public abstract Llr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:Lwx1;

.field public static ADIKda:Lw42;

.field public static ETXmI:LPKZt48;

.field public static final HFMOOd6dn:LDCw78;

.field public static LyrUgTu:LPKZt48;

.field public static final QVd7WzeM:Ljava/lang/Object;

.field public static final UgSSdblux:[B

.field public static final ezDzCv6:LI5TUgJER;

.field public static f6rOkeW:Landroid/media/AudioManager;

.field public static final l844Z:[B

.field public static final pCMOplmOO:La9;

.field public static final ul9uLJUM:[I

.field public static wZgCypW:LPKZt48;

.field public static final whjgU:LI5TUgJER;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LGae5Nh5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, -0x55774ee2

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Llr;->whjgU:LI5TUgJER;

    new-instance v0, LGae5Nh5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const v3, 0x4ee831f1

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Llr;->ezDzCv6:LI5TUgJER;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Llr;->ul9uLJUM:[I

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Llr;->l844Z:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llr;->UgSSdblux:[B

    new-instance v0, LDCw78;

    const/high16 v1, 0x40300000    # 2.75f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, LDCw78;-><init>(FF)V

    sput-object v0, Llr;->HFMOOd6dn:LDCw78;

    new-instance v0, La9;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La9;-><init>(I)V

    sput-object v0, Llr;->pCMOplmOO:La9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A05T2PMh(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V
    .locals 8

    invoke-static {p0, p1}, Llr;->nRQYckxJL(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V

    iget v0, p1, LPVgTG89K;->HFMOOd6dn:I

    iget-object v1, p1, LPVgTG89K;->pCMOplmOO:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget v5, v1, v3

    sub-int v4, v5, v4

    invoke-static {p0, v4}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final AAWjF6fH(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static ABtCvv(LWejB6I9;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;JJZLe4fqkR;LWejB6I9;)Ljava/util/LinkedHashMap;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    const-string v3, ":pos.x"

    const-string v4, "pin:"

    invoke-static {v1, v4, v1, v3}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ":pos.y"

    invoke-static {v4, v1, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LCG2OL92Z7;

    invoke-direct {v4}, LCG2OL92Z7;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v4

    invoke-virtual {v0, v3}, LWejB6I9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v0, v1}, LWejB6I9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez p8, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v7, p10

    invoke-virtual {v7, v3}, LWejB6I9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v3}, LCG2OL92Z7;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_5
    invoke-virtual {v0, v3}, LWejB6I9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    move-wide/from16 v14, p6

    invoke-static {v12, v13, v14, v15, v11}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Le4fqkR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v15, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide/from16 v16, p6

    move v14, v8

    invoke-static/range {v11 .. v17}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v14, v8

    check-cast v14, Ljava/util/List;

    invoke-virtual {v4, v3}, LCG2OL92Z7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_3
    move/from16 v17, v8

    goto :goto_4

    :cond_8
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Le4fqkR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_3

    :goto_4
    sget-object v18, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide/from16 v15, p4

    move-wide/from16 v19, p6

    invoke-static/range {v14 .. v20}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    return-object v6
.end method

.method public static final ADIKda(ILA9wpCYS;)V
    .locals 25

    move-object/from16 v1, p1

    const v2, 0x76854d89

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v6, :cond_1

    new-instance v5, LlftEh3x2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6, v2}, LlftEh3x2;-><init>(ILSkjdi;I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LHZG6iE9;

    invoke-static {v1, v5, v4}, LlpDEzQ097;->BeCsUfuE(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)LbcOBOeMNL;

    move-result-object v4

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x629f1b33

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v4, "Analysing the picture\u2026"

    invoke-interface {v3, v4}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v7, 0xf

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move v7, v2

    const/4 v2, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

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

    const/16 v22, 0x6180

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    :goto_1
    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_2
    move v0, v2

    const v2, 0x602b6239

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LXjXER;

    const/16 v2, 0x1d

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, LXjXER;-><init>(II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static BeCsUfuE(Ljava/io/FileInputStream;[BLjava/lang/String;)[LPVgTG89K;
    .locals 6

    sget-object v0, Ldw;->HFMOOd6dn:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Lb22;->HyZdy(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, Llr;->jFnKp(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[LPVgTG89K;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final DeqBrqJkz(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static ETXmI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "kotlin.Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "kotlin.Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "kotlin.Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "kotlin.Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "kotlin.Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "kotlin.Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "kotlin.Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "kotlin.Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "kotlin.Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "kotlin.Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "kotlin.Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "kotlin.Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "kotlin.Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "kotlin.Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "kotlin.Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "kotlin.Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p0, "kotlin.Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string p0, "kotlin.Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string p0, "kotlin.Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string p0, "kotlin.Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string p0, "kotlin.Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string p0, "kotlin.Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string p0, "kotlin.Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p0, "kotlin.Int.Companion"

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string p0, "kotlin.Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string p0, "kotlin.Boolean.Companion"

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-string p0, "kotlin.collections.Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const-string p0, "kotlin.String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p0, "kotlin.Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const-string p0, "kotlin.Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string p0, "kotlin.String.Companion"

    return-object p0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-string p0, "kotlin.collections.ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string p0, "kotlin.collections.Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "kotlin.Float.Companion"

    return-object p0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const-string p0, "kotlin.Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "kotlin.Enum.Companion"

    return-object p0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const-string p0, "kotlin.Short.Companion"

    return-object p0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string p0, "kotlin.collections.List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string p0, "kotlin.Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string p0, "kotlin.Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string p0, "kotlin.Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const-string p0, "kotlin.Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const-string p0, "kotlin.collections.Map.Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const-string p0, "kotlin.Long.Companion"

    return-object p0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const-string p0, "kotlin.Char.Companion"

    return-object p0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const-string p0, "kotlin.Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const-string p0, "kotlin.Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const-string p0, "kotlin.collections.Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const-string p0, "kotlin.CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_0

    :cond_31
    const-string p0, "kotlin.Byte.Companion"

    return-object p0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto :goto_0

    :cond_32
    const-string p0, "kotlin.Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto :goto_0

    :cond_33
    const-string p0, "kotlin.collections.Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_0

    :cond_34
    const-string p0, "kotlin.collections.Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_0

    :cond_35
    const-string p0, "kotlin.Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_0

    :cond_36
    const-string p0, "kotlin.Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_0

    :cond_37
    const-string p0, "kotlin.Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_0

    :cond_38
    const-string p0, "kotlin.Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_39
    const-string p0, "kotlin.Double.Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static EdgpIq(Ljava/io/ByteArrayOutputStream;[B[LPVgTG89K;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ldw;->AAWjF6fH:[B

    sget-object v4, Ldw;->ADIKda:[B

    sget-object v5, Ldw;->UgSSdblux:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v10, v2

    invoke-static {v6, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v8

    move v12, v10

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, LPVgTG89K;->ezDzCv6:J

    invoke-static {v6, v14, v15, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, LPVgTG89K;->ul9uLJUM:J

    invoke-static {v6, v14, v15, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, LPVgTG89K;->HFMOOd6dn:I

    int-to-long v14, v14

    invoke-static {v6, v14, v15, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v13, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {v5, v14, v13}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v6, v15}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_f

    :try_start_1
    new-instance v11, Lu4fbe;

    invoke-direct {v11, v5, v9, v8}, Lu4fbe;-><init>([BIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v8

    move v11, v6

    :goto_2
    :try_start_2
    array-length v12, v2

    if-ge v6, v12, :cond_2

    aget-object v12, v2, v6

    invoke-static {v5, v6}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, LPVgTG89K;->l844Z:I

    invoke-static {v5, v15}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, LPVgTG89K;->l844Z:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, LPVgTG89K;->pCMOplmOO:[I

    array-length v15, v12

    move/from16 v17, v8

    :goto_3
    if-ge v8, v15, :cond_1

    aget v18, v12, v8

    move/from16 p1, v10

    sub-int v10, v18, v17

    invoke-static {v5, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p1

    move/from16 v17, v18

    goto :goto_3

    :cond_1
    move/from16 p1, v10

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :goto_4
    move-object v1, v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    move/from16 p1, v10

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v8, v6

    if-ne v11, v8, :cond_e

    new-instance v8, Lu4fbe;

    invoke-direct {v8, v6, v3, v9}, Lu4fbe;-><init>([BIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_5
    :try_start_3
    array-length v10, v2

    if-ge v6, v10, :cond_4

    aget-object v10, v2, v6

    iget-object v11, v10, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v12, v15

    goto :goto_6

    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v11, v12, v10}, Llr;->Je7HgT(Ljava/io/ByteArrayOutputStream;ILPVgTG89K;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11, v10}, Llr;->nRQYckxJL(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v15

    add-int/lit8 v11, v11, 0x2

    array-length v3, v10

    add-int/2addr v11, v3

    add-int/lit8 v8, v8, 0x6

    move-object v3, v10

    int-to-long v9, v11

    invoke-static {v5, v9, v10, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v5, v12}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/2addr v8, v11

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-ne v8, v3, :cond_d

    new-instance v3, Lu4fbe;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v7, v6}, Lu4fbe;-><init>([BIZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    const-wide/16 v5, 0xc

    add-long/2addr v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4fbe;

    iget v8, v3, Lu4fbe;->f6rOkeW:I

    iget-object v9, v3, Lu4fbe;->whjgU:[B

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_9

    move/from16 v12, p1

    const/4 v13, 0x3

    if-eq v8, v12, :cond_8

    if-eq v8, v13, :cond_7

    if-eq v8, v7, :cond_6

    const/4 v14, 0x5

    if-ne v8, v14, :cond_5

    const-wide/16 v14, 0x4

    goto :goto_a

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide/16 v14, 0x3

    goto :goto_a

    :cond_7
    const-wide/16 v14, 0x2

    goto :goto_a

    :cond_8
    const-wide/16 v14, 0x1

    goto :goto_a

    :cond_9
    move/from16 v12, p1

    const/4 v13, 0x3

    move-wide v14, v10

    :goto_a
    invoke-static {v0, v14, v15, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v5, v6, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget-boolean v3, v3, Lu4fbe;->ezDzCv6:Z

    if-eqz v3, :cond_a

    array-length v3, v9

    int-to-long v10, v3

    invoke-static {v9}, Lb22;->qLct9R1Ik([B)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v3

    int-to-long v8, v8

    invoke-static {v0, v8, v9, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v3

    :goto_b
    int-to-long v8, v3

    add-long/2addr v5, v8

    goto :goto_c

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v14, v3

    invoke-static {v0, v14, v15, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v9

    goto :goto_b

    :goto_c
    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v12

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_c
    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :cond_10
    sget-object v5, Ldw;->HFMOOd6dn:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v2, v5}, Llr;->LyrUgTu([LPVgTG89K;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lb22;->qLct9R1Ik([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_11
    const/4 v6, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_14

    array-length v1, v2

    int-to-long v8, v1

    invoke-static {v0, v8, v9, v6}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_c

    aget-object v5, v2, v3

    iget-object v6, v5, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    mul-int/2addr v6, v7

    iget-object v8, v5, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v5, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {v4, v8, v9}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v5, LPVgTG89K;->pCMOplmOO:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v6

    invoke-static {v0, v10, v11, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v10, v5, LPVgTG89K;->ezDzCv6:J

    invoke-static {v0, v10, v11, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_15

    :cond_12
    iget-object v5, v5, LPVgTG89K;->pCMOplmOO:[I

    array-length v6, v5

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v6, :cond_13

    aget v9, v5, v8

    invoke-static {v0, v9}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_14
    sget-object v4, Ldw;->pCMOplmOO:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v2, v4}, Llr;->LyrUgTu([LPVgTG89K;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lb22;->qLct9R1Ik([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_18

    array-length v1, v2

    invoke-static {v0, v1}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v1, :cond_c

    aget-object v4, v2, v8

    iget-object v5, v4, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v4, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    iget-object v9, v4, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {v3, v5, v9}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, LPVgTG89K;->pCMOplmOO:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, LPVgTG89K;->ezDzCv6:J

    invoke-static {v0, v10, v11, v7}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_18

    :cond_16
    iget-object v4, v4, LPVgTG89K;->pCMOplmOO:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_17

    aget v9, v4, v6

    invoke-static {v0, v9}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :goto_1a
    return v18

    :cond_18
    const/16 v16, 0x0

    return v16
.end method

.method public static final HFMOOd6dn(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, LMq05oTB05;->qLct9R1Ik:I

    return-wide v0
.end method

.method public static final HyZdy(Ljava/lang/String;LA9wpCYS;)Ld1CbL;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {p1, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LbcOBOeMNL;

    invoke-virtual {p1, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, LSYh6MeMC;

    invoke-direct {v4, v1, p0, v3}, LSYh6MeMC;-><init>(LbcOBOeMNL;Ljava/lang/String;LSkjdi;)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LHZG6iE9;

    invoke-static {p1, v4, p0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1CbL;

    return-object p0
.end method

.method public static IexGxNR(Ljava/io/ByteArrayInputStream;[BI[LPVgTG89K;)[LPVgTG89K;
    .locals 10

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [LPVgTG89K;

    return-object p0

    :cond_0
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_9

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_8

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-gtz v4, :cond_2

    :cond_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_3

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    move v8, v1

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_1

    aget-object v9, p3, v8

    iget-object v9, v9, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    aget-object v4, p3, v8

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_7

    iput-wide v6, v4, LPVgTG89K;->ul9uLJUM:J

    invoke-static {p0, v3}, Llr;->lfEweIeJ(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Ldw;->AAWjF6fH:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_6

    iput v3, v4, LPVgTG89K;->l844Z:I

    iput-object v5, v4, LPVgTG89K;->pCMOplmOO:[I

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_8
    return-object p3

    :cond_9
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public static JDp16(LgUo9vfan;LrQxAQQ;LOeH2scV0n;)Loc864eBag;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LgUo9vfan;->v1apS:LvIMA6;

    const/4 v5, 0x0

    const-string v6, "Required value was null."

    if-eqz v4, :cond_8

    iget-object v7, v4, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v7, :cond_7

    invoke-static {v2}, Lyk;->A05T2PMh(LrQxAQQ;)I

    move-result v6

    sget-object v8, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    new-instance v8, La9JyKR;

    sget-object v9, LBkXrj8;->AAWjF6fH:LBkXrj8;

    const/16 v10, 0xc

    invoke-direct {v8, v9, v6, v5, v10}, La9JyKR;-><init>(LBkXrj8;ILjava/lang/String;I)V

    invoke-static {v1, v2, v8}, LXV9Gj7ty;->f6rOkeW(LgUo9vfan;LrQxAQQ;La9JyKR;)V

    sget-object v9, LBkXrj8;->yzolvGg:LBkXrj8;

    const-string v10, "photo_relief_rig"

    if-nez v3, :cond_5

    :try_start_0
    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v11, v7, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v11}, Lt4;->LjzdkTaiR(ILjava/lang/String;)LPhzDg1d4w;

    move-result-object v11

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v12, LLIjGp;->f6rOkeW:LgUgBW1mY;

    new-instance v12, Ld7QC5z58;

    const/16 v13, 0x14

    invoke-direct {v12, v4, v13, v0}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v13, LqFHqO44H;

    invoke-virtual {v4}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v14

    iget v15, v4, LvIMA6;->ul9uLJUM:F

    iget v8, v4, LvIMA6;->l844Z:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v5, v8, v16

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v13, v14, v5, v8}, LqFHqO44H;-><init>(LvIMA6;FF)V

    iget v4, v4, LvIMA6;->VqSO4Lt:I

    int-to-long v4, v4

    const-wide/16 v14, 0x18

    mul-long/2addr v4, v14

    invoke-static {v13, v4, v5, v12}, LLIjGp;->f6rOkeW(Ljava/lang/Object;JLOeH2scV0n;)Loc864eBag;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4, v7, v11, v2, v0}, Lyk;->nccOKIk2y(Loc864eBag;LqkDvyY;LPhzDg1d4w;LrQxAQQ;LOeH2scV0n;)LRRqWbSv;

    move-result-object v0

    iget-object v4, v0, LRRqWbSv;->f6rOkeW:Loc864eBag;

    new-instance v5, La9JyKR;

    iget-boolean v0, v0, LRRqWbSv;->ezDzCv6:Z

    const/16 v7, 0x200

    if-nez v0, :cond_1

    if-ge v6, v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v8, LBkXrj8;->QVd7WzeM:LBkXrj8;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v8, LBkXrj8;->ETXmI:LBkXrj8;

    :goto_1
    iget-object v11, v4, Loc864eBag;->whjgU:[I

    array-length v11, v11

    div-int/lit8 v11, v11, 0x3

    if-eqz v0, :cond_2

    const-string v0, "photo_relief_budget"

    goto :goto_2

    :cond_2
    if-ge v6, v7, :cond_3

    const-string v0, "photo_relief_tier"

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-direct {v5, v8, v6, v11, v0}, La9JyKR;-><init>(LBkXrj8;IILjava/lang/String;)V

    invoke-static {v1, v2, v5}, LXV9Gj7ty;->f6rOkeW(LgUo9vfan;LrQxAQQ;La9JyKR;)V

    return-object v4

    :cond_4
    new-instance v0, LryLm9ErVE;

    sget-object v4, LODAl9zR2E;->ADIKda:LODAl9zR2E;

    new-instance v5, LVF0DVqz;

    const-string v7, "shape_without_ink"

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v8}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v7, 0x2

    invoke-direct {v0, v4, v8, v5, v7}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-static {v10}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    sget-object v3, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    new-instance v3, La9JyKR;

    const-string v4, "photo_relief_memory"

    const/4 v5, 0x4

    invoke-direct {v3, v9, v6, v4, v5}, La9JyKR;-><init>(LBkXrj8;ILjava/lang/String;I)V

    invoke-static {v1, v2, v3}, LXV9Gj7ty;->f6rOkeW(LgUo9vfan;LrQxAQQ;La9JyKR;)V

    throw v0

    :goto_4
    sget-object v4, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    new-instance v4, La9JyKR;

    if-eqz v3, :cond_6

    :goto_5
    const/4 v5, 0x4

    goto :goto_6

    :cond_6
    const-string v10, "photo_relief_load"

    goto :goto_5

    :goto_6
    invoke-direct {v4, v9, v6, v10, v5}, La9JyKR;-><init>(LBkXrj8;ILjava/lang/String;I)V

    invoke-static {v1, v2, v4}, LXV9Gj7ty;->f6rOkeW(LgUo9vfan;LrQxAQQ;La9JyKR;)V

    throw v0

    :goto_7
    throw v0

    :cond_7
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_8
    move-object/from16 v17, v5

    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17
.end method

.method public static Je7HgT(Ljava/io/ByteArrayOutputStream;ILPVgTG89K;)V
    .locals 10

    iget v0, p2, LPVgTG89K;->HFMOOd6dn:I

    and-int/lit8 v1, p1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p2, p2, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x4

    if-gt v6, v7, :cond_0

    if-ne v6, v4, :cond_1

    :goto_1
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    and-int v7, v6, p1

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    and-int v7, v6, v2

    if-ne v7, v6, :cond_3

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final K9OlLG(LFIA8Zj;)J
    .locals 4

    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result v2

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static LyrUgTu([LPVgTG89K;[B)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    iget-object v5, v4, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v4, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {p1, v5, v6}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, LPVgTG89K;->l844Z:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, LPVgTG89K;->UgSSdblux:I

    add-int/2addr v6, v5

    iget v4, v4, LPVgTG89K;->HFMOOd6dn:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Ldw;->pCMOplmOO:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    iget-object v5, v4, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v4, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {p1, v5, v6}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Llr;->VIhQS3(Ljava/io/ByteArrayOutputStream;LPVgTG89K;Ljava/lang/String;)V

    invoke-static {v0, v4}, Llr;->A05T2PMh(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    iget-object v6, v5, LPVgTG89K;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v5, LPVgTG89K;->whjgU:Ljava/lang/String;

    invoke-static {p1, v6, v7}, Llr;->v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Llr;->VIhQS3(Ljava/io/ByteArrayOutputStream;LPVgTG89K;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    invoke-static {v0, v2}, Llr;->A05T2PMh(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static NypfFTf(LyNf4kkN;F)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LyNf4kkN;->l844Z:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget-wide v2, p0, LyNf4kkN;->ul9uLJUM:J

    const/16 v4, 0x18

    ushr-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    mul-float/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float p1, v0, v1

    if-gtz p1, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, LyNf4kkN;->rj2oTU:LZp39t;

    sget-object v2, LmVQWyj;->whjgU:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return v1

    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    div-float v1, v0, p1

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    iget-object p0, p0, LyNf4kkN;->rGxYDgGQl:LdJBiaVVI;

    sget-object p1, LdJBiaVVI;->MITER:LdJBiaVVI;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p0, p1, :cond_5

    const/high16 p0, 0x40800000    # 4.0f

    goto :goto_2

    :cond_5
    move p0, v0

    :goto_2
    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public static Nz1TwXGk(Ljava/io/ByteArrayInputStream;I[LPVgTG89K;)[LPVgTG89K;
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [LPVgTG89K;

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    aget-object v4, p2, v1

    iget-object v5, v4, LPVgTG89K;->whjgU:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v3, v1

    iput v5, v4, LPVgTG89K;->l844Z:I

    invoke-static {p0, v5}, Llr;->lfEweIeJ(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, LPVgTG89K;->pCMOplmOO:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p2

    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public static O6GpiiET(LGs0LuPN;)LAQxJ86p36;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "nodes"

    invoke-virtual {v0, v1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    const-string v4, "skins"

    invoke-virtual {v0, v4}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "Failed requirement."

    const/4 v7, 0x1

    if-gt v7, v5, :cond_31

    const/16 v8, 0x1001

    if-ge v5, v8, :cond_31

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v8, 0x1000

    if-gt v5, v8, :cond_31

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_4

    invoke-virtual {v0, v9}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    const-string v11, "joints"

    invoke-virtual {v10, v11}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    iget-object v11, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, LowCtUf;->ezDzCv6(I)I

    move-result v13

    if-ltz v13, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return-object v2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [I

    move v9, v8

    :goto_3
    if-ge v9, v0, :cond_6

    const/4 v10, -0x1

    aput v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v8

    :goto_4
    if-ge v9, v0, :cond_a

    invoke-virtual {v1, v9}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    const-string v11, "children"

    invoke-virtual {v10, v11}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    iget-object v11, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_9

    invoke-virtual {v10, v12}, LowCtUf;->ezDzCv6(I)I

    move-result v13

    if-ltz v13, :cond_8

    if-ge v13, v0, :cond_8

    if-eq v13, v9, :cond_8

    aget v14, v4, v13

    if-gez v14, :cond_8

    aput v9, v4, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_9
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    move v6, v8

    :goto_7
    if-ge v6, v0, :cond_d

    move v9, v6

    move v10, v8

    :goto_8
    if-ltz v9, :cond_c

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-gt v10, v12, :cond_b

    aget v9, v4, v9

    move v10, v11

    goto :goto_8

    :cond_b
    const-string v0, "Cyclic rig"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LP70L5;->ABtCvv(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_e

    move v6, v9

    :cond_e
    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Bone "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "name"

    invoke-virtual {v11, v12, v10}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-static {v5}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget v10, v4, v9

    :goto_b
    if-ltz v10, :cond_10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    aget v10, v4, v10

    goto :goto_b

    :cond_10
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v10, :cond_11

    goto :goto_c

    :cond_11
    move-object v9, v2

    :goto_c
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    goto :goto_d

    :cond_12
    move-object v14, v2

    :goto_d
    new-instance v11, LAry37;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LAry37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    :try_start_0
    new-instance v0, Ld7igh;

    invoke-direct {v0, v6}, Ld7igh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ld7igh;->yzolvGg()LX6fMYNBX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_14

    move-object v0, v2

    :cond_14
    check-cast v0, LX6fMYNBX;

    sget-object v1, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v0, :cond_19

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v2

    iget-object v4, v0, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v5, v4, LQYVbb;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v10, v9, LQYVbb;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->whjgU:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->whjgU:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->ezDzCv6:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->ezDzCv6:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->l844Z:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->l844Z:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->UgSSdblux:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->UgSSdblux:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LQYVbb;->pCMOplmOO:Ljava/lang/String;

    iget-object v10, v9, LQYVbb;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v2, v5, v10}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LnzLX2USK;->wZgCypW:LOymPr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LBKDHLJ;

    invoke-direct {v10, v5}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_15
    invoke-virtual {v10}, LBKDHLJ;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v10}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnzLX2USK;

    iget-object v11, v4, LQYVbb;->ADIKda:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_16

    move-object v11, v1

    :cond_16
    iget-object v12, v9, LQYVbb;->ADIKda:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_17

    move-object v5, v1

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v8

    :goto_f
    if-ge v13, v12, :cond_15

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v14, v15}, LX6fMYNBX;->f6rOkeW(LkeVpa;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_18
    invoke-static {v2}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v2

    :cond_19
    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v1, v2

    :goto_10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_1c
    :goto_11
    if-ge v11, v10, :cond_20

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LAry37;

    iget-object v13, v12, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    sget-object v13, LTlNu9WR;->l844Z:Ljava/util/Set;

    iget-object v13, v12, LAry37;->whjgU:Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-static {v13}, LNVHKIx9A;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_1d
    invoke-static {v13}, LNVHKIx9A;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_12
    invoke-static {v13}, Llw0;->EdgpIq(Ljava/lang/String;)LTlNu9WR;

    move-result-object v13

    iget-object v14, v13, LTlNu9WR;->ul9uLJUM:Ljava/lang/String;

    if-nez v14, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v13, v13, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    if-eqz v13, :cond_1c

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v15, Ljava/util/List;

    iget-object v12, v12, LAry37;->f6rOkeW:Ljava/lang/String;

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/16 v14, 0x6c

    if-ne v13, v14, :cond_22

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/16 v14, 0x72

    if-ne v13, v14, :cond_24

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v7, :cond_21

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v7, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyluye;

    iget-object v10, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v8

    :goto_17
    if-ge v4, v3, :cond_30

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LAry37;

    sget-object v9, LJ2DyI;->AAWjF6fH:LJ2DyI;

    sget-object v10, LJ2DyI;->QVd7WzeM:LJ2DyI;

    sget-object v11, LJ2DyI;->ADIKda:LJ2DyI;

    if-eqz v0, :cond_2c

    iget-object v12, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LX6fMYNBX;->HFMOOd6dn:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    :cond_29
    move-object v9, v11

    goto :goto_19

    :cond_2a
    iget-object v13, v0, LX6fMYNBX;->pCMOplmOO:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    goto :goto_19

    :cond_2b
    :goto_18
    move-object v9, v10

    goto :goto_19

    :cond_2c
    sget-object v12, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v12, v5, LAry37;->whjgU:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LNVHKIx9A;->l844Z:LeQlr9C;

    invoke-virtual {v13, v12}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2d

    goto :goto_18

    :cond_2d
    sget-object v13, LNVHKIx9A;->ezDzCv6:LeQlr9C;

    invoke-virtual {v13, v12}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2e

    goto :goto_19

    :cond_2e
    sget-object v9, LNVHKIx9A;->whjgU:LeQlr9C;

    invoke-virtual {v9, v12}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    sget-object v9, LNVHKIx9A;->ul9uLJUM:LeQlr9C;

    invoke-virtual {v9, v12}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_18

    :goto_19
    if-ne v9, v11, :cond_2f

    move/from16 v16, v7

    goto :goto_1a

    :cond_2f
    move/from16 v16, v8

    :goto_1a
    iget-object v10, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    iget-object v13, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v5, LAry37;->whjgU:Ljava/lang/String;

    iget-object v15, v5, LAry37;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LAry37;

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LAry37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LJ2DyI;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_30
    new-instance v2, LAQxJ86p36;

    invoke-direct {v2, v1, v0}, LAQxJ86p36;-><init>(Ljava/util/List;LX6fMYNBX;)V

    return-object v2

    :cond_31
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method

.method public static QVd7WzeM(LgUo9vfan;)LR7ZJN;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v0, v0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LR7ZJN;

    iget v3, v3, LR7ZJN;->f6rOkeW:I

    if-ne v3, v0, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, LR7ZJN;

    :cond_2
    return-object v1
.end method

.method public static QsFrG(Landroid/content/Context;Z)V
    .locals 4

    sget-object v0, Llr;->QVd7WzeM:Ljava/lang/Object;

    const-string v1, "Failed to get app set ID info: "

    monitor-enter v0

    :try_start_0
    sget-object v2, Llr;->AAWjF6fH:Lwx1;

    if-nez v2, :cond_0

    new-instance v2, Lwx1;

    invoke-direct {v2, p0}, Lwx1;-><init>(Landroid/content/Context;)V

    sput-object v2, Llr;->AAWjF6fH:Lwx1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object p0, Llr;->ADIKda:Lw42;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Llr;->ADIKda:Lw42;

    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    sget-object p0, Llr;->ADIKda:Lw42;

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    :cond_2
    :try_start_1
    sget-object p0, Llr;->AAWjF6fH:Lwx1;

    const-string p1, "the appSetIdClient shouldn\'t be null"

    invoke-static {p0, p1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lzrkgli9;->ul9uLJUM()Lw42;

    move-result-object p0

    sput-object p0, Llr;->ADIKda:Lw42;
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    sput-object p0, Llr;->ADIKda:Lw42;

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static final UgSSdblux(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v2, p4

    const v4, -0x5f5ab0e2

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LclnTCv2M;

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    move-object v6, v11

    goto :goto_6

    :cond_8
    move-object v6, v11

    goto :goto_7

    :goto_6
    new-instance v11, LSLua6ZE;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v12, 0x1

    const-class v14, LclnTCv2M;

    const-string v15, "effectLabel"

    const-string v16, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v8, v11

    :goto_7
    move-object/from16 v28, v8

    check-cast v28, LigZqu;

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v13, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v14, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v13, v14, v0, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v7, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v13, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_a

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v14, v0, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v12, v6

    move-object v10, v7

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v14, 0xa

    invoke-static {v14}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    move v14, v11

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    shr-int/lit8 v21, v4, 0x3

    and-int/lit8 v21, v21, 0xe

    const v22, 0x186180

    or-int v25, v21, v22

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    move/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x100

    const/16 v32, 0x0

    const-wide/16 v16, 0x0

    const/16 v33, 0x1

    const/16 v18, 0x0

    move-object/from16 v34, v8

    move-wide/from16 v45, v19

    move-object/from16 v20, v9

    move-wide/from16 v8, v45

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v4

    move-object/from16 v42, v24

    move-object/from16 v43, v30

    move/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v44, v35

    move-object/from16 v40, v36

    move-object/from16 v41, v37

    move-object/from16 v4, p1

    move-object/from16 v24, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v24

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v4}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v5

    invoke-static {v0, v5}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v5, v8, v3, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v7, 0x6

    invoke-static {v5, v6, v4, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_c

    move-object/from16 v8, v40

    invoke-virtual {v4, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_9
    move-object/from16 v10, v41

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    goto :goto_9

    :goto_a
    invoke-static {v4, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v5, v42

    invoke-static {v4, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_d

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, v43

    invoke-static {v6, v4, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    const v5, 0x767504b8

    move-object/from16 v6, v44

    invoke-static {v4, v0, v6, v5, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuhcXuDzt0;

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v2, v7}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    sget-wide v8, LXcKdE5p6S;->K9OlLG:J

    sget-object v10, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    move/from16 v7, v39

    and-int/lit16 v8, v7, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_f

    move v8, v3

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    move-object/from16 v8, v38

    if-ne v10, v8, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v13, p2

    goto :goto_e

    :cond_11
    move-object/from16 v8, v38

    :goto_d
    new-instance v10, LQ4tmNhX;

    const/16 v12, 0x11

    move-object/from16 v13, p2

    invoke-direct {v10, v13, v12, v5}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_e
    move-object v15, v10

    check-cast v15, LOeH2scV0n;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v6

    sget-object v10, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    iget-wide v11, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v4, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_12

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_f
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v13, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_13

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v11, v4, v11, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v6, v28

    check-cast v6, LdLG4I;

    iget-object v5, v5, LuhcXuDzt0;->whjgU:Ljava/lang/String;

    invoke-interface {v6, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v39, v7

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v10, 0xb

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    move-object/from16 v38, v8

    move/from16 v31, v9

    move-wide v8, v10

    sget-object v11, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_b

    :cond_15
    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v3}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_10

    :cond_16
    move-object v4, v0

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_10
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lq7YVfqnro;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq7YVfqnro;-><init>(Ljava/util/List;Ljava/lang/String;LdLG4I;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static final UhKhm3qDn(JLjava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, LglQZ3n;->rGxYDgGQl(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static VIhQS3(Ljava/io/ByteArrayOutputStream;LPVgTG89K;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, LPVgTG89K;->l844Z:I

    invoke-static {p0, v1}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, LPVgTG89K;->UgSSdblux:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, LPVgTG89K;->ezDzCv6:J

    invoke-static {p0, v1, v2, v3}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, LPVgTG89K;->HFMOOd6dn:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final YjE2wtb2()LPKZt48;
    .locals 12

    sget-object v0, Llr;->wZgCypW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.PlayArrow"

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

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-direct {v0, v3, v5}, Luonzo3H5s;-><init>(FF)V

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

    sput-object v0, Llr;->wZgCypW:LPKZt48;

    return-object v0
.end method

.method public static final ezDzCv6(Ljava/util/List;LdLG4I;Ljava/lang/Object;LDzgBfVgY;LdLG4I;JJLdLG4I;LdLG4I;LHZG6iE9;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;ILOeH2scV0n;Ljava/lang/String;LdLG4I;LHZG6iE9;LdLG4I;LHZG6iE9;LGDlMcAC;LxxxBs8;LA9wpCYS;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p23

    move-object/from16 v13, p24

    move-object/from16 v14, p25

    move-object/from16 v9, p30

    move/from16 v15, p32

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x72cf2bfd

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p31, v0

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    move-wide/from16 v7, p5

    invoke-virtual {v9, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    const/high16 v18, 0x20000

    const/high16 v19, 0x10000

    if-eqz v17, :cond_3

    move/from16 v17, v18

    goto :goto_3

    :cond_3
    move/from16 v17, v19

    :goto_3
    or-int v0, v0, v17

    move-wide/from16 v7, p7

    invoke-virtual {v9, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    const/high16 v20, 0x80000

    const/high16 v21, 0x100000

    if-eqz v17, :cond_4

    move/from16 v17, v21

    goto :goto_4

    :cond_4
    move/from16 v17, v20

    :goto_4
    or-int v0, v0, v17

    move-object/from16 v7, p9

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v17, 0x400000

    const/high16 v22, 0x800000

    if-eqz v8, :cond_5

    move/from16 v8, v22

    goto :goto_5

    :cond_5
    move/from16 v8, v17

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p10

    invoke-virtual {v9, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x2000000

    const/high16 v25, 0x4000000

    if-eqz v23, :cond_6

    move/from16 v23, v25

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v0, v0, v23

    move-object/from16 v7, p11

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v26, 0x10000000

    const/high16 v27, 0x20000000

    if-eqz v23, :cond_7

    move/from16 v23, v27

    goto :goto_7

    :cond_7
    move/from16 v23, v26

    :goto_7
    or-int v0, v0, v23

    move-object/from16 v7, p12

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v2

    goto :goto_8

    :cond_8
    move/from16 v23, v3

    :goto_8
    const/16 v28, 0x6000

    or-int v23, v28, v23

    move-object/from16 v7, p13

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    const/16 v28, 0x20

    goto :goto_9

    :cond_9
    move/from16 v28, v6

    :goto_9
    or-int v23, v23, v28

    move-object/from16 v7, p14

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    const/16 v29, 0x80

    const/16 v30, 0x100

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_a

    :cond_a
    move/from16 v28, v29

    :goto_a
    or-int v23, v23, v28

    move-object/from16 v7, p15

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    const/16 v28, 0x800

    goto :goto_b

    :cond_b
    const/16 v28, 0x400

    :goto_b
    or-int v23, v23, v28

    move-object/from16 v7, p17

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v18

    goto :goto_c

    :cond_c
    move/from16 v28, v19

    :goto_c
    or-int v23, v23, v28

    move-object/from16 v7, p18

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v21

    goto :goto_d

    :cond_d
    move/from16 v28, v20

    :goto_d
    or-int v23, v23, v28

    move-object/from16 v7, p19

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v22

    goto :goto_e

    :cond_e
    move/from16 v28, v17

    :goto_e
    or-int v23, v23, v28

    move-object/from16 v7, p20

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v24, v25

    :cond_f
    or-int v23, v23, v24

    move/from16 v7, p21

    invoke-virtual {v9, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v24

    if-eqz v24, :cond_10

    move/from16 v26, v27

    :cond_10
    or-int v23, v23, v26

    and-int/lit8 v24, v15, 0x6

    move-object/from16 v7, p22

    if-nez v24, :cond_12

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    goto :goto_f

    :cond_11
    move v2, v3

    :goto_f
    or-int/2addr v2, v15

    goto :goto_10

    :cond_12
    move v2, v15

    :goto_10
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_14

    invoke-virtual {v9, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v6, 0x20

    :cond_13
    or-int/2addr v2, v6

    :cond_14
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_16

    invoke-virtual {v9, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move/from16 v29, v30

    :cond_15
    or-int v2, v2, v29

    :cond_16
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_18

    invoke-virtual {v9, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v5, 0x800

    goto :goto_11

    :cond_17
    const/16 v5, 0x400

    :goto_11
    or-int/2addr v2, v5

    :cond_18
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_1a

    move-object/from16 v3, p26

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x4000

    goto :goto_12

    :cond_19
    const/16 v5, 0x2000

    :goto_12
    or-int/2addr v2, v5

    goto :goto_13

    :cond_1a
    move-object/from16 v3, p26

    :goto_13
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_1c

    move-object/from16 v5, p27

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_14

    :cond_1b
    move/from16 v18, v19

    :goto_14
    or-int v2, v2, v18

    goto :goto_15

    :cond_1c
    move-object/from16 v5, p27

    :goto_15
    const/high16 v6, 0x180000

    and-int/2addr v6, v15

    if-nez v6, :cond_1e

    move-object/from16 v6, p28

    invoke-virtual {v9, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v20, v21

    :cond_1d
    or-int v2, v2, v20

    goto :goto_16

    :cond_1e
    move-object/from16 v6, p28

    :goto_16
    const/high16 v18, 0xc00000

    and-int v18, v15, v18

    move-object/from16 v7, p29

    if-nez v18, :cond_20

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v17, v22

    :cond_1f
    or-int v2, v2, v17

    :cond_20
    const v17, 0x12492413

    and-int v10, v0, v17

    move/from16 v17, v2

    const v2, 0x12492412

    if-ne v10, v2, :cond_22

    const v2, 0x12492493

    and-int v2, v23, v2

    const v10, 0x12492492

    if-ne v2, v10, :cond_22

    const v2, 0x492493

    and-int v2, v17, v2

    const v10, 0x492492

    if-eq v2, v10, :cond_21

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v2, 0x1

    :goto_18
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_7c

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LclnTCv2M;

    invoke-static {v9}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v10

    and-int/lit8 v2, v17, 0x70

    const/16 v8, 0x20

    const/16 v20, 0x0

    if-ne v2, v8, :cond_23

    const/4 v8, 0x1

    goto :goto_19

    :cond_23
    move/from16 v8, v20

    :goto_19
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    move/from16 v22, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    const/16 v23, 0x0

    if-nez v22, :cond_24

    if-ne v7, v8, :cond_25

    :cond_24
    invoke-static/range {v23 .. v23}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v9, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LbcOBOeMNL;

    const/16 v3, 0x20

    if-ne v2, v3, :cond_26

    const/16 v22, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v22, v20

    :goto_1a
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_27

    if-ne v3, v8, :cond_28

    :cond_27
    invoke-static/range {v23 .. v23}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v28, v3

    check-cast v28, LbcOBOeMNL;

    const/16 v3, 0x20

    if-ne v2, v3, :cond_29

    const/16 v22, 0x1

    goto :goto_1b

    :cond_29
    move/from16 v22, v20

    :goto_1b
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_2a

    if-ne v3, v8, :cond_2b

    :cond_2a
    sget-object v3, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v27, v3

    check-cast v27, LbcOBOeMNL;

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2c

    const/16 v22, 0x1

    goto :goto_1c

    :cond_2c
    move/from16 v22, v20

    :goto_1c
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_2d

    if-ne v3, v8, :cond_2e

    :cond_2d
    invoke-static/range {v23 .. v23}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v29, v3

    check-cast v29, LbcOBOeMNL;

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2f

    const/4 v3, 0x1

    :goto_1d
    move/from16 v22, v2

    goto :goto_1e

    :cond_2f
    move/from16 v3, v20

    goto :goto_1d

    :goto_1e
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    if-ne v2, v8, :cond_31

    :cond_30
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v30, v2

    check-cast v30, LbcOBOeMNL;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v2

    move-object v2, v3

    check-cast v2, LHyAptSK;

    iget-object v2, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object/from16 v3, v26

    goto :goto_20

    :cond_32
    move-object/from16 v2, v24

    goto :goto_1f

    :cond_33
    move-object/from16 v3, v23

    :goto_20
    move-object v2, v3

    check-cast v2, LHyAptSK;

    sget-object v3, LOxPs1;->f6rOkeW:Ljava/util/Set;

    if-eqz v2, :cond_34

    iget-object v3, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_21

    :cond_34
    move-object/from16 v3, v23

    :goto_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move/from16 v25, v20

    :goto_22
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_36

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :goto_23
    move/from16 v3, v25

    goto :goto_24

    :cond_35
    add-int/lit8 v25, v25, 0x1

    move-object/from16 v4, p3

    goto :goto_22

    :cond_36
    const/16 v25, -0x1

    goto :goto_23

    :goto_24
    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-ltz v3, :cond_3b

    sget-object v24, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LJmgJQgjg;->pCMOplmOO(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_37

    :goto_25
    move-object/from16 v26, v7

    goto :goto_27

    :cond_37
    invoke-static {v1}, LN1wyc;->wZgCypW(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [LHyAptSK;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    aput-object v21, v6, v20

    invoke-static {v6}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    add-int/2addr v3, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_26
    if-ge v3, v5, :cond_39

    move/from16 v24, v5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v7

    sget-object v7, LIVy471p;->ADIKda:LIVy471p;

    if-eq v5, v7, :cond_3a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LIVy471p;->AAWjF6fH:LIVy471p;

    if-ne v5, v7, :cond_38

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v24

    move-object/from16 v7, v26

    goto :goto_26

    :cond_39
    move-object/from16 v26, v7

    :cond_3a
    move-object/from16 v32, v6

    goto :goto_28

    :cond_3b
    move-object/from16 v25, v4

    goto :goto_25

    :goto_27
    move-object/from16 v32, v25

    :goto_28
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v2}, Loq9Xze3p;->UhKhm3qDn(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_29

    :cond_3c
    move-object/from16 v24, v32

    :goto_29
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LHyAptSK;

    iget-object v5, v5, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_2a

    :cond_3e
    move-object/from16 v4, v23

    :goto_2a
    check-cast v4, LHyAptSK;

    if-nez v4, :cond_3f

    move-object v3, v2

    goto :goto_2b

    :cond_3f
    move-object v3, v4

    :goto_2b
    if-eqz v3, :cond_40

    invoke-interface {v11, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_2c

    :cond_40
    move-object/from16 v4, v23

    :goto_2c
    if-nez v4, :cond_41

    move-object/from16 v4, v25

    :cond_41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LDzgBfVgY;

    invoke-interface {v7}, LDzgBfVgY;->yzolvGg()LxvIt4wS4;

    move-result-object v7

    move-object/from16 v25, v4

    sget-object v4, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    if-ne v7, v4, :cond_42

    goto :goto_2e

    :cond_42
    move-object/from16 v4, v25

    goto :goto_2d

    :cond_43
    move-object/from16 v25, v4

    move-object/from16 v6, v23

    :goto_2e
    check-cast v6, LDzgBfVgY;

    if-nez v6, :cond_44

    invoke-static/range {v25 .. v25}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LDzgBfVgY;

    :cond_44
    move-object v5, v6

    if-eqz p3, :cond_4c

    invoke-interface/range {p3 .. p3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_45

    check-cast v4, Ljava/lang/String;

    goto :goto_2f

    :cond_45
    move-object/from16 v4, v23

    :goto_2f
    if-nez v4, :cond_46

    const-string v4, ""

    :cond_46
    const-string v6, "fx:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-static {v4, v6}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x3a

    invoke-static {v4, v6, v4}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_47
    move-object/from16 v4, v23

    :goto_30
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_31

    :cond_48
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHyAptSK;

    iget-object v7, v7, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object/from16 v4, p3

    goto :goto_32

    :cond_4a
    :goto_31
    move-object/from16 v4, v23

    :goto_32
    if-nez v4, :cond_4b

    goto :goto_33

    :cond_4b
    move-object/from16 v39, v4

    goto :goto_34

    :cond_4c
    :goto_33
    move-object/from16 v39, v5

    :goto_34
    if-eqz v2, :cond_4d

    iget-object v4, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_35

    :cond_4d
    move-object/from16 v4, v23

    :goto_35
    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v25, v2

    const/16 v2, 0x800

    if-eq v0, v2, :cond_4e

    move/from16 v0, v20

    goto :goto_36

    :cond_4e
    const/4 v0, 0x1

    :goto_36
    or-int/2addr v0, v7

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4f

    if-ne v7, v8, :cond_50

    :cond_4f
    move/from16 v16, v2

    goto :goto_37

    :cond_50
    move-object/from16 v34, v3

    move-object v14, v4

    move-object v0, v6

    move-object v1, v8

    move-object/from16 v16, v10

    move-object/from16 v13, v25

    move-object/from16 v33, v26

    move-object/from16 v11, v27

    move-object/from16 v15, v29

    move-object/from16 v10, v30

    const/16 v21, 0x1

    goto :goto_38

    :goto_37
    new-instance v2, LJmGljJ;

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x6

    move-object v1, v0

    move-object v14, v4

    move-object v0, v6

    move-object/from16 v16, v10

    move-object/from16 v13, v25

    move-object/from16 v33, v26

    move-object/from16 v11, v27

    move-object/from16 v15, v29

    move-object/from16 v10, v30

    const/16 v21, 0x1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v8}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v34, v3

    invoke-virtual {v9, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_38
    check-cast v7, LHZG6iE9;

    invoke-static {v12, v14, v0, v7, v9}, LwMIEmhTEE;->nxY6Wnl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    move/from16 v7, v20

    goto :goto_39

    :cond_52
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHyAptSK;

    iget-object v2, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    move/from16 v7, v21

    :goto_39
    if-eqz v13, :cond_54

    iget-object v0, v13, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_3a

    :cond_54
    move-object/from16 v0, v23

    :goto_3a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v5, v28

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    if-ne v4, v1, :cond_55

    goto :goto_3b

    :cond_55
    move-object v7, v10

    move-object v6, v11

    move-object v11, v13

    goto :goto_3c

    :cond_56
    :goto_3b
    new-instance v24, LNHk3DNyZ3;

    const/16 v31, 0x0

    move-object/from16 v28, v5

    move/from16 v26, v7

    move-object/from16 v30, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v13

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v31}, LNHk3DNyZ3;-><init>(LHyAptSK;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v30

    invoke-virtual {v9, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3c
    check-cast v4, LHZG6iE9;

    invoke-static {v0, v2, v4, v9}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    if-eqz v11, :cond_57

    sget-object v0, LOxPs1;->f6rOkeW:Ljava/util/Set;

    iget-object v0, v11, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LOxPs1;->l844Z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    move-object/from16 v3, v33

    goto :goto_3e

    :cond_57
    move-object/from16 v2, p0

    move-object/from16 v0, v23

    goto :goto_3d

    :goto_3e
    invoke-virtual {v9, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_58

    if-ne v8, v1, :cond_59

    :cond_58
    move-object v4, v1

    move-object v1, v0

    goto :goto_3f

    :cond_59
    move-object v4, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v15

    move/from16 v13, v17

    move/from16 v10, v22

    move-object/from16 v14, v34

    move-object v15, v1

    move-object v7, v3

    move-object v6, v5

    move-object v1, v0

    move-object v0, v8

    move-object v8, v2

    goto :goto_40

    :goto_3f
    new-instance v0, Lqf5xmec;

    const/4 v8, 0x0

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v15

    move-object v15, v4

    move-object v4, v6

    move-object v6, v10

    move/from16 v13, v17

    move/from16 v10, v22

    move-object/from16 v14, v34

    invoke-direct/range {v0 .. v8}, Lqf5xmec;-><init>(Ljava/lang/String;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object v8, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object v7, v2

    move-object v6, v5

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_40
    check-cast v0, LHZG6iE9;

    invoke-static {v9, v0, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x20

    if-ne v10, v3, :cond_5a

    move/from16 v1, v21

    goto :goto_41

    :cond_5a
    const/4 v1, 0x0

    :goto_41
    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v15, :cond_5c

    :cond_5b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v17, v1

    check-cast v17, LbcOBOeMNL;

    const/16 v3, 0x20

    if-ne v10, v3, :cond_5d

    move/from16 v0, v21

    goto :goto_42

    :cond_5d
    const/4 v0, 0x0

    :goto_42
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5e

    if-ne v1, v15, :cond_5f

    :cond_5e
    invoke-static/range {v23 .. v23}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5f
    move-object v0, v1

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LHyAptSK;

    iget-object v3, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_43

    :cond_61
    move-object/from16 v2, v23

    :goto_43
    check-cast v2, LHyAptSK;

    if-nez v2, :cond_62

    const v2, 0x7b4a2812

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move v1, v2

    move-object/from16 v25, v11

    move/from16 v22, v13

    move-object/from16 v37, v17

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    const/16 v13, 0xa

    move-object/from16 v17, v0

    move-object v0, v9

    move-object v9, v4

    :goto_44
    move-object/from16 v2, p24

    goto/16 :goto_4a

    :cond_62
    const v3, 0x7b4a2813

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_45
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_64

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v3

    move-object v3, v1

    check-cast v3, LHyAptSK;

    iget-object v3, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    move-object/from16 v3, v25

    move-object/from16 v4, v27

    goto :goto_45

    :cond_64
    move-object/from16 v25, v3

    move-object/from16 v27, v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_46
    if-ge v3, v4, :cond_65

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v3, v3, 0x1

    check-cast v22, LHyAptSK;

    move/from16 v26, v3

    invoke-virtual/range {v22 .. v22}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v26

    goto :goto_46

    :cond_65
    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_66

    if-ne v4, v15, :cond_67

    :cond_66
    new-instance v4, Lc6RPsOJ;

    const/16 v3, 0xc

    invoke-direct {v4, v0, v3}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v9, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, LOeH2scV0n;

    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v13, 0x1c00

    move-object/from16 v22, v1

    const/16 v1, 0x800

    if-ne v5, v1, :cond_68

    move/from16 v1, v21

    goto :goto_47

    :cond_68
    const/4 v1, 0x0

    :goto_47
    or-int/2addr v1, v3

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6a

    if-ne v3, v15, :cond_69

    goto :goto_48

    :cond_69
    move-object/from16 v5, p25

    goto :goto_49

    :cond_6a
    :goto_48
    new-instance v3, LM6ZM7EjC;

    const/4 v1, 0x7

    move-object/from16 v5, p25

    invoke-direct {v3, v1, v5, v2, v0}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_49
    check-cast v3, LdLG4I;

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, v9

    move-object/from16 v37, v17

    move-object/from16 v1, v22

    move-object/from16 v9, v27

    move-object/from16 v12, v30

    move-object/from16 v17, v0

    move/from16 v22, v13

    move-object/from16 v0, v25

    const/16 v13, 0xa

    move-object/from16 v25, v11

    move-object/from16 v11, v29

    invoke-static/range {v0 .. v5}, LWs70Ncn;->l844Z(Ljava/lang/String;Ljava/util/ArrayList;LOeH2scV0n;LdLG4I;LA9wpCYS;I)V

    move-object v0, v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_44

    :goto_4a
    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    if-eqz v14, :cond_6c

    iget-boolean v4, v14, LHyAptSK;->ezDzCv6:Z

    if-eqz v4, :cond_6c

    sget-object v4, LnNYZkbiv;->f6rOkeW:Ljava/util/List;

    iget-object v4, v14, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LnNYZkbiv;->whjgU(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6b

    sget-object v4, LOxPs1;->f6rOkeW:Ljava/util/Set;

    iget-object v4, v14, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v8}, LOxPs1;->whjgU(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6b
    move/from16 v4, v21

    goto :goto_4b

    :cond_6c
    move v4, v1

    :goto_4b
    if-eqz v14, :cond_6d

    iget-object v5, v14, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_4c

    :cond_6d
    move-object/from16 v5, v23

    :goto_4c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v37 .. v37}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v13, v24

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    or-int v24, v24, v27

    invoke-virtual {v0, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v27

    or-int v24, v24, v27

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    or-int v24, v24, v27

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_6f

    if-ne v2, v15, :cond_6e

    goto :goto_4d

    :cond_6e
    move-object/from16 v34, v14

    goto :goto_4e

    :cond_6f
    :goto_4d
    new-instance v33, LZAP5UFT;

    const/16 v38, 0x0

    move-object/from16 v35, v3

    move/from16 v36, v4

    move-object/from16 v34, v14

    invoke-direct/range {v33 .. v38}, LZAP5UFT;-><init>(LHyAptSK;LbcOBOeMNL;ZLbcOBOeMNL;LSkjdi;)V

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4e
    check-cast v2, LHZG6iE9;

    invoke-static {v5, v1, v13, v2, v0}, LwMIEmhTEE;->nxY6Wnl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_70

    if-ne v2, v15, :cond_71

    :cond_70
    new-instance v2, LvQg7V;

    const/16 v1, 0x15

    invoke-direct {v2, v3, v1}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, LdLG4I;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v1, v2, v0}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    if-eqz v25, :cond_72

    move/from16 v1, v21

    goto :goto_4f

    :cond_72
    const/4 v1, 0x0

    :goto_4f
    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_73

    if-ne v3, v15, :cond_74

    :cond_73
    new-instance v3, Lc6RPsOJ;

    const/16 v2, 0xb

    invoke-direct {v3, v7, v2}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, LOeH2scV0n;

    move-object/from16 v2, v16

    invoke-static {v2, v1, v3, v0}, LO0iJc;->UgSSdblux(Li54hsDt;ZLOeH2scV0n;LA9wpCYS;)LuHflR;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHyAptSK;

    iget-object v5, v5, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_75
    const/16 v5, 0x20

    if-ne v10, v5, :cond_76

    goto :goto_51

    :cond_76
    const/16 v21, 0x0

    :goto_51
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_77

    if-ne v4, v15, :cond_78

    :cond_77
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_7a

    if-ne v10, v15, :cond_79

    goto :goto_52

    :cond_79
    move-object/from16 v16, v2

    move-object v5, v6

    move-object/from16 v33, v7

    move-object v4, v9

    move-object v15, v11

    move-object v7, v12

    const/16 v20, 0x0

    move-object v11, v0

    move-object v2, v1

    move-object v1, v3

    goto :goto_53

    :cond_7a
    :goto_52
    new-instance v0, LFEAMNPWgP;

    const/4 v10, 0x0

    move-object/from16 v16, v2

    move-object v5, v7

    const/16 v20, 0x0

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object v7, v6

    move-object v4, v8

    move-object v6, v9

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v11, p30

    invoke-direct/range {v0 .. v10}, LFEAMNPWgP;-><init>(Ljava/util/ArrayList;LuHflR;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object/from16 v33, v5

    move-object v4, v6

    move-object v5, v7

    move-object v15, v8

    move-object v7, v9

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_53
    check-cast v10, LHZG6iE9;

    invoke-static {v11, v10, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LOxPs1;->ezDzCv6(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LvhDi48Qjc;

    move-object/from16 v3, p1

    move-object/from16 v18, p10

    move-object/from16 v6, p14

    move-object/from16 v10, p26

    move-object v11, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v40, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    move-object/from16 v41, v25

    move-object/from16 v12, v33

    move-object/from16 v2, p0

    move-object/from16 v17, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v19, p17

    move-object/from16 v16, v7

    move-object/from16 v7, p18

    invoke-direct/range {v0 .. v19}, LvhDi48Qjc;-><init>(Ljava/util/ArrayList;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LbcOBOeMNL;LclnTCv2M;LdLG4I;LuHflR;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LdLG4I;LdLG4I;)V

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v25, v11

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v7, v16

    const v1, 0x7d19412b

    move-object/from16 v2, p30

    invoke-static {v1, v0, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    move-object v1, v0

    new-instance v0, LuWpAqM;

    move-object/from16 v2, p0

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move-object/from16 v6, p13

    move-object/from16 v3, p26

    move-object/from16 v16, p28

    move-object/from16 v42, v1

    move-object/from16 v18, v4

    move-object v9, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v15

    move-object/from16 v1, v34

    move-object/from16 v17, v37

    move-object/from16 v8, v39

    move-object/from16 v4, p1

    move-object/from16 v5, p12

    move-object/from16 v7, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v20}, LuWpAqM;-><init>(LHyAptSK;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LDzgBfVgY;LbcOBOeMNL;LdLG4I;JJLHZG6iE9;LGDlMcAC;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v1, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v18

    move-object/from16 v15, v19

    move-object/from16 v30, v20

    const v2, 0x712a33c6

    move-object/from16 v12, p30

    invoke-static {v2, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v20

    invoke-virtual/range {v25 .. v25}, LuHflR;->whjgU()Z

    move-result v0

    move-object/from16 v13, v41

    if-eqz v0, :cond_7b

    if-eqz v13, :cond_7b

    const v0, 0x7bbd1487

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v0, LyTfyK;

    const/16 v2, 0x9

    move-object/from16 v14, v40

    move-object/from16 v3, v42

    invoke-direct {v0, v2, v14, v3, v13}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4c60afd5    # 5.8900308E7f

    invoke-static {v2, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v23

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_54

    :cond_7b
    move-object/from16 v14, v40

    move-object/from16 v3, v42

    const/4 v2, 0x0

    const v0, 0x7bbe8d20

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_54
    new-instance v0, LxBM3zQO;

    move-object/from16 v8, p0

    move-wide/from16 v4, p7

    move-object/from16 v9, p19

    move-object/from16 v11, p20

    move/from16 v10, p21

    move-object/from16 v6, p23

    move-object/from16 v42, v3

    move-object/from16 v7, v21

    move-wide/from16 v2, p5

    invoke-direct/range {v0 .. v11}, LxBM3zQO;-><init>(LDzgBfVgY;JJLjava/lang/String;LclnTCv2M;Ljava/util/List;LOeH2scV0n;ILOeH2scV0n;)V

    const v1, -0x24c8656b

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v26

    new-instance v0, Lm2bZynyP;

    move-object/from16 v1, p0

    move-object/from16 v4, p11

    move-object/from16 v7, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v19, p27

    move-object v3, v13

    move-object/from16 v40, v14

    move-object v12, v15

    move-object/from16 v6, v21

    move-object/from16 v18, v24

    move-object/from16 v2, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v13, v30

    move-object/from16 v8, v32

    move-object/from16 v9, v34

    move-object/from16 v5, v42

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v20}, Lm2bZynyP;-><init>(Ljava/util/List;LuHflR;LHyAptSK;LHZG6iE9;LI5TUgJER;LclnTCv2M;LOeH2scV0n;Ljava/util/List;LHyAptSK;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LbcOBOeMNL;LHZG6iE9;LI5TUgJER;)V

    const v1, -0x9e00e90

    move-object/from16 v9, p30

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    and-int/lit8 v0, v22, 0xe

    const v1, 0x6000c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v22, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int v10, v0, v1

    const/16 v11, 0x94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p22

    move-object/from16 v1, p29

    move-object/from16 v5, v23

    move-object/from16 v3, v26

    move-object/from16 v6, v40

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_55

    :cond_7c
    invoke-virtual/range {p30 .. p30}, LA9wpCYS;->VIhQS3()V

    :goto_55
    invoke-virtual/range {p30 .. p30}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7d

    move-object v1, v0

    new-instance v0, LVT0UwB;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v32}, LVT0UwB;-><init>(Ljava/util/List;LdLG4I;Ljava/lang/Object;LDzgBfVgY;LdLG4I;JJLdLG4I;LdLG4I;LHZG6iE9;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;ILOeH2scV0n;Ljava/lang/String;LdLG4I;LHZG6iE9;LdLG4I;LHZG6iE9;LGDlMcAC;LxxxBs8;II)V

    move-object/from16 v1, v43

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7d
    return-void
.end method

.method public static final f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, -0x1ff9c19e

    invoke-virtual {v1, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    invoke-interface {v2}, LclnTCv2M;->HPl8Xy2()Ljava/lang/String;

    move-result-object v3

    move v5, v4

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v4

    move v7, v5

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    move v9, v7

    sget-wide v7, LXcKdE5p6S;->kYyJL6z:J

    move v11, v9

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v9

    const/16 v12, 0xc

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    and-int/lit8 v11, v11, 0xe

    const v13, 0x36db6030

    or-int v20, v11, v13

    const/16 v21, 0xc36

    const/16 v22, 0x1000

    const/high16 v11, 0x42080000    # 34.0f

    move-object v2, v12

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    move-object/from16 v19, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v22}, Ldw;->QVd7WzeM(LOeH2scV0n;LxxxBs8;Ljava/lang/String;LPKZt48;JJJFFFJZZFLA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LCxhWm2f8;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v2, v3, v4, v0}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;I)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static j8bBm6Bc(Ljava/io/FileInputStream;[B[B[LPVgTG89K;)[LPVgTG89K;
    .locals 7

    sget-object v0, Ldw;->QVd7WzeM:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Ldw;->UgSSdblux:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lb22;->HyZdy(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p1, p3}, Llr;->Nz1TwXGk(Ljava/io/ByteArrayInputStream;I[LPVgTG89K;)[LPVgTG89K;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Ldw;->ETXmI:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Lb22;->HyZdy(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {p0, p2, p1, p3}, Llr;->IexGxNR(Ljava/io/ByteArrayInputStream;[BI[LPVgTG89K;)[LPVgTG89K;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public static jFnKp(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[LPVgTG89K;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [LPVgTG89K;

    return-object v0

    :cond_0
    new-array v2, v1, [LPVgTG89K;

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, LPVgTG89K;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LPVgTG89K;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_e

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, LPVgTG89K;->UgSSdblux:I

    iget v9, v6, LPVgTG89K;->HFMOOd6dn:I

    iget-object v10, v6, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_7

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_2
    if-lez v11, :cond_2

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_4

    :cond_3
    :goto_3
    move v15, v3

    move/from16 v16, v4

    goto :goto_6

    :cond_4
    if-ne v14, v12, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    if-lez v14, :cond_3

    invoke-static {v0, v13}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_5
    if-lez v3, :cond_6

    invoke-static {v0, v5}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_4

    :goto_6
    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_d

    iget v3, v6, LPVgTG89K;->l844Z:I

    invoke-static {v0, v3}, Llr;->lfEweIeJ(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, LPVgTG89K;->pCMOplmOO:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_7
    if-ge v4, v9, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_8

    :cond_8
    move v6, v15

    :goto_8
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_9

    or-int/lit8 v6, v6, 0x4

    :cond_9
    if-eqz v6, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_1

    :cond_d
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v2
.end method

.method public static final kYyJL6z()LPKZt48;
    .locals 20

    sget-object v0, Llr;->ETXmI:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FolderOff"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v13, LoL8HshFc;

    invoke-direct {v13}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v13, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v13, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v13, v0}, LoL8HshFc;->UgSSdblux(F)V

    const v0, 0x416ee148    # 14.93f

    invoke-virtual {v13, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41900000    # 18.0f

    const v14, 0x41af47ae    # 21.91f

    const v15, 0x41953333    # 18.65f

    const/high16 v16, 0x41b00000    # 22.0f

    const v17, 0x4192b852    # 18.34f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v13, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x40dccccd    # 6.9f

    const v16, 0x41a8cccd    # 21.1f

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-virtual/range {v13 .. v19}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v13}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v13, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    const v0, 0x3f30a3d7    # 0.69f

    const v2, 0x4060a3d7    # 3.51f

    const v3, 0x40066666    # 2.1f

    invoke-static {v3, v3, v0, v2}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v5

    const v0, 0x3fc7ae14    # 1.56f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x4000a3d7    # 2.01f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x40066666    # 2.1f

    const v7, 0x40ab3333    # 5.35f

    const v8, 0x4000a3d7    # 2.01f

    const v9, 0x40b51eb8    # 5.66f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4152b852    # 13.17f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, 0x4053d70a    # 3.31f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v3, v3}, LoL8HshFc;->pCMOplmOO(FF)V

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

    sput-object v0, Llr;->ETXmI:LPKZt48;

    return-object v0
.end method

.method public static final l844Z(Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V
    .locals 1

    invoke-static {p6, p0}, LOxPs1;->l844Z(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-interface {p2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, p6}, Llr;->ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    return-void
.end method

.method public static lfEweIeJ(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lb22;->DeqBrqJkz(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static nRQYckxJL(Ljava/io/ByteArrayOutputStream;LPVgTG89K;)V
    .locals 4

    iget-object p1, p1, LPVgTG89K;->ADIKda:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lb22;->VIhQS3(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static nxY6Wnl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p0, "Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string p0, "Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string p0, "Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string p0, "Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string p0, "Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string p0, "Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string p0, "Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p0, "Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string p0, "Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string p0, "String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-string p0, "Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const-string p0, "Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p0, "ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const-string p0, "Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string p0, "Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-string p0, "List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string p0, "Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const-string p0, "Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const-string p0, "Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string p0, "Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string p0, "Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string p0, "Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string p0, "CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_0

    :cond_29
    const-string p0, "Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_0

    :cond_2a
    const-string p0, "Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_0

    :cond_2b
    const-string p0, "Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_0

    :cond_2c
    const-string p0, "Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_0

    :cond_2d
    const-string p0, "Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_0

    :cond_2e
    const-string p0, "Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_0

    :cond_2f
    const-string p0, "Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_30
    const-string p0, "Companion"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static final pCMOplmOO(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;LA9wpCYS;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-wide/from16 v2, p9

    move-object/from16 v14, p13

    move/from16 v13, p15

    move-object/from16 v8, p17

    move/from16 v15, p18

    move/from16 v0, p19

    const v5, 0x126e02ec

    invoke-virtual {v8, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    const/16 v16, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move/from16 v9, v16

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v15, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v18

    goto :goto_3

    :cond_4
    move/from16 v9, v17

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v15, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v9, v20

    goto :goto_4

    :cond_6
    move/from16 v9, v19

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_5

    :cond_8
    move/from16 v23, v21

    :goto_5
    or-int v5, v5, v23

    goto :goto_6

    :cond_9
    move-object/from16 v9, p4

    :goto_6
    const/high16 v23, 0x30000

    and-int v23, v15, v23

    move-object/from16 v11, p5

    if-nez v23, :cond_b

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v23, 0x10000

    :goto_7
    or-int v5, v5, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v15, v23

    move-object/from16 v11, p6

    if-nez v23, :cond_d

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x80000

    :goto_8
    or-int v5, v5, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v15, v23

    move-object/from16 v6, p7

    if-nez v23, :cond_f

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v5, v5, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    move-object/from16 v10, p8

    if-nez v24, :cond_11

    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x2000000

    :goto_a
    or-int v5, v5, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v26, v15, v25

    if-nez v26, :cond_13

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v26, 0x10000000

    :goto_b
    or-int v5, v5, v26

    :cond_13
    and-int/lit8 v26, v0, 0x6

    move-wide/from16 v2, p11

    if-nez v26, :cond_15

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v23, 0x4

    goto :goto_c

    :cond_14
    const/16 v23, 0x2

    :goto_c
    or-int v23, v0, v23

    goto :goto_d

    :cond_15
    move/from16 v23, v0

    :goto_d
    and-int/lit8 v26, v0, 0x30

    if-nez v26, :cond_17

    invoke-virtual {v8, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    goto :goto_e

    :cond_16
    const/16 v16, 0x10

    :goto_e
    or-int v23, v23, v16

    :cond_17
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_19

    move-object/from16 v7, p14

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v23, v23, v17

    goto :goto_f

    :cond_19
    move-object/from16 v7, p14

    :goto_f
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_1b

    invoke-virtual {v8, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v23, v23, v19

    :cond_1b
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p16

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v23, v23, v21

    :goto_10
    move/from16 v3, v23

    goto :goto_11

    :cond_1d
    move-object/from16 v2, p16

    goto :goto_10

    :goto_11
    const v17, 0x12492493

    and-int v0, v5, v17

    const v2, 0x12492492

    if-ne v0, v2, :cond_1f

    and-int/lit16 v0, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v8, v2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    sget-object v2, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v2, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    iget-object v11, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v1, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    iget-object v14, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v2

    move-object/from16 v19, v0

    const-string v0, "cc_cylinder"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v20, 0x380000

    const/high16 v26, 0x70000

    const v27, 0xe000

    if-eqz v0, :cond_20

    const v0, -0x4fce639e

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v5, 0xe

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v10, v2, 0x70

    or-int/2addr v0, v10

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v5, 0xc

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v0, v5

    and-int v5, v2, v27

    or-int/2addr v0, v5

    and-int v2, v2, v26

    or-int/2addr v0, v2

    shl-int/lit8 v2, v3, 0x12

    and-int v2, v2, v20

    or-int v10, v0, v2

    move-object v0, v1

    move-object v1, v4

    move-object v3, v6

    move-object v2, v9

    move-object/from16 v4, p8

    move-wide/from16 v5, p9

    move-object v9, v8

    move-wide/from16 v7, p11

    invoke-static/range {v0 .. v10}, Ls4;->pCMOplmOO(LHyAptSK;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    move-object v8, v9

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x3

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object v3, v12

    move/from16 v16, v13

    move/from16 v18, v15

    move-object/from16 v1, p0

    move-wide/from16 v12, p11

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_20
    const/4 v0, 0x0

    const v4, -0x513f210a

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v6, "lens_flare"

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x1c00000

    if-eqz v6, :cond_21

    const v2, -0x4fcae421

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v18, v0

    iget-object v0, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    shr-int/lit8 v2, v5, 0x6

    and-int/lit16 v2, v2, 0x3f0

    shr-int/lit8 v4, v5, 0x9

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    and-int v5, v4, v27

    or-int/2addr v2, v5

    and-int v5, v4, v26

    or-int/2addr v2, v5

    and-int v4, v4, v20

    or-int/2addr v2, v4

    shl-int/lit8 v4, v3, 0x15

    and-int v5, v4, v7

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v4, v3, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v14, v2, v4

    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v15, v2, 0xe

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-wide/from16 v6, p9

    move-object/from16 v10, p13

    move/from16 v11, p15

    move-object/from16 v12, p16

    move-object v13, v8

    move-wide/from16 v8, p11

    invoke-static/range {v0 .. v15}, LmkhcLAB;->VqSO4Lt(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;ZLOeH2scV0n;LA9wpCYS;II)V

    move-object v8, v13

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v30

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_21
    move v12, v0

    move-object v13, v1

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LnNYZkbiv;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spot_exposure"

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xf

    if-nez v0, :cond_22

    const-string v0, "gradient_exposure"

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move/from16 v36, v3

    move/from16 v35, v5

    move-object v10, v13

    move/from16 v18, v15

    move v13, v12

    goto/16 :goto_43

    :cond_23
    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v0, "color_balance_hls"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4fc248f3

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, v13, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v5, 0xf

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v1, v4

    and-int v2, v2, v27

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0xf

    and-int v2, v2, v26

    or-int v9, v1, v2

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-wide/from16 v4, p9

    move-wide/from16 v6, p11

    invoke-static/range {v0 .. v9}, Ldw;->UgSSdblux(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v31, v1

    move-object v1, v13

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v31

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_24
    move-object/from16 v13, p13

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v7, "twitch"

    invoke-static {v14, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move/from16 v18, v15

    const/4 v15, 0x3

    const/4 v4, 0x6

    if-eqz v0, :cond_28

    sget-object v0, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-static {v10}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x4fbe6950

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    invoke-direct {v7, v15, v12}, LbnwYWoiN;-><init>(IB)V

    const/4 v9, 0x1

    invoke-direct {v6, v1, v9, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v1, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v1, v8, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v6, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v8, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_25

    invoke-virtual {v8, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_26

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    invoke-static {v4, v8, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_27
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LObpsH;->rj2oTU:Ljava/util/List;

    invoke-interface/range {v19 .. v19}, LclnTCv2M;->dsD3V7z53()Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v0, v1, v13, v8, v2}, Llr;->UgSSdblux(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    and-int/lit8 v0, v5, 0xe

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0xc

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v1, v27

    or-int/2addr v0, v2

    and-int v1, v1, v26

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x12

    and-int v1, v1, v20

    or-int v10, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-wide/from16 v5, p9

    move-object v9, v8

    move-wide/from16 v7, p11

    invoke-static/range {v0 .. v10}, LIbZHUkiv;->HFMOOd6dn(LHyAptSK;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    move-object v8, v9

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v34, v1

    move-object v14, v13

    move-object/from16 v1, p0

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_28
    move-object/from16 v13, p0

    move-object/from16 v0, p3

    move-object/from16 v20, v2

    move/from16 v23, v3

    move-wide/from16 v2, p9

    const v4, -0x513f210a

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v4, "mirror"

    invoke-static {v14, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "fx:"

    if-eqz v4, :cond_2c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v29

    check-cast v30, LDzgBfVgY;

    invoke-interface/range {v30 .. v30}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":mode"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_16

    :cond_29
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    goto :goto_15

    :cond_2a
    const/16 v29, 0x0

    :goto_16
    move-object/from16 v4, v29

    check-cast v4, LDzgBfVgY;

    if-eqz v4, :cond_2b

    invoke-interface {v4, v2, v3}, LDzgBfVgY;->ETXmI(J)I

    move-result v4

    goto :goto_17

    :cond_2b
    const/4 v4, 0x0

    :goto_17
    if-lez v4, :cond_2c

    const/4 v12, 0x1

    goto :goto_18

    :cond_2c
    const/4 v12, 0x0

    :goto_18
    const-string v4, ":"

    if-eqz v12, :cond_2e

    const-string v6, "centerY"

    const-string v15, "angle"

    const-string v2, "centerX"

    filled-new-array {v2, v6, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v11, v6, v1, v11, v4}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1a

    :cond_2e
    sget-object v2, Lu3kuG;->ADIKda:Lu3kuG;

    :goto_1a
    invoke-interface/range {v19 .. v19}, LclnTCv2M;->y4idVZE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "repeater_data"

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f

    move-object/from16 v33, v2

    move-object/from16 v16, v7

    move/from16 v34, v12

    goto/16 :goto_1f

    :cond_2f
    const-string v15, "header"

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_1b

    :cond_30
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1b
    const/high16 v33, 0x3f000000    # 0.5f

    cmpl-float v15, v15, v33

    if-ltz v15, :cond_31

    const/4 v15, 0x1

    goto :goto_1c

    :cond_31
    const/4 v15, 0x0

    :goto_1c
    sget-object v33, LvjHMP;->f6rOkeW:Lpv;

    move-object/from16 v33, v2

    iget-object v2, v13, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-static {v2}, LvjHMP;->l844Z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LvjHMP;->ul9uLJUM(Ljava/lang/String;Z)LEuSnp;

    move-result-object v2

    iget-object v2, v2, LEuSnp;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LyLL1s;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    const/4 v15, 0x4

    invoke-direct {v3, v7, v15, v7}, LAksdoe;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    move/from16 v34, v12

    const/16 v15, 0xa

    invoke-static {v3, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    move-object v12, v3

    check-cast v12, Lvga4y9f;

    iget-boolean v15, v12, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v15, :cond_32

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v35, v3

    const-string v3, "m"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "Column"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v35

    goto :goto_1d

    :cond_32
    invoke-static {v7}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LDzgBfVgY;

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v35, v3

    invoke-interface {v15}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, LwCsRb;

    const/4 v3, 0x0

    invoke-direct {v0, v15, v2, v3}, LwCsRb;-><init>(LDzgBfVgY;Ljava/io/Serializable;I)V

    move-object v15, v0

    :cond_33
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    move-object/from16 v3, v35

    goto :goto_1e

    :cond_34
    move-object v0, v7

    :goto_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LDzgBfVgY;

    move-object/from16 v12, v33

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v7}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    invoke-static {v14}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto/16 :goto_24

    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LuPO8W;

    iget-object v7, v7, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    if-eqz v7, :cond_38

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v7, 0x10

    if-ge v3, v7, :cond_39

    move v3, v7

    :cond_39
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuPO8W;

    iget-object v12, v3, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v12, v1, v11, v4}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v3, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    invoke-interface {v7, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0xa

    goto :goto_21

    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_22
    if-ge v4, v3, :cond_3c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    check-cast v15, LDzgBfVgY;

    move/from16 v24, v3

    invoke-interface {v15}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v33

    if-nez v33, :cond_3b

    invoke-static {v3, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_3b

    move-object/from16 v33, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_23

    :cond_3b
    move-object/from16 v33, v3

    :goto_23
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v24

    move-object/from16 v12, v33

    goto :goto_22

    :cond_3c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v24, v0

    const/4 v12, 0x0

    goto :goto_25

    :cond_3e
    :goto_24
    new-instance v0, Lyluye;

    const/4 v12, 0x0

    invoke-direct {v0, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_40
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LvvBYCvMfL;

    iget-object v3, v3, LvvBYCvMfL;->whjgU:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_42
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v2, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v8, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_44

    invoke-virtual {v8, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_28

    :cond_44
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_28
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_45

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    invoke-static {v2, v8, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_46
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v21, v5, 0xe

    and-int/lit16 v0, v5, 0x3fe

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v13, v7, v1, v8, v0}, Ls4NUsDJA4;->whjgU(LHyAptSK;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, -0x24675e34

    if-eqz v0, :cond_47

    const v0, -0x22ccd4d1

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v0, v21, v0

    shr-int/lit8 v3, v5, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v6, v0, v3

    move-object/from16 v1, p3

    move-object/from16 v4, p14

    move/from16 v35, v5

    move-object v5, v8

    move-object v0, v13

    move-object/from16 v13, v19

    move/from16 v36, v23

    move v8, v2

    move-wide/from16 v2, p9

    invoke-static/range {v0 .. v6}, Lts0;->rGxYDgGQl(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    const/4 v0, 0x0

    :goto_29
    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2a

    :cond_47
    move/from16 v35, v5

    move-object v5, v8

    move-object/from16 v13, v19

    move/from16 v36, v23

    const/4 v0, 0x0

    move v8, v2

    invoke-virtual {v5, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_29

    :goto_2a
    const-string v0, "transform"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "point_control"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-static {v11, v7}, LOxPs1;->whjgU(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "wave_warp"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LrKt2MeGtV;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "taper"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2b

    :cond_48
    sget-object v1, LrKt2MeGtV;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuPO8W;

    iget-object v3, v2, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget v0, v2, LuPO8W;->ezDzCv6:F

    :goto_2b
    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LrKt2MeGtV;->f6rOkeW:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_2c

    :cond_4a
    move-object v1, v12

    :goto_2c
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2d

    :cond_4b
    const/4 v11, 0x0

    :goto_2d
    if-eqz v11, :cond_4e

    :cond_4c
    const/4 v0, 0x0

    goto :goto_2e

    :cond_4d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_4e
    invoke-virtual {v5, v8}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v11, p15

    move-object/from16 v28, v9

    move-object/from16 v38, v16

    move-object/from16 v37, v20

    const/16 v17, 0x1

    move-object/from16 v16, v10

    move v10, v8

    move-object v8, v5

    goto :goto_2f

    :goto_2e
    const v1, -0x22c3a682

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, LCTAoyo0FO;

    move/from16 v11, p15

    invoke-direct {v1, v13, v11, v0}, LCTAoyo0FO;-><init>(LclnTCv2M;ZI)V

    const v0, -0x60fa6139

    invoke-static {v0, v1, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    shr-int/lit8 v0, v36, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v25

    move-object/from16 v28, v9

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p17

    move-object/from16 v38, v16

    move-object/from16 v37, v20

    const/16 v17, 0x1

    move-object/from16 v16, v10

    move v10, v8

    move v8, v0

    move-object/from16 v0, p16

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v8, v7

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_2f
    if-nez v34, :cond_4f

    const v0, -0x32ab5cc8

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v35, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v0, v21, v0

    shr-int/lit8 v1, v35, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v35, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v4, p8

    move-wide/from16 v2, p9

    move-object v5, v8

    invoke-static/range {v0 .. v6}, LQJYaQJypl;->HFMOOd6dn(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_31

    :cond_4f
    const/4 v0, 0x0

    invoke-virtual {v8, v10}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_30

    :goto_31
    const-string v1, "depth_map"

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x22baf31c

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LrpXZIMGXG;->f6rOkeW:LObpsH;

    invoke-static/range {v16 .. v16}, LrpXZIMGXG;->whjgU(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "Estimates depth from the picture itself \u2014 a photo, a video, anything on the layer: white is near, black is far. Realtime follows a playing video and every seek at once; Detailed is finer but takes a few seconds per frame, and the export waits for each one."

    goto :goto_32

    :cond_50
    const-string v1, "Shows how far 3D layers stand from the camera. With Auto Range the nearest surface is white and farther ones darker; a frame with only one depth (a 2D layer, or one 3D layer facing the camera) uses Near and Far. 3D models and Scene 3D count as one depth."

    :goto_32
    invoke-interface {v13, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v4, 0xb

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v30, v12

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v22, 0x30

    const v23, 0x3f7ea

    move/from16 v32, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x6180

    move-object/from16 v40, v20

    const/16 v41, 0xa

    move-object/from16 v20, p17

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v20

    invoke-static/range {v25 .. v25}, LrpXZIMGXG;->whjgU(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x32aaea74

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v10, 0x0

    invoke-static {v10, v8}, Llr;->ADIKda(ILA9wpCYS;)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, -0x24675e34

    goto :goto_33

    :cond_51
    const v0, -0x24675e34

    const/4 v10, 0x0

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_33
    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, v37

    goto :goto_34

    :cond_52
    move/from16 v30, v10

    move v10, v0

    move/from16 v0, v30

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    move-object/from16 v40, v14

    move-object/from16 v39, v15

    const/16 v41, 0xa

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_33

    :goto_34
    if-eqz v1, :cond_53

    iget-object v15, v1, LObpsH;->rj2oTU:Ljava/util/List;

    if-eqz v15, :cond_53

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_35

    :cond_53
    move-object/from16 v15, v30

    :goto_35
    if-nez v15, :cond_54

    const v1, -0x22ae9654

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v11, p13

    goto :goto_36

    :cond_54
    const v1, -0x22ae9653

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v34 .. v34}, LclnTCv2M;->dsD3V7z53()Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v2, v36, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v11, p13

    invoke-static {v15, v1, v11, v8, v2}, Llr;->UgSSdblux(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_36
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    const v0, -0x22a8b76e

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v35, 0xf

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v35, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v36, 0xc

    and-int v1, v1, v27

    or-int v9, v0, v1

    const/4 v7, 0x0

    move-object/from16 v0, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-wide/from16 v1, p9

    move-wide/from16 v5, p11

    invoke-static/range {v0 .. v9}, LIbZHUkiv;->l844Z(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;LA9wpCYS;I)V

    :goto_37
    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_38

    :cond_55
    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_37

    :goto_38
    const v0, -0x32aa71c9    # -2.239292E8f

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v10

    :goto_39
    if-ge v1, v0, :cond_56

    move-object/from16 v2, v39

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, LvvBYCvMfL;

    invoke-static {v3, v8, v10}, Lt4;->f6rOkeW(LvvBYCvMfL;LA9wpCYS;I)V

    goto :goto_39

    :cond_56
    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, -0x32aa656e

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LxVEesW2p7;

    move-object/from16 v2, v38

    move-object/from16 v12, v40

    invoke-static {v12, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    move-object/from16 v38, v2

    move-object/from16 v40, v12

    goto :goto_3a

    :cond_58
    move-object/from16 v12, v40

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v10

    :goto_3b
    if-ge v0, v13, :cond_59

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    move-object v0, v1

    check-cast v0, LxVEesW2p7;

    shr-int/lit8 v1, v35, 0x12

    and-int/lit16 v1, v1, 0x1ff0

    shl-int/lit8 v2, v36, 0xc

    and-int v2, v2, v27

    or-int/2addr v1, v2

    move-object/from16 v2, p8

    move-wide/from16 v3, p9

    move-wide/from16 v5, p11

    move-object v7, v8

    move v8, v1

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v8}, Llr;->whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    move-object v8, v7

    move v0, v14

    goto :goto_3b

    :cond_59
    invoke-virtual {v8, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, -0x32aa1623

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    if-eqz v1, :cond_5d

    const v0, 0x15debfe6

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move-object v0, v2

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v41 .. v41}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v9, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v13, v9

    move/from16 v32, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v29, v21

    const v21, 0x1861b0

    move-object/from16 v42, v20

    move-object/from16 v43, v29

    move-object/from16 v20, p17

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LvvBYCvMfL;

    iget-object v3, v3, LvvBYCvMfL;->whjgU:Ljava/lang/String;

    move-object/from16 v13, v43

    invoke-static {v3, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    move-object/from16 v43, v13

    goto :goto_3d

    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v1, :cond_5c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, LvvBYCvMfL;

    const/4 v13, 0x0

    invoke-static {v2, v8, v13}, Lt4;->f6rOkeW(LvvBYCvMfL;LA9wpCYS;I)V

    goto :goto_3e

    :cond_5c
    const/4 v13, 0x0

    :goto_3f
    invoke-virtual {v8, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_40

    :cond_5d
    move v13, v10

    move-object/from16 v42, v12

    const v0, 0x140f675d

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3f

    :goto_40
    const-string v0, "diffusion"

    move-object/from16 v14, v42

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "neg_bleach_bypass"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "tritone"

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    move-object/from16 v0, v25

    goto :goto_41

    :cond_5f
    const v0, -0x72e7e1fa

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v35, 0x12

    and-int/lit16 v0, v0, 0x1ff0

    shl-int/lit8 v1, v36, 0xc

    and-int v1, v1, v27

    or-int v11, v0, v1

    const/16 v12, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-wide/from16 v3, p9

    move-wide/from16 v5, p11

    move-object/from16 v10, p17

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object v8, v10

    invoke-virtual {v8, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v10, p0

    goto :goto_42

    :goto_41
    const v1, 0x15e8e2f0

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v10, p0

    move-object v1, v0

    iget-object v0, v10, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    shr-int/lit8 v2, v35, 0xf

    const v3, 0xff80

    and-int/2addr v2, v3

    shl-int/lit8 v3, v36, 0xf

    and-int v3, v3, v26

    or-int v9, v2, v3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-wide/from16 v4, p9

    move-wide/from16 v6, p11

    invoke-static/range {v0 .. v9}, LGrA1D9F;->ezDzCv6(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    invoke-virtual {v8, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_42
    move-object/from16 v11, p13

    move v10, v13

    move-object v12, v14

    goto/16 :goto_3c

    :cond_60
    move v13, v10

    move-object/from16 v10, p0

    invoke-virtual {v8, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_44

    :goto_43
    const v0, -0x4fc5c661

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v35, 0xe

    shr-int/lit8 v1, v35, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v35, 0xf

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v27

    or-int/2addr v0, v1

    shl-int/lit8 v1, v36, 0xf

    and-int v1, v1, v26

    or-int/2addr v0, v1

    shl-int/lit8 v1, v36, 0x9

    and-int v2, v1, v20

    or-int/2addr v0, v2

    and-int/2addr v1, v7

    or-int v11, v0, v1

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-wide/from16 v4, p9

    move-wide/from16 v6, p11

    move-object/from16 v9, p16

    move-object v0, v10

    move-object v10, v8

    move/from16 v8, p15

    invoke-static/range {v0 .. v11}, LNah0nt;->whjgU(LHyAptSK;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJZLOeH2scV0n;LA9wpCYS;I)V

    move-object v8, v10

    invoke-virtual {v8, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v44

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_61
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_44
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, LX8qHcnF;

    const/16 v20, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LX8qHcnF;-><init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;ZLOeH2scV0n;III)V

    move-object/from16 v1, v45

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_62
    return-void
.end method

.method public static qLct9R1Ik(LxIoW1C;JLjava/util/List;)LS0HUl;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v4, :cond_1

    iget-object v4, v4, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    new-instance v2, LQoGMi;

    invoke-direct {v2, v1}, LQoGMi;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget v6, v0, LxIoW1C;->f6rOkeW:I

    iget v7, v0, LxIoW1C;->whjgU:I

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v8, LwrznDVW;

    invoke-virtual {v8}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v5

    iget-object v12, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    iget-wide v3, v8, LwrznDVW;->pCMOplmOO:J

    move-object/from16 p3, v9

    move-object/from16 v25, v10

    move-wide/from16 v9, p1

    invoke-virtual {v8, v9, v10}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v17

    invoke-virtual {v5}, Lk2Ltq;->whjgU()F

    move-result v19

    invoke-virtual {v5}, Lk2Ltq;->f6rOkeW()F

    move-result v20

    iget-object v5, v8, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    iget-object v11, v8, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v15, v11, LyNf4kkN;

    if-eqz v15, :cond_3

    check-cast v11, LyNf4kkN;

    goto :goto_3

    :cond_3
    move-object/from16 v11, p3

    :goto_3
    if-eqz v11, :cond_4

    iget-object v11, v11, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v22, v11

    goto :goto_4

    :cond_4
    move-object/from16 v22, p3

    :goto_4
    iget-object v11, v8, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v11, :cond_6

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v26, v1

    invoke-static {v11, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6rhnCywH;

    new-instance v0, LT0fXqus9l;

    move-object/from16 v16, v1

    iget-object v1, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    move-wide/from16 v23, v3

    iget-object v3, v11, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    iget v4, v11, Lu6rhnCywH;->UgSSdblux:F

    iget v11, v11, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-direct {v0, v1, v3, v4, v11}, LT0fXqus9l;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-wide/from16 v3, v23

    const/16 v0, 0xa

    goto :goto_5

    :cond_5
    move-wide/from16 v23, v3

    goto :goto_6

    :cond_6
    move-object/from16 v26, v1

    move-wide/from16 v23, v3

    move-object/from16 v15, p3

    :goto_6
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v15, :cond_7

    move-object v15, v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-static {v2, v8}, LsTjtLM2WD;->Nz1TwXGk(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v8, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lyluye;

    move-object/from16 v16, v0

    iget-object v0, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LfGWhN;

    new-instance v27, LcOhUU;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LfGWhN;->whjgU:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v4, LfGWhN;->l844Z:F

    move/from16 v31, v0

    iget v0, v4, LfGWhN;->ezDzCv6:F

    move/from16 v32, v0

    iget v0, v4, LfGWhN;->ul9uLJUM:F

    iget-object v4, v4, LfGWhN;->pCMOplmOO:LeLs9D;

    move/from16 v33, v0

    move-object/from16 v34, v4

    invoke-direct/range {v27 .. v34}, LcOhUU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLeLs9D;)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    const/16 v4, 0xa

    goto :goto_7

    :cond_8
    :goto_8
    move-object/from16 v16, v0

    goto :goto_9

    :cond_9
    move-object/from16 v3, p3

    goto :goto_8

    :goto_9
    if-nez v3, :cond_a

    move-object/from16 v0, v16

    goto :goto_a

    :cond_a
    move-object v0, v3

    :goto_a
    new-instance v11, Lo9bWH9am;

    move-wide/from16 v35, v23

    move-object/from16 v23, v15

    move-wide/from16 v15, v35

    move-object/from16 v24, v0

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v24}, Lo9bWH9am;-><init>(Ljava/lang/String;Ljava/lang/String;IJJFFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v14

    move-object/from16 v1, v26

    const/16 v0, 0xa

    goto/16 :goto_2

    :cond_b
    const/16 p3, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p3

    :cond_c
    new-instance v4, LS0HUl;

    const-string v5, "Composition"

    move-wide/from16 v8, p1

    invoke-direct/range {v4 .. v10}, LS0HUl;-><init>(Ljava/lang/String;IIJLjava/util/List;)V

    return-object v4
.end method

.method public static rDKpR1(LHsZSY;FF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    iget-boolean p0, p0, LHsZSY;->ezDzCv6:Z

    if-nez p0, :cond_1

    invoke-static {p1, v0, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_1
    div-float p0, p1, p2

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    invoke-static {p1, v0, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static rGxYDgGQl([B)LAQxJ86p36;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_1

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Ls4;->WfEYtijf(I[B)I

    move-result v0

    const v3, 0x46546c67

    if-ne v0, v3, :cond_0

    const/16 v0, 0x10

    invoke-static {v0, p0}, Ls4;->WfEYtijf(I[B)I

    move-result v0

    const v3, 0x4e4f534a    # 8.6958554E8f

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0, p0}, Ls4;->WfEYtijf(I[B)I

    move-result v0

    if-lez v0, :cond_0

    const/high16 v3, 0x4000000

    if-le v0, v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v3, p0

    if-ge v3, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, LGs0LuPN;

    const/4 v3, 0x4

    invoke-static {v2, v0, v3, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Llr;->O6GpiiET(LGs0LuPN;)LAQxJ86p36;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static rj2oTU(JJI)Ljava/util/ArrayList;
    .locals 10

    const/16 v0, 0xf0

    const/4 v1, 0x1

    invoke-static {p4, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    int-to-long v2, p4

    mul-long/2addr v2, p0

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-gez v8, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    add-long v6, v2, v4

    long-to-double v2, v2

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v8

    if-ge p4, v1, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p4

    :goto_1
    int-to-double v8, v8

    div-double/2addr v2, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    cmp-long v8, v2, p2

    if-gez v8, :cond_3

    cmp-long v8, v2, p0

    if-ltz v8, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    move-wide v2, v6

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final u7AVZt5()LPKZt48;
    .locals 12

    sget-object v0, Llr;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.HorizontalRule"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, -0x3e800000    # -16.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Llr;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static udFZ2CUi(LyNf4kkN;F)F
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LyNf4kkN;->whjgU:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x44000000    # 512.0f

    invoke-static {v1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {p0, p1}, Llr;->NypfFTf(LyNf4kkN;F)F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, p0, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v7, 0x3fb33333    # 1.4f

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxsf5Ve8AE;

    iget-boolean v8, v6, Lxsf5Ve8AE;->ul9uLJUM:Z

    iget-object v9, v6, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lxsf5Ve8AE;->l844Z()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v9, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWelpCxzvB;

    sget-object v11, LWelpCxzvB;->Companion:LAOyl6vqS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWelpCxzvB;->f6rOkeW()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v9, LWelpCxzvB;->BLUR:LWelpCxzvB;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LixQaRVkBD;->BLUR_X:LixQaRVkBD;

    invoke-static {v6, v9}, Llr;->vnhhF08tq(Lxsf5Ve8AE;LixQaRVkBD;)F

    move-result v9

    sget-object v10, LixQaRVkBD;->BLUR_Y:LixQaRVkBD;

    invoke-static {v6, v10}, Llr;->vnhhF08tq(Lxsf5Ve8AE;LixQaRVkBD;)F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    :cond_3
    sget-object v6, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    add-float/2addr v5, v0

    add-float/2addr v5, v2

    invoke-virtual {p0}, LyNf4kkN;->ezDzCv6()LL5V0TO3;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget p0, p0, LL5V0TO3;->ul9uLJUM:F

    cmpg-float v0, p0, v3

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    move v3, p0

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v7, p0}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v3

    :goto_3
    add-float/2addr v5, v3

    return v5
.end method

.method public static final ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p4}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, p4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static v1apS([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Ldw;->ADIKda:[B

    sget-object v1, Ldw;->AAWjF6fH:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v5, "classes.dex"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, ".apk"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    move-object v3, v4

    :cond_8
    invoke-static {v3, p2, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_4
    return-object p2
.end method

.method public static declared-synchronized vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 6

    const-class v0, Llr;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sput-object v1, Llr;->f6rOkeW:Landroid/media/AudioManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v2, Llr;->f6rOkeW:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lp60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr20;->rinpGNjq6()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lz71;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lp60;->whjgU()V

    sget-object p0, Llr;->f6rOkeW:Landroid/media/AudioManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_2
    throw v1

    :cond_4
    :goto_1
    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Llr;->f6rOkeW:Landroid/media/AudioManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_5

    monitor-exit v0

    return-object p0

    :cond_5
    :try_start_3
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final vnhhF08tq(Lxsf5Ve8AE;LixQaRVkBD;)F
    .locals 2

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->whjgU(LixQaRVkBD;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAXn6vn2N;

    iget p1, p1, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static w1oFEcp8(LdLG4I;LHZG6iE9;Ljava/lang/String;JJLHZG6iE9;)V
    .locals 13

    move-wide/from16 v1, p3

    move-wide/from16 v5, p5

    const-string v3, ":pos.x"

    const-string v4, "pin:"

    invoke-static {v4, p2, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ":pos.y"

    invoke-static {v4, p2, v7}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    move v7, v4

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {p0, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v1, v2, v5, v6, v7}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-interface {p0, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-static {v1, v2, v5, v6, v0}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_4
    move-object/from16 v10, p7

    goto :goto_6

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LAXn6vn2N;

    iget-object v11, v11, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    iget-object v12, v3, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-interface {p1, v9, v4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v10, p7

    invoke-interface {v10, v9, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Ld24Zke;->LINEAR:Ld24Zke;

    invoke-static/range {v0 .. v6}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v9, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-wide/from16 v1, p3

    move-wide/from16 v5, p5

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static wDcZsq(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Divide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x10

    return p0

    :sswitch_1
    const-string v0, "Gelapkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :sswitch_2
    const-string v0, "Saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0x12

    return p0

    :sswitch_3
    const-string v0, "Color Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 p0, 0x7

    return p0

    :sswitch_4
    const-string v0, "Multiply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 p0, 0x2

    return p0

    :sswitch_5
    const-string v0, "Overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const-string v0, "Soft Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0xa

    return p0

    :sswitch_7
    const-string v0, "Vivid Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p0, 0xc

    return p0

    :sswitch_8
    const-string v0, "Hard Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p0, 0xb

    return p0

    :sswitch_9
    const-string v0, "Color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p0, 0x13

    return p0

    :sswitch_a
    const-string v0, "Hue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x11

    return p0

    :sswitch_b
    const-string v0, "Luminosity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x14

    return p0

    :sswitch_c
    const-string v0, "Linear Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/16 p0, 0x8

    return p0

    :sswitch_d
    const-string v0, "Linear Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 p0, 0x4

    return p0

    :sswitch_e
    const-string v0, "Difference"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/16 p0, 0xd

    return p0

    :sswitch_f
    const-string v0, "Terangkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 p0, 0x5

    return p0

    :sswitch_10
    const-string v0, "Exclusion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/16 p0, 0xe

    return p0

    :sswitch_11
    const-string v0, "Color Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 p0, 0x3

    return p0

    :sswitch_12
    const-string v0, "Screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    const/4 p0, 0x6

    return p0

    :sswitch_13
    const-string v0, "Subtract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_13
    const/16 p0, 0xf

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x76f280cc -> :sswitch_13
        -0x6cb55374 -> :sswitch_12
        -0x3fdd7754 -> :sswitch_11
        -0x24062252 -> :sswitch_10
        -0x2369df01 -> :sswitch_f
        -0x22296ea3 -> :sswitch_e
        -0x19158216 -> :sswitch_d
        -0x98180e4 -> :sswitch_c
        -0x796221f -> :sswitch_b
        0x11cd8 -> :sswitch_a
        0x3e43f43 -> :sswitch_9
        0x9c659a1 -> :sswitch_8
        0xec482b4 -> :sswitch_7
        0x1481e1a0 -> :sswitch_6
        0x222cdc30 -> :sswitch_5
        0x2ad30a44 -> :sswitch_4
        0x4447cc9a -> :sswitch_3
        0x6914d7f2 -> :sswitch_2
        0x6c1fa4db -> :sswitch_1
        0x7a086899 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final wG8XtF()LPKZt48;
    .locals 12

    sget-object v0, Llr;->LyrUgTu:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Looks"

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

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, -0x3f88f5c3    # -3.86f

    const/4 v7, 0x0

    const/high16 v8, -0x3f200000    # -7.0f

    const v9, 0x4048f5c3    # 3.14f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v3, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, -0x3f200000    # -7.0f

    const/4 v6, 0x0

    const v7, -0x3f88f5c3    # -3.86f

    const v8, -0x3fb70a3d    # -3.14f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x40bdc28f    # 5.93f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x412ee148    # 10.93f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, -0x3ef00000    # -9.0f

    const/4 v6, 0x0

    const v7, -0x3f6147ae    # -4.96f

    const v8, 0x408147ae    # 4.04f

    const/high16 v9, -0x3ef00000    # -9.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x408147ae    # 4.04f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v2, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3ed00000    # -11.0f

    const v7, -0x3f3dc28f    # -6.07f

    const v8, -0x3f623d71    # -4.93f

    const/high16 v9, -0x3ed00000    # -11.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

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

    sput-object v0, Llr;->LyrUgTu:LPKZt48;

    return-object v0
.end method

.method public static final wZgCypW(Landroid/content/Context;)LBRbRmh4;
    .locals 1

    new-instance v0, LBRbRmh4;

    invoke-direct {v0, p0}, LBRbRmh4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 47

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v11, p7

    move/from16 v0, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x30cfa753

    invoke-virtual {v11, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v11, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    move-wide/from16 v12, p5

    if-nez v8, :cond_9

    invoke-virtual {v11, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v3, v8

    :cond_9
    and-int/lit16 v8, v3, 0x2493

    const/16 v10, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v8, v10, :cond_a

    move v8, v15

    goto :goto_8

    :cond_a
    move v8, v14

    :goto_8
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v11, v10, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v30

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v8, v10, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move v2, v14

    goto :goto_9

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LDzgBfVgY;

    invoke-interface {v8}, LDzgBfVgY;->pCMOplmOO()Z

    move-result v16

    if-nez v16, :cond_e

    invoke-interface {v8}, LDzgBfVgY;->l844Z()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    move v2, v15

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v11, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v8

    check-cast v2, LbcOBOeMNL;

    iget-object v8, v1, LxVEesW2p7;->l844Z:LDzgBfVgY;

    if-eqz v8, :cond_11

    invoke-interface {v8, v4, v5}, LDzgBfVgY;->ETXmI(J)I

    move-result v9

    if-lt v9, v15, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v31, v14

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v31, v15

    :goto_b
    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v7, v0, v11, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    move-object/from16 v17, v15

    iget-wide v14, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    move-object/from16 v7, v17

    invoke-static {v11, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_12

    invoke-virtual {v11, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v13, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v0, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_13

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_d

    :cond_13
    move-object/from16 v26, v8

    :goto_d
    invoke-static {v14, v11, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v14, LkpF3wsvz;->UgSSdblux:Ljs1;

    const/16 v4, 0x36

    invoke-static {v14, v7, v11, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    move-object v14, v5

    iget-wide v4, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v11, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v17, v9

    iget-boolean v9, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_15

    invoke-virtual {v11, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_e
    invoke-static {v11, v13, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_16

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v4, v11, v4, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    invoke-static {v11, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-nez v30, :cond_19

    const v8, -0x12a4fc2b

    invoke-virtual {v11, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_18

    new-instance v8, Lc6RPsOJ;

    const/16 v9, 0xd

    invoke-direct {v8, v2, v9}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v11, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v8

    check-cast v21, LOeH2scV0n;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    const v9, -0x12a4f745

    invoke-virtual {v11, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v9, v17

    :goto_f
    invoke-interface {v4, v9}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v4

    new-instance v9, LxCKivj;

    new-instance v14, LbnwYWoiN;

    const/4 v5, 0x3

    invoke-direct {v14, v5, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x1

    invoke-direct {v9, v8, v5, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v8, 0x36

    invoke-static {v9, v7, v11, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    move-object v8, v6

    iget-wide v5, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v11, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v11, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_10
    invoke-static {v11, v13, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_1b

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v5, v11, v5, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    invoke-static {v11, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v6, v1, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    move-object v4, v8

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    move-object v5, v13

    sget-object v13, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/16 v27, 0x800

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v10

    move-wide/from16 v10, v18

    const-wide/16 v18, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    const/16 v37, 0x1

    const/16 v23, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v39, 0x0

    const/16 v25, 0x0

    move/from16 v40, v27

    const v27, 0x186180

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move-object/from16 v5, v26

    move-object/from16 v4, v32

    move-object/from16 v46, v33

    move-object/from16 v41, v34

    move-object/from16 v45, v35

    move-object/from16 v43, v36

    move-object/from16 v26, p7

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v11, v26

    if-nez v30, :cond_1e

    const v6, 0x20a34df7

    invoke-virtual {v11, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, Lvg0;->rDKpR1()LPKZt48;

    move-result-object v6

    goto :goto_11

    :cond_1d
    invoke-static {}, Ldw;->j8bBm6Bc()LPKZt48;

    move-result-object v6

    :goto_11
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move-wide v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v8, v9

    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v11, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v6, 0x1

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    const v6, 0x1e68d193

    invoke-virtual {v11, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v10, LxCKivj;

    new-instance v12, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v10, v7, v6, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v14, v45

    const/16 v7, 0x36

    invoke-static {v10, v14, v11, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v12, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v11, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_1f

    move-object/from16 v14, v41

    invoke-virtual {v11, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_14
    move-object/from16 v14, v42

    goto :goto_15

    :cond_1f
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    goto :goto_14

    :goto_15
    invoke-static {v11, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v0, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_20

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v0, v43

    goto :goto_17

    :cond_21
    :goto_16
    move-object/from16 v0, v44

    goto :goto_18

    :goto_17
    invoke-static {v10, v11, v10, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_16

    :goto_18
    invoke-static {v11, v0, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    const v0, 0x7c860081

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v3, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v3, v7, :cond_22

    move v14, v6

    goto :goto_19

    :cond_22
    const/4 v14, 0x0

    :goto_19
    or-int/2addr v0, v14

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    move-object/from16 v0, v46

    if-ne v3, v0, :cond_23

    goto :goto_1a

    :cond_23
    move-wide/from16 v12, p3

    goto :goto_1b

    :cond_24
    move-object/from16 v0, v46

    :goto_1a
    new-instance v3, LuujPn3;

    move-wide/from16 v12, p3

    const/4 v7, 0x0

    invoke-direct {v3, v5, v12, v13, v7}, LuujPn3;-><init>(LDzgBfVgY;JI)V

    invoke-virtual {v11, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1b
    check-cast v3, LdLG4I;

    const v5, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v5}, LHQZUzW;->YjE2wtb2(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    move/from16 v23, v6

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v6

    move-wide v10, v8

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v12, LXcKdE5p6S;->K9OlLG:J

    const-wide/16 v14, 0x0

    const v17, 0xffcc

    move-object/from16 v16, p7

    move-object/from16 v18, v2

    move/from16 v2, v23

    invoke-static/range {v6 .. v17}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v10

    const/16 v12, 0x180

    const/16 v13, 0x58

    const/4 v9, 0x0

    move-object/from16 v11, p7

    move-object v7, v3

    move-object v8, v5

    move/from16 v6, v31

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v11, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1d

    :cond_25
    move-object/from16 v18, v2

    move v2, v6

    move/from16 v6, v31

    move-object/from16 v0, v46

    const/4 v7, 0x0

    const v3, 0x7a424aaa

    invoke-virtual {v11, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1c

    :goto_1d
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v4, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v3, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    if-eqz v6, :cond_26

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_26
    const v7, 0x3eb33333    # 0.35f

    :goto_1e
    invoke-static {v3, v7}, LXG3j23Tea;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    iget-wide v5, v1, LxVEesW2p7;->whjgU:J

    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v5, v6, v4}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v0, :cond_28

    :cond_27
    new-instance v4, LBf9bOH;

    const/16 v0, 0x14

    invoke-direct {v4, v0, v1}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v16, v4

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v11, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v11, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v30, :cond_29

    move v14, v2

    goto :goto_1f

    :cond_29
    move v14, v7

    :goto_1f
    const/4 v0, 0x0

    const/16 v3, 0xf

    invoke-static {v0, v3}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v8

    invoke-static {v0, v3}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object v9

    new-instance v0, LmZyDjU;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move v10, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LmZyDjU;-><init>(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJ)V

    const v1, 0x1ab7951f

    invoke-static {v1, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const v7, 0x186c06

    move-object v2, v8

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v3, v9

    move-object v6, v11

    move v0, v14

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/X5PRUel;->l844Z(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v11, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_20

    :cond_2a
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_20
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, LqUgb17jm;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LqUgb17jm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJII)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2b
    return-void
.end method

.method public static yzolvGg(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Divide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Gelapkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x10

    return p0

    :sswitch_2
    const-string v0, "Saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p0, 0x1a

    return p0

    :sswitch_3
    const-string v0, "Color Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0x12

    return p0

    :sswitch_4
    const-string v0, "Multiply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p0, 0x18

    return p0

    :sswitch_5
    const-string v0, "Overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0xf

    return p0

    :sswitch_6
    const-string v0, "Soft Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p0, 0x15

    return p0

    :sswitch_7
    const-string v0, "Vivid Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Hard Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0x14

    return p0

    :sswitch_9
    const-string v0, "Color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p0, 0x1b

    return p0

    :sswitch_a
    const-string v0, "Hue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p0, 0x19

    return p0

    :sswitch_b
    const-string v0, "Luminosity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 p0, 0x1c

    return p0

    :sswitch_c
    const-string v0, "Linear Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 p0, 0xc

    return p0

    :sswitch_d
    const-string v0, "Linear Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :sswitch_e
    const-string v0, "Difference"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_f
    const-string v0, "Terangkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x11

    return p0

    :sswitch_10
    const-string v0, "Exclusion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/16 p0, 0x17

    return p0

    :sswitch_11
    const-string v0, "Color Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/16 p0, 0x13

    return p0

    :sswitch_12
    const-string v0, "Screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/16 p0, 0xe

    return p0

    :sswitch_13
    const-string v0, "Subtract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_f
    const/16 p0, 0x16

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76f280cc -> :sswitch_13
        -0x6cb55374 -> :sswitch_12
        -0x3fdd7754 -> :sswitch_11
        -0x24062252 -> :sswitch_10
        -0x2369df01 -> :sswitch_f
        -0x22296ea3 -> :sswitch_e
        -0x19158216 -> :sswitch_d
        -0x98180e4 -> :sswitch_c
        -0x796221f -> :sswitch_b
        0x11cd8 -> :sswitch_a
        0x3e43f43 -> :sswitch_9
        0x9c659a1 -> :sswitch_8
        0xec482b4 -> :sswitch_7
        0x1481e1a0 -> :sswitch_6
        0x222cdc30 -> :sswitch_5
        0x2ad30a44 -> :sswitch_4
        0x4447cc9a -> :sswitch_3
        0x6914d7f2 -> :sswitch_2
        0x6c1fa4db -> :sswitch_1
        0x7a086899 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public LjzdkTaiR(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llr;->nccOKIk2y()Lw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw0;->LyrUgTu(I)LzN406eJ0;

    move-result-object p0

    iget v0, p0, LzN406eJ0;->f6rOkeW:I

    sub-int/2addr p1, v0

    iget-object p0, p0, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    invoke-interface {p0}, LWN7Mk0L2;->getType()LdLG4I;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public efpUr(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llr;->nccOKIk2y()Lw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw0;->LyrUgTu(I)LzN406eJ0;

    move-result-object p0

    iget v0, p0, LzN406eJ0;->f6rOkeW:I

    sub-int v0, p1, v0

    iget-object p0, p0, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    invoke-interface {p0}, LWN7Mk0L2;->getKey()LdLG4I;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LWzlDGD5;

    invoke-direct {p0, p1}, LWzlDGD5;-><init>(I)V

    return-object p0
.end method

.method public abstract nccOKIk2y()Lw0;
.end method
