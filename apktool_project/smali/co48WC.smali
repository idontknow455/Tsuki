.class public final Lco48WC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:Ljava/util/LinkedHashMap;

.field public final ETXmI:Ljava/util/HashSet;

.field public final HFMOOd6dn:LxPgZWIjS;

.field public K9OlLG:J

.field public LyrUgTu:I

.field public final O6GpiiET:Ljava/util/Set;

.field public final QVd7WzeM:Ljava/util/HashMap;

.field public final UgSSdblux:Ltw5kSC8X;

.field public VqSO4Lt:I

.field public final ezDzCv6:LgRCyGQy;

.field public final f6rOkeW:LiAknp;

.field public final l844Z:LlntaN;

.field public final pCMOplmOO:LYh9SB1;

.field public final qLct9R1Ik:Ljava/util/ArrayList;

.field public final rGxYDgGQl:LDAfRLw;

.field public rj2oTU:Z

.field public final ul9uLJUM:LGX4rmNf;

.field public wZgCypW:J

.field public final whjgU:LxuhRWx0Hg;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LeiF65DCY;LiAknp;LxuhRWx0Hg;LgRCyGQy;LGX4rmNf;LlntaN;Ltw5kSC8X;LxPgZWIjS;LYh9SB1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco48WC;->f6rOkeW:LiAknp;

    iput-object p3, p0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object p4, p0, Lco48WC;->ezDzCv6:LgRCyGQy;

    iput-object p5, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    iput-object p6, p0, Lco48WC;->l844Z:LlntaN;

    iput-object p7, p0, Lco48WC;->UgSSdblux:Ltw5kSC8X;

    iput-object p8, p0, Lco48WC;->HFMOOd6dn:LxPgZWIjS;

    iput-object p9, p0, Lco48WC;->pCMOplmOO:LYh9SB1;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    const/16 p3, 0x8

    const/high16 p4, 0x3f400000    # 0.75f

    invoke-direct {p1, p3, p4, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lco48WC;->ADIKda:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco48WC;->QVd7WzeM:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    const/high16 p1, -0x80000000

    iput p1, p0, Lco48WC;->LyrUgTu:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco48WC;->qLct9R1Ik:Ljava/util/ArrayList;

    new-instance p1, LG6YF8r;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    sget-object p2, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {p2, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, Lco48WC;->rGxYDgGQl:LDAfRLw;

    const-string p6, "dissolve_pixelmosh"

    const-string p7, "holomatrix"

    const-string p2, "time_displacement"

    const-string p3, "feedback"

    const-string p4, "feedback_bubble"

    const-string p5, "blur_mocurves"

    filled-new-array/range {p2 .. p7}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lco48WC;->O6GpiiET:Ljava/util/Set;

    return-void
.end method

.method public static AAWjF6fH(LkcU0z;IJII)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LkcU0z;->l844Z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-static {p4, p5, p0, p1, v1}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K9OlLG(LMQETX;Lco48WC;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p2}, LMQETX;->f6rOkeW(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1
    return-void
.end method

.method public static UgSSdblux(Lco48WC;Ljava/lang/String;LRq51cP;)LMQETX;
    .locals 6

    new-instance v5, LnPYtsYGf;

    const/16 v0, 0xa

    invoke-direct {v5, v0}, LnPYtsYGf;-><init>(I)V

    iget-object v0, p0, Lco48WC;->ezDzCv6:LgRCyGQy;

    const/4 v2, 0x0

    const-string v4, ""

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LgRCyGQy;->f6rOkeW(Ljava/lang/String;ILRq51cP;Ljava/lang/String;LdLG4I;)LMQETX;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(Lco48WC;LMQETX;LObpsH;LXke4AdRM;IIIII[FI)V
    .locals 39

    move-object/from16 v0, p0

    iget-object v0, v0, Lco48WC;->l844Z:LlntaN;

    const/high16 v37, -0x4000000

    const/16 v38, 0xf

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    const/16 v22, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v38}, LlntaN;->LyrUgTu(LlntaN;LMQETX;LObpsH;LXke4AdRM;IIIII[FIIIII[FZ[F[FFLjava/util/List;Ljava/lang/String;IZLjava/lang/Float;Ljava/util/ArrayList;FLrZXh6A5;[F[F[F[F[F[FI[FZII)V

    return-void
.end method

.method public static final f6rOkeW(Lco48WC;Ljava/lang/String;JIII)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    iget-object v4, v0, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v0}, Lco48WC;->VqSO4Lt()V

    int-to-long v5, v2

    int-to-long v7, v3

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x4

    mul-long/2addr v5, v7

    iget-object v7, v0, Lco48WC;->rGxYDgGQl:LDAfRLw;

    invoke-interface {v7}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v5, v8

    if-lez v8, :cond_1

    :cond_0
    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, LdUQeM8MP;

    invoke-direct {v8, v2, v3}, LdUQeM8MP;-><init>(II)V

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v8, LdUQeM8MP;

    iget-object v2, v8, LdUQeM8MP;->ezDzCv6:LkKz4q;

    iget-wide v10, v0, Lco48WC;->wZgCypW:J

    iput-wide v10, v8, LdUQeM8MP;->ul9uLJUM:J

    iget-object v3, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v2, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-wide v10, v0, Lco48WC;->yzolvGg:J

    add-long/2addr v10, v5

    invoke-interface {v7}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-lez v10, :cond_f

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LdUQeM8MP;

    iget-wide v13, v13, LdUQeM8MP;->ul9uLJUM:J

    move-object/from16 p5, v10

    iget-wide v9, v0, Lco48WC;->wZgCypW:J

    cmp-long v9, v13, v9

    if-gez v9, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    move-object/from16 v10, p5

    goto :goto_2

    :cond_5
    move-object/from16 p5, v10

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_7

    move-wide/from16 v16, v5

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_8

    move-wide/from16 v16, v5

    goto :goto_5

    :cond_8
    move-object v12, v10

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LdUQeM8MP;

    iget-wide v12, v12, LdUQeM8MP;->ul9uLJUM:J

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LdUQeM8MP;

    move-wide/from16 v16, v5

    iget-wide v5, v11, LdUQeM8MP;->ul9uLJUM:J

    cmp-long v11, v12, v5

    if-lez v11, :cond_9

    move-wide v12, v5

    move-object v10, v14

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_e

    :goto_5
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lco48WC;->l844Z(Ljava/lang/String;)V

    :goto_6
    move-wide/from16 v5, v16

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v11, LKpS0MsVHD;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v11, v5, v6, v9}, LKpS0MsVHD;-><init>(JLjava/lang/Object;)V

    :goto_7
    if-eqz v11, :cond_d

    iget-wide v5, v11, LKpS0MsVHD;->ADIKda:J

    cmp-long v9, v5, p2

    if-lez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v8, v5, v6}, Lco48WC;->ul9uLJUM(LdUQeM8MP;J)V

    goto :goto_6

    :cond_d
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    :goto_9
    return v15

    :cond_e
    const/4 v15, 0x0

    move-wide/from16 v5, v16

    goto :goto_4

    :cond_f
    move-wide/from16 v16, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_11

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Loq9Xze3p;->vnhhF08tq(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v1

    if-gez v1, :cond_10

    neg-int v1, v1

    sub-int/2addr v1, v3

    :cond_10
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_11
    iget-wide v1, v0, Lco48WC;->yzolvGg:J

    add-long v1, v1, v16

    iput-wide v1, v0, Lco48WC;->yzolvGg:J

    iget-object v0, v0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public static final wZgCypW(JLkcU0z;IJ)J
    .locals 0

    cmp-long p0, p4, p0

    if-nez p0, :cond_0

    iget-wide p0, p2, LkcU0z;->f6rOkeW:J

    return-wide p0

    :cond_0
    long-to-double p0, p4

    const-wide p4, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p4

    const/4 p2, 0x1

    if-ge p3, p2, :cond_1

    move p3, p2

    :cond_1
    int-to-double p2, p3

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final ADIKda(J)J
    .locals 6

    iget-object p0, p0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-object p0, p0, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget p0, p0, LxIoW1C;->ezDzCv6:I

    const/16 v0, 0xf0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr p1, v2

    long-to-double p1, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v4, 0x1

    add-long/2addr p1, v4

    long-to-double p1, p1

    mul-double/2addr p1, v2

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    int-to-double v0, v1

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final ETXmI()V
    .locals 5

    iget-object v0, p0, Lco48WC;->ADIKda:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMZM32;

    iget v4, v4, LMZM32;->f6rOkeW:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object p0, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    invoke-virtual {p0, v1, v2}, LGX4rmNf;->whjgU(I[I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final HFMOOd6dn(Ljava/lang/String;IIIZ)V
    .locals 9

    iget-object v0, p0, Lco48WC;->ADIKda:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lco48WC;->whjgU:LxuhRWx0Hg;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMZM32;

    iget v6, v6, LMZM32;->whjgU:I

    iget v4, v4, LxuhRWx0Hg;->IexGxNR:I

    if-ne v6, v4, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 v6, 0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMZM32;

    iget v8, v8, LMZM32;->f6rOkeW:I

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v5, v6, v8}, LGX4rmNf;->whjgU(I[I)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    const-string p5, "posterize"

    const/4 v1, 0x0

    invoke-virtual {v5, p3, p4, v1, p5}, LGX4rmNf;->pCMOplmOO(II[ILjava/lang/String;)I

    move-result p5

    if-eqz p5, :cond_5

    iget-object p0, p0, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {p0, p2, p5, p3, p4}, LlntaN;->pCMOplmOO(IIII)V

    :cond_5
    move p2, p5

    :goto_2
    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, LMZM32;

    iget p3, v4, LxuhRWx0Hg;->IexGxNR:I

    invoke-direct {p0, p2, p3}, LMZM32;-><init>(II)V

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    const/4 p1, 0x4

    if-le p0, p1, :cond_7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMZM32;

    iget p1, p1, LMZM32;->f6rOkeW:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v5, v6, p1}, LGX4rmNf;->whjgU(I[I)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final LyrUgTu()V
    .locals 7

    iget-object v0, p0, Lco48WC;->qLct9R1Ik:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, [I

    aget v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object p0, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    invoke-virtual {p0, v1, v2}, LGX4rmNf;->whjgU(I[I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final QVd7WzeM(III)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lco48WC;->wZgCypW:J

    iput-wide v0, p0, Lco48WC;->K9OlLG:J

    iget-object v0, p0, Lco48WC;->qLct9R1Ik:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    filled-new-array {p1, p2, p3}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    filled-new-array {p1}, [I

    move-result-object p1

    iget-object p0, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, LGX4rmNf;->whjgU(I[I)V

    return-void
.end method

.method public final VqSO4Lt()V
    .locals 3

    iget v0, p0, Lco48WC;->LyrUgTu:I

    iget-object v1, p0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v2, v1, LxuhRWx0Hg;->IexGxNR:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco48WC;->yzolvGg()V

    iget v0, v1, LxuhRWx0Hg;->IexGxNR:I

    iput v0, p0, Lco48WC;->LyrUgTu:I

    return-void
.end method

.method public final l844Z(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdUQeM8MP;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LdUQeM8MP;->ezDzCv6:LkKz4q;

    iget-object v1, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, LkKz4q;->ETXmI()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    iget-object v4, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    invoke-virtual {v4, v1, v3}, LGX4rmNf;->whjgU(I[I)V

    invoke-virtual {v0}, LkKz4q;->ETXmI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LkD6XDyk;->oi1me3gJ(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v0, p0, Lco48WC;->yzolvGg:J

    iget v3, p1, LdUQeM8MP;->f6rOkeW:I

    int-to-long v3, v3

    iget p1, p1, LdUQeM8MP;->whjgU:I

    int-to-long v5, p1

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x4

    mul-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v3, v5

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lco48WC;->yzolvGg:J

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lco48WC;->ADIKda:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMZM32;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, LMZM32;->whjgU:I

    iget-object p0, p0, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget p0, p0, LxuhRWx0Hg;->IexGxNR:I

    if-ne v0, p0, :cond_1

    iget p0, p1, LMZM32;->f6rOkeW:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(II)I
    .locals 7

    iget-wide v0, p0, Lco48WC;->wZgCypW:J

    iput-wide v0, p0, Lco48WC;->K9OlLG:J

    iget-object v0, p0, Lco48WC;->qLct9R1Ik:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [I

    const/4 v6, 0x1

    aget v6, v5, v6

    if-ne v6, p1, :cond_0

    const/4 v6, 0x2

    aget v5, v5, v6

    if-ne v5, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    aget p0, p0, v2

    return p0

    :cond_2
    const/4 v0, 0x0

    iget-object p0, p0, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const-string v1, "temporal"

    invoke-virtual {p0, p1, p2, v0, v1}, LGX4rmNf;->pCMOplmOO(II[ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LdUQeM8MP;J)V
    .locals 7

    iget v0, p1, LdUQeM8MP;->whjgU:I

    iget v1, p1, LdUQeM8MP;->f6rOkeW:I

    iget-object p1, p1, LdUQeM8MP;->ezDzCv6:LkKz4q;

    iget-object v2, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Loq9Xze3p;->vnhhF08tq(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide p2, p0, Lco48WC;->yzolvGg:J

    int-to-long v3, v1

    int-to-long v5, v0

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x4

    mul-long/2addr v3, v5

    sub-long/2addr p2, v3

    iput-wide p2, p0, Lco48WC;->yzolvGg:J

    iget-object p2, p0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1, v0}, Lco48WC;->QVd7WzeM(III)V

    :cond_1
    return-void
.end method

.method public final whjgU(JIIIZ)I
    .locals 52

    move-object/from16 v1, p0

    move/from16 v2, p4

    move/from16 v3, p5

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-object v4, v0, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget v0, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lt v0, v7, :cond_1

    const-string v0, "temporal depth"

    iget-object v1, v1, Lco48WC;->pCMOplmOO:LYh9SB1;

    invoke-virtual {v1, v6, v0}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    return v5

    :cond_1
    const/4 v8, 0x1

    new-array v9, v8, [I

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8ca6

    invoke-static {v0, v9, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v10, 0x4

    new-array v11, v10, [I

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xba2

    invoke-static {v0, v11, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v12, v0, LxuhRWx0Hg;->YjE2wtb2:I

    iget v13, v0, LxuhRWx0Hg;->wDcZsq:I

    iget v14, v0, LxuhRWx0Hg;->JDp16:I

    iget v15, v0, LxuhRWx0Hg;->wG8XtF:I

    move/from16 v18, v10

    iget v10, v0, LxuhRWx0Hg;->rDKpR1:I

    iget v7, v0, LxuhRWx0Hg;->lfEweIeJ:I

    move/from16 v17, v7

    move/from16 v16, v10

    filled-new-array/range {v12 .. v17}, [I

    move-result-object v7

    iget-object v10, v1, Lco48WC;->l844Z:LlntaN;

    iget-object v12, v10, LlntaN;->rj2oTU:Ljava/util/HashMap;

    iget-object v13, v10, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    iget-object v14, v10, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    iget v15, v10, LlntaN;->v1apS:I

    iget-object v6, v0, LxuhRWx0Hg;->whjgU:LixiNe;

    iget-object v5, v0, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    iget v8, v0, LxuhRWx0Hg;->u7AVZt5:I

    move-object/from16 v21, v7

    iget-object v7, v0, LxuhRWx0Hg;->WfEYtijf:Lz47OdpLL4;

    move-object/from16 v22, v9

    iget v9, v10, LlntaN;->yzolvGg:F

    move-object/from16 v23, v11

    iget v11, v10, LlntaN;->K9OlLG:F

    iget-boolean v10, v10, LlntaN;->LyrUgTu:Z

    move/from16 v24, v10

    iget v10, v0, LxuhRWx0Hg;->UgSSdblux:I

    move/from16 v25, v10

    iget v10, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    move/from16 v26, v10

    iget-object v10, v0, LxuhRWx0Hg;->rj2oTU:Ljava/util/Map;

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move-object/from16 v27, v10

    iget-boolean v10, v0, LxuhRWx0Hg;->EdgpIq:Z

    move/from16 v28, v10

    iget-boolean v10, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0xc11

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v30

    move/from16 v31, v10

    invoke-virtual {v1, v2, v3}, Lco48WC;->qLct9R1Ik(II)I

    move-result v10

    const/4 v2, 0x1

    new-array v3, v2, [I

    move/from16 v32, v11

    const/4 v11, 0x0

    invoke-static {v2, v3, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v11, v0, LxuhRWx0Hg;->YjE2wtb2:I

    iput v11, v0, LxuhRWx0Hg;->wDcZsq:I

    iput v11, v0, LxuhRWx0Hg;->JDp16:I

    iput v11, v0, LxuhRWx0Hg;->wG8XtF:I

    iput v11, v0, LxuhRWx0Hg;->rDKpR1:I

    iput v11, v0, LxuhRWx0Hg;->lfEweIeJ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, Lco48WC;->l844Z:LlntaN;

    iput-object v0, v2, LlntaN;->rj2oTU:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, Lco48WC;->l844Z:LlntaN;

    iput-object v0, v2, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v1, Lco48WC;->l844Z:LlntaN;

    iput-object v0, v2, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    const/4 v11, 0x0

    iput v11, v2, LlntaN;->v1apS:I

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    iput-boolean v11, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    iput-boolean v11, v1, Lco48WC;->rj2oTU:Z

    move-object v11, v3

    iget-wide v2, v4, LkcU0z;->whjgU:J

    move-wide/from16 v36, v2

    iget-wide v2, v4, LkcU0z;->ezDzCv6:J

    iget-object v0, v4, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    move-object/from16 v40, v0

    iget v0, v4, LkcU0z;->pCMOplmOO:I

    move/from16 v44, v0

    iget-object v0, v4, LkcU0z;->ADIKda:LHZG6iE9;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, LkcU0z;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-wide/from16 v34, p1

    move-object/from16 v45, v0

    move-wide/from16 v38, v2

    invoke-direct/range {v33 .. v45}, LkcU0z;-><init>(JJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LHZG6iE9;ILHZG6iE9;)V

    move-object/from16 v0, v33

    iget-object v2, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object v0, v2, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0xbe2

    const/16 v34, 0x2

    :try_start_0
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const/16 v17, 0x0

    const/16 v35, 0x5

    :try_start_1
    aget v2, v11, v17

    invoke-static {v0, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-static {v0, v10}, LiAknp;->wZgCypW(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8d40

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    const v2, 0x8cd5

    if-eq v0, v2, :cond_8

    :try_start_3
    const-string v0, "temporal target"

    iget-object v2, v1, Lco48WC;->pCMOplmOO:LYh9SB1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v2, v0, LxuhRWx0Hg;->YjE2wtb2:I

    if-eqz v2, :cond_2

    iget v3, v0, LxuhRWx0Hg;->wDcZsq:I

    iget v0, v0, LxuhRWx0Hg;->JDp16:I

    filled-new-array {v2, v3, v0}, [I

    move-result-object v0

    iget-object v2, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_2
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v0, v0, LxuhRWx0Hg;->wG8XtF:I

    if-eqz v0, :cond_3

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->HyZdy()V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->DeqBrqJkz()V

    aget v0, v21, v3

    iget-object v3, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v0, v3, LxuhRWx0Hg;->YjE2wtb2:I

    aget v0, v21, v2

    iput v0, v3, LxuhRWx0Hg;->wDcZsq:I

    aget v0, v21, v34

    iput v0, v3, LxuhRWx0Hg;->JDp16:I

    const/16 v19, 0x3

    aget v0, v21, v19

    iput v0, v3, LxuhRWx0Hg;->wG8XtF:I

    aget v0, v21, v18

    iput v0, v3, LxuhRWx0Hg;->rDKpR1:I

    aget v0, v21, v35

    iput v0, v3, LxuhRWx0Hg;->lfEweIeJ:I

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, LlntaN;->rj2oTU:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v0, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    iput v15, v0, LlntaN;->v1apS:I

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v0, v6}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object v5, v0, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    iput v8, v0, LxuhRWx0Hg;->u7AVZt5:I

    iput-object v7, v0, LxuhRWx0Hg;->WfEYtijf:Lz47OdpLL4;

    iget-object v2, v1, Lco48WC;->l844Z:LlntaN;

    iput v9, v2, LlntaN;->yzolvGg:F

    move/from16 v3, v32

    iput v3, v2, LlntaN;->K9OlLG:F

    move/from16 v2, v25

    iput v2, v0, LxuhRWx0Hg;->UgSSdblux:I

    move/from16 v2, v26

    iput v2, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LxuhRWx0Hg;->rj2oTU(Ljava/util/Map;)V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    move/from16 v2, v24

    iput-boolean v2, v0, LlntaN;->LyrUgTu:Z

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move/from16 v2, v28

    iput-boolean v2, v0, LxuhRWx0Hg;->EdgpIq:Z

    iget v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    iput-object v4, v0, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    iget-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    if-nez v2, :cond_5

    if-eqz v31, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v11, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    if-eqz v10, :cond_6

    filled-new-array {v10}, [I

    move-result-object v0

    iget-object v4, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    invoke-virtual {v4, v2, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_6
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v4, v22, v3

    invoke-static {v0, v4}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v4, v23, v3

    aget v3, v23, v2

    aget v2, v23, v34

    const/16 v19, 0x3

    aget v5, v23, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v30, :cond_7

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_3

    :cond_7
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v11

    :goto_4
    move/from16 p1, v9

    move v9, v3

    move/from16 v3, p1

    move-object/from16 p1, v0

    move-object/from16 v51, v16

    move/from16 v50, v47

    const/16 v25, 0x0

    move/from16 v16, v10

    move v10, v11

    move/from16 v11, v24

    move-object/from16 v24, v4

    :goto_5
    move-object/from16 v4, v46

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object/from16 v16, v11

    move/from16 v2, v25

    move/from16 v11, v26

    move-object/from16 v46, v27

    move/from16 v47, v28

    move/from16 v3, v32

    goto :goto_4

    :cond_8
    move-object/from16 v16, v11

    move/from16 v2, v25

    move/from16 v11, v26

    move-object/from16 v46, v27

    move/from16 v47, v28

    move/from16 v3, v32

    :try_start_4
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move/from16 v25, v2

    move/from16 v32, v3

    move/from16 v26, v11

    const/4 v3, 0x0

    move/from16 v11, p4

    move/from16 v2, p5

    :try_start_6
    invoke-static {v3, v3, v11, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move/from16 v27, v9

    const/16 v3, 0x303

    const/4 v9, 0x1

    :try_start_11
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v11, v0, LxuhRWx0Hg;->UgSSdblux:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iput v2, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    iput v10, v0, LxuhRWx0Hg;->u7AVZt5:I

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    iput-object v3, v0, LxuhRWx0Hg;->rj2oTU:Ljava/util/Map;

    iget-wide v2, v4, LkcU0z;->whjgU:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    cmp-long v0, p1, v2

    if-ltz v0, :cond_9

    :try_start_14
    iget-wide v2, v4, LkcU0z;->ezDzCv6:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_9

    iget-object v0, v4, LkcU0z;->ADIKda:LHZG6iE9;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 p1, v0

    move-object/from16 v51, v16

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v3, v27

    move/from16 v9, v32

    move/from16 v50, v47

    const/16 v25, 0x1

    move-object/from16 v24, v4

    move/from16 v16, v10

    move/from16 v10, v26

    goto/16 :goto_5

    :cond_9
    :goto_6
    :try_start_15
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    xor-int/lit8 v3, v2, 0x1

    :try_start_16
    iput-boolean v3, v1, Lco48WC;->rj2oTU:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz p6, :cond_f

    if-eqz v2, :cond_f

    iget v2, v0, LxuhRWx0Hg;->YjE2wtb2:I

    if-eqz v2, :cond_a

    iget v3, v0, LxuhRWx0Hg;->wDcZsq:I

    iget v0, v0, LxuhRWx0Hg;->JDp16:I

    filled-new-array {v2, v3, v0}, [I

    move-result-object v0

    iget-object v2, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_a
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v0, v0, LxuhRWx0Hg;->wG8XtF:I

    if-eqz v0, :cond_b

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_7
    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->HyZdy()V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->DeqBrqJkz()V

    aget v0, v21, v3

    iget-object v3, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v0, v3, LxuhRWx0Hg;->YjE2wtb2:I

    aget v0, v21, v2

    iput v0, v3, LxuhRWx0Hg;->wDcZsq:I

    aget v0, v21, v34

    iput v0, v3, LxuhRWx0Hg;->JDp16:I

    const/16 v19, 0x3

    aget v0, v21, v19

    iput v0, v3, LxuhRWx0Hg;->wG8XtF:I

    aget v0, v21, v18

    iput v0, v3, LxuhRWx0Hg;->rDKpR1:I

    aget v0, v21, v35

    iput v0, v3, LxuhRWx0Hg;->lfEweIeJ:I

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, LlntaN;->rj2oTU:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v0, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    iput v15, v0, LlntaN;->v1apS:I

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v0, v6}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object v5, v0, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    iput v8, v0, LxuhRWx0Hg;->u7AVZt5:I

    iput-object v7, v0, LxuhRWx0Hg;->WfEYtijf:Lz47OdpLL4;

    iget-object v2, v1, Lco48WC;->l844Z:LlntaN;

    move/from16 v3, v27

    iput v3, v2, LlntaN;->yzolvGg:F

    move/from16 v9, v32

    iput v9, v2, LlntaN;->K9OlLG:F

    move/from16 v2, v25

    iput v2, v0, LxuhRWx0Hg;->UgSSdblux:I

    move/from16 v2, v26

    iput v2, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LxuhRWx0Hg;->rj2oTU(Ljava/util/Map;)V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    move/from16 v2, v24

    iput-boolean v2, v0, LlntaN;->LyrUgTu:Z

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move/from16 v2, v47

    iput-boolean v2, v0, LxuhRWx0Hg;->EdgpIq:Z

    iget v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    iput-object v4, v0, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    iget-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    if-nez v2, :cond_d

    if-eqz v31, :cond_c

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v2, 0x1

    :goto_9
    iput-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    move-object/from16 v2, v16

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    move/from16 v2, p5

    invoke-virtual {v1, v10, v11, v2}, Lco48WC;->QVd7WzeM(III)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v22, v3

    invoke-static {v0, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v23, v3

    aget v3, v23, v9

    aget v4, v23, v34

    const/16 v19, 0x3

    aget v5, v23, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v30, :cond_e

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_a

    :cond_e
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_a
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_f
    move-object/from16 v49, v16

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v3, v27

    move/from16 v9, v32

    move/from16 v48, v47

    move-object/from16 v24, v4

    move/from16 v16, v10

    move/from16 v10, v26

    move-object/from16 v4, v46

    move/from16 v25, v11

    iget v11, v0, LxuhRWx0Hg;->YjE2wtb2:I

    move-object/from16 v27, v4

    if-eqz v11, :cond_10

    iget v4, v0, LxuhRWx0Hg;->wDcZsq:I

    iget v0, v0, LxuhRWx0Hg;->JDp16:I

    filled-new-array {v11, v4, v0}, [I

    move-result-object v0

    iget-object v4, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 v11, 0x3

    invoke-virtual {v4, v11, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_10
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v0, v0, LxuhRWx0Hg;->wG8XtF:I

    if-eqz v0, :cond_11

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_b

    :cond_11
    const/4 v4, 0x1

    const/4 v11, 0x0

    :goto_b
    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->HyZdy()V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->DeqBrqJkz()V

    aget v0, v21, v11

    iget-object v11, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v0, v11, LxuhRWx0Hg;->YjE2wtb2:I

    aget v0, v21, v4

    iput v0, v11, LxuhRWx0Hg;->wDcZsq:I

    aget v0, v21, v34

    iput v0, v11, LxuhRWx0Hg;->JDp16:I

    const/16 v19, 0x3

    aget v0, v21, v19

    iput v0, v11, LxuhRWx0Hg;->wG8XtF:I

    aget v0, v21, v18

    iput v0, v11, LxuhRWx0Hg;->rDKpR1:I

    aget v0, v21, v35

    iput v0, v11, LxuhRWx0Hg;->lfEweIeJ:I

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, LlntaN;->rj2oTU:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v0, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    iput v15, v0, LlntaN;->v1apS:I

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v0, v6}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object v5, v0, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    iput v8, v0, LxuhRWx0Hg;->u7AVZt5:I

    iput-object v7, v0, LxuhRWx0Hg;->WfEYtijf:Lz47OdpLL4;

    iget-object v4, v1, Lco48WC;->l844Z:LlntaN;

    iput v3, v4, LlntaN;->yzolvGg:F

    iput v9, v4, LlntaN;->K9OlLG:F

    iput v2, v0, LxuhRWx0Hg;->UgSSdblux:I

    iput v10, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    move-object/from16 v4, v27

    invoke-virtual {v0, v4}, LxuhRWx0Hg;->rj2oTU(Ljava/util/Map;)V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    move/from16 v2, v25

    iput-boolean v2, v0, LlntaN;->LyrUgTu:Z

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move/from16 v2, v48

    iput-boolean v2, v0, LxuhRWx0Hg;->EdgpIq:Z

    iget v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    move-object/from16 v2, v24

    iput-object v2, v0, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    iget-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    if-nez v2, :cond_13

    if-eqz v31, :cond_12

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v2, 0x1

    :goto_d
    iput-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    move-object/from16 v2, v49

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v22, v3

    invoke-static {v0, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v23, v3

    aget v3, v23, v9

    aget v4, v23, v34

    const/16 v19, 0x3

    aget v5, v23, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v30, :cond_14

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_e

    :cond_14
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_e
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v16

    :catchall_2
    move-exception v0

    move-object/from16 v51, v16

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v3, v27

    :goto_f
    move/from16 v9, v32

    move/from16 v50, v47

    move-object/from16 v24, v4

    move/from16 v16, v10

    move/from16 v10, v26

    :goto_10
    move-object/from16 v4, v46

    move-object/from16 p1, v0

    const/16 v25, 0x1

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v51, v16

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v3, v27

    :goto_11
    move/from16 v9, v32

    move/from16 v50, v47

    move-object/from16 v24, v4

    move/from16 v16, v10

    move/from16 v10, v26

    goto :goto_10

    :catchall_4
    move-exception v0

    move/from16 v3, v27

    :goto_12
    move-object/from16 v51, v16

    move/from16 v11, v24

    move/from16 v2, v25

    goto :goto_11

    :catchall_5
    move-exception v0

    move v3, v9

    goto :goto_12

    :catchall_6
    move-exception v0

    move v3, v9

    move-object/from16 v51, v16

    move/from16 v11, v24

    move/from16 v2, v25

    goto :goto_f

    :catchall_7
    move-exception v0

    move v3, v9

    goto :goto_12

    :catchall_8
    move-exception v0

    move v3, v9

    move-object/from16 v51, v16

    move/from16 v2, v25

    move/from16 v9, v32

    move/from16 v16, v10

    move/from16 v10, v26

    move/from16 v11, v24

    move/from16 v50, v47

    :goto_13
    move-object/from16 v24, v4

    goto :goto_10

    :catchall_9
    move-exception v0

    move/from16 v50, v9

    move v9, v3

    move/from16 v3, v50

    move-object/from16 v51, v16

    move/from16 v16, v10

    move v10, v11

    move/from16 v50, v47

    move/from16 v11, v24

    goto :goto_13

    :catchall_a
    move-exception v0

    move/from16 v50, v9

    move v9, v3

    move/from16 v3, v50

    move-object/from16 v51, v16

    move/from16 v50, v47

    move/from16 v16, v10

    move v10, v11

    move/from16 v11, v24

    move-object/from16 v24, v4

    goto :goto_10

    :catchall_b
    move-exception v0

    move v3, v9

    move/from16 v16, v10

    move-object/from16 v51, v11

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v10, v26

    move/from16 v50, v28

    move/from16 v9, v32

    goto :goto_15

    :goto_14
    move-object/from16 p1, v0

    const/16 v25, 0x0

    goto :goto_16

    :catchall_c
    move-exception v0

    move v3, v9

    move/from16 v16, v10

    move-object/from16 v51, v11

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v10, v26

    move/from16 v50, v28

    move/from16 v9, v32

    :goto_15
    move-object/from16 v24, v4

    move-object/from16 v4, v27

    goto :goto_14

    :catchall_d
    move-exception v0

    move v3, v9

    move/from16 v16, v10

    move-object/from16 v51, v11

    move/from16 v11, v24

    move/from16 v2, v25

    move/from16 v10, v26

    move/from16 v50, v28

    move/from16 v9, v32

    const/16 v35, 0x5

    goto :goto_15

    :goto_16
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move/from16 v26, v11

    iget v11, v0, LxuhRWx0Hg;->YjE2wtb2:I

    move-object/from16 v27, v4

    if-eqz v11, :cond_15

    iget v4, v0, LxuhRWx0Hg;->wDcZsq:I

    iget v0, v0, LxuhRWx0Hg;->JDp16:I

    filled-new-array {v11, v4, v0}, [I

    move-result-object v0

    iget-object v4, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    const/4 v11, 0x3

    invoke-virtual {v4, v11, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_15
    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget v0, v0, LxuhRWx0Hg;->wG8XtF:I

    if-eqz v0, :cond_16

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_17

    :cond_16
    const/4 v4, 0x1

    const/4 v11, 0x0

    :goto_17
    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->HyZdy()V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v0}, LlntaN;->DeqBrqJkz()V

    aget v0, v21, v11

    iget-object v11, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput v0, v11, LxuhRWx0Hg;->YjE2wtb2:I

    aget v0, v21, v4

    iput v0, v11, LxuhRWx0Hg;->wDcZsq:I

    aget v0, v21, v34

    iput v0, v11, LxuhRWx0Hg;->JDp16:I

    const/16 v19, 0x3

    aget v0, v21, v19

    iput v0, v11, LxuhRWx0Hg;->wG8XtF:I

    aget v0, v21, v18

    iput v0, v11, LxuhRWx0Hg;->rDKpR1:I

    aget v0, v21, v35

    iput v0, v11, LxuhRWx0Hg;->lfEweIeJ:I

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, LlntaN;->rj2oTU:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, LlntaN;->rGxYDgGQl:Ljava/util/HashMap;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v0, LlntaN;->O6GpiiET:Ljava/util/HashSet;

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    iput v15, v0, LlntaN;->v1apS:I

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    invoke-virtual {v0, v6}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iput-object v5, v0, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    iput v8, v0, LxuhRWx0Hg;->u7AVZt5:I

    iput-object v7, v0, LxuhRWx0Hg;->WfEYtijf:Lz47OdpLL4;

    iget-object v4, v1, Lco48WC;->l844Z:LlntaN;

    iput v3, v4, LlntaN;->yzolvGg:F

    iput v9, v4, LlntaN;->K9OlLG:F

    iput v2, v0, LxuhRWx0Hg;->UgSSdblux:I

    iput v10, v0, LxuhRWx0Hg;->HFMOOd6dn:I

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LxuhRWx0Hg;->rj2oTU(Ljava/util/Map;)V

    iget-object v0, v1, Lco48WC;->l844Z:LlntaN;

    move/from16 v2, v26

    iput-boolean v2, v0, LlntaN;->LyrUgTu:Z

    iget-object v0, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    move/from16 v2, v50

    iput-boolean v2, v0, LxuhRWx0Hg;->EdgpIq:Z

    iget v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LxuhRWx0Hg;->Nz1TwXGk:I

    move-object/from16 v2, v24

    iput-object v2, v0, LxuhRWx0Hg;->j8bBm6Bc:LkcU0z;

    iget-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    if-nez v2, :cond_18

    if-eqz v31, :cond_17

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 v2, 0x1

    :goto_19
    iput-boolean v2, v0, LxuhRWx0Hg;->LjzdkTaiR:Z

    move-object/from16 v11, v51

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, v11, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    if-eqz v25, :cond_19

    move/from16 v11, p4

    move/from16 v2, p5

    move/from16 v4, v16

    invoke-virtual {v1, v4, v11, v2}, Lco48WC;->QVd7WzeM(III)V

    goto :goto_1a

    :cond_19
    move/from16 v4, v16

    if-eqz v4, :cond_1a

    filled-new-array {v4}, [I

    move-result-object v0

    iget-object v2, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    invoke-virtual {v2, v9, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_1a
    :goto_1a
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v22, v3

    invoke-static {v0, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    aget v2, v23, v3

    aget v3, v23, v9

    aget v4, v23, v34

    const/16 v19, 0x3

    aget v5, v23, v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v30, :cond_1b

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1b

    :cond_1b
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1b
    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v1, Lco48WC;->f6rOkeW:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final yzolvGg()V
    .locals 2

    iget-object v0, p0, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lco48WC;->l844Z(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lco48WC;->yzolvGg:J

    iget-object v0, p0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lco48WC;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
