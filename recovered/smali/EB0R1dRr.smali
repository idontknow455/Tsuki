.class public abstract LEB0R1dRr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LfHqyRIS;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfHqyRIS;

    const/16 v1, 0x1df

    invoke-direct {v0, v1}, LfHqyRIS;-><init>(I)V

    sput-object v0, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    return-void
.end method

.method public static HFMOOd6dn(FLjava/util/List;)LP4OAy;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, p0, v4

    if-gtz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, p0, v4

    if-ltz v4, :cond_1

    new-instance p0, LP4OAy;

    invoke-direct {p0, v0, v3}, LP4OAy;-><init>(IF)V

    return-object p0

    :cond_1
    :goto_0
    sub-int v4, v0, v2

    if-le v4, v1, :cond_3

    add-int v4, v2, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, p0

    if-gtz v5, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    cmpl-float v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p0, p1

    div-float/2addr p0, v1

    invoke-static {p0, v3, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v3

    :goto_1
    cmpl-float p1, p0, v5

    if-ltz p1, :cond_5

    new-instance p0, LP4OAy;

    invoke-direct {p0, v0, v3}, LP4OAy;-><init>(IF)V

    return-object p0

    :cond_5
    new-instance p1, LP4OAy;

    invoke-direct {p1, v2, p0}, LP4OAy;-><init>(IF)V

    return-object p1

    :cond_6
    :goto_2
    new-instance p0, LP4OAy;

    invoke-direct {p0, v2, v3}, LP4OAy;-><init>(IF)V

    return-object p0
.end method

.method public static UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, LfGWhN;->ezDzCv6:F

    iget v2, v6, LfGWhN;->ul9uLJUM:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget-object v8, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v6, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v2, "param:"

    const-string v3, ":value"

    invoke-static {v1, v2, v1, v3}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v6, LfGWhN;->l844Z:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v13

    move v13, v12

    move v12, v11

    const/4 v11, 0x0

    if-eqz p5, :cond_1

    new-instance v20, Lli92Nyw;

    move-object v9, v8

    move-object/from16 v7, v20

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v14}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move-wide/from16 v18, p3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move v10, v11

    move v1, v14

    move-object/from16 v14, p5

    invoke-virtual/range {v14 .. v20}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v14, v1

    goto :goto_1

    :cond_0
    move v11, v12

    move v12, v13

    move-object/from16 v8, v16

    move v13, v1

    move-object/from16 v7, p0

    move-wide/from16 v14, p3

    move-object/from16 v9, v17

    goto :goto_0

    :cond_1
    move-object/from16 v17, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v7, p0

    move-object/from16 v9, v17

    move-wide/from16 v14, p3

    :goto_0
    invoke-static/range {v7 .. v15}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v2

    move v14, v13

    move v13, v12

    :goto_1
    invoke-static {v2, v13, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    iget-object v7, v6, LfGWhN;->pCMOplmOO:LeLs9D;

    if-eqz v7, :cond_5

    iget-boolean v1, v7, LeLs9D;->f6rOkeW:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v1, LwpgrIiwlt;->f6rOkeW:LwpgrIiwlt;

    iget-object v2, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v3, v0, LwrznDVW;->pCMOplmOO:J

    iget-object v0, v0, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v0, :cond_3

    iget-object v0, v0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_4
    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v11}, LwpgrIiwlt;->ADIKda(LhykPaUvU;Ljava/lang/String;JLjava/util/List;LfGWhN;LeLs9D;FJLDK9QFO;)F

    move-result v0

    invoke-static {v0, v13, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    return v0

    :cond_5
    :goto_3
    return v8
.end method

.method public static final ezDzCv6(LkQodHQ;III)LfHqyRIS;
    .locals 0

    iget-object p0, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    mul-int/2addr p3, p1

    add-int/2addr p3, p2

    invoke-static {p0, p3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfHqyRIS;

    if-nez p0, :cond_0

    sget-object p0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :cond_0
    return-object p0
.end method

.method public static f6rOkeW(LQoGMi;LhykPaUvU;LwrznDVW;JLDK9QFO;)LfHqyRIS;
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v1, LFibivntCh;->whjgU:Ljava/util/List;

    invoke-virtual {v1}, LFibivntCh;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v1, v1, LFibivntCh;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, v0}, LsTjtLM2WD;->efpUr(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWnMok;

    iget-object v5, v3, LWnMok;->f6rOkeW:Ljava/lang/String;

    iget v6, v3, LWnMok;->ezDzCv6:F

    iget v3, v3, LWnMok;->whjgU:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_3
    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LwrznDVW;

    iget-object v10, v9, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v5}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, LwrznDVW;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LfGWhN;

    move-object v8, p1

    move-wide/from16 v11, p3

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v13}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v6, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v7, v6

    cmpg-float v7, v5, v7

    if-ltz v7, :cond_7

    add-float/2addr v3, v6

    cmpl-float v3, v5, v3

    if-lez v3, :cond_2

    :cond_7
    sget-object p0, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    return-object p0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkQodHQ;

    iget-object v5, v3, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v5, p0}, LsTjtLM2WD;->u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    iget-object v6, v3, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v7, v3, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_c

    invoke-static {v6, p0}, LsTjtLM2WD;->u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move-object v6, v2

    :cond_d
    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LwrznDVW;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, LfGWhN;

    move-object v7, p1

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v12}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v5

    if-eqz v6, :cond_e

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LwrznDVW;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, LfGWhN;

    move-object v7, p1

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v12}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v6

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    invoke-static {v3, v5, v6}, LEB0R1dRr;->whjgU(LkQodHQ;FF)LfHqyRIS;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_12

    const/4 v1, 0x1

    if-eq p0, v1, :cond_11

    new-array p0, v4, [LfHqyRIS;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LfHqyRIS;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    :goto_6
    if-ge v4, v0, :cond_10

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-static {p0, v1}, LEB0R1dRr;->pCMOplmOO([LfHqyRIS;[F)LfHqyRIS;

    move-result-object p0

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfHqyRIS;

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LfHqyRIS;->whjgU()Z

    move-result v0

    if-nez v0, :cond_12

    return-object p0

    :cond_12
    :goto_8
    return-object v2
.end method

.method public static l844Z(Lr6tv99dhV;LwrznDVW;LfGWhN;JLDK9QFO;)F
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LfGWhN;->ezDzCv6:F

    iget v1, p2, LfGWhN;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v2, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v0, "param:"

    const-string v1, ":value"

    invoke-static {p1, v0, p1, v1}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v6, p2, LfGWhN;->l844Z:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p5, :cond_1

    move-object v4, v2

    new-instance v2, Lli92Nyw;

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move-object/from16 v0, p5

    move-object v1, v3

    move-object v3, v5

    move p2, v6

    move p1, v7

    move v7, v8

    move v8, v9

    move-object v6, v2

    move-object v2, v4

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v0

    move-object v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_0
    move-object v2, v4

    move v6, p1

    move v5, p2

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    move-wide v9, p3

    goto :goto_0

    :cond_1
    move-wide v9, p3

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    :goto_0
    invoke-static/range {v2 .. v10}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result p0

    :goto_1
    invoke-static {p0, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static pCMOplmOO([LfHqyRIS;[F)LfHqyRIS;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v5, v2, :cond_1

    aget v8, v1, v5

    cmpg-float v7, v8, v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v4, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    sget-object v0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    return-object v0

    :cond_2
    const/4 v2, 0x1

    if-ne v6, v2, :cond_3

    aget v5, v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_3

    aget-object v0, v0, v4

    return-object v0

    :cond_3
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    aget v8, v1, v5

    cmpg-float v8, v8, v7

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    aget-object v8, v0, v5

    iget-object v8, v8, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    if-lez v6, :cond_6

    new-array v5, v6, [F

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    array-length v6, v0

    move-object v8, v4

    move v11, v7

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_f

    aget v10, v1, v9

    cmpg-float v17, v10, v7

    if-nez v17, :cond_7

    move/from16 v17, v2

    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_7
    move/from16 v17, v2

    aget-object v2, v0, v9

    const/16 v18, 0x0

    iget v3, v2, LfHqyRIS;->f6rOkeW:F

    iget-object v7, v2, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    iget-object v0, v2, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v2, LfHqyRIS;->ADIKda:Ljava/util/Map;

    mul-float/2addr v3, v10

    add-float/2addr v11, v3

    iget v3, v2, LfHqyRIS;->whjgU:F

    mul-float/2addr v3, v10

    add-float/2addr v12, v3

    iget v3, v2, LfHqyRIS;->ezDzCv6:F

    mul-float/2addr v3, v10

    add-float/2addr v13, v3

    iget v3, v2, LfHqyRIS;->ul9uLJUM:F

    mul-float/2addr v3, v10

    add-float/2addr v14, v3

    iget v3, v2, LfHqyRIS;->l844Z:F

    mul-float/2addr v3, v10

    add-float/2addr v15, v3

    iget v2, v2, LfHqyRIS;->UgSSdblux:F

    mul-float/2addr v2, v10

    add-float v16, v2, v16

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v8, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, v2

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Float;

    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v21

    goto :goto_7

    :cond_9
    const/16 v21, 0x0

    :goto_7
    mul-float/2addr v2, v10

    add-float v2, v2, v21

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v4, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v0

    :cond_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyVubfW;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_c

    move-object/from16 v21, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v0

    goto :goto_9

    :cond_c
    move-object/from16 v21, v0

    :goto_9
    check-cast v20, [F

    aget v0, v20, v18

    iget v3, v2, LyVubfW;->f6rOkeW:F

    mul-float/2addr v3, v10

    add-float/2addr v3, v0

    aput v3, v20, v18

    aget v0, v20, v17

    iget v2, v2, LyVubfW;->whjgU:F

    mul-float/2addr v2, v10

    add-float/2addr v2, v0

    aput v2, v20, v17

    move-object/from16 v0, v21

    goto :goto_8

    :cond_d
    if-eqz v5, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v18

    :goto_a
    if-ge v2, v0, :cond_e

    aget v3, v5, v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    mul-float v20, v20, v10

    add-float v20, v20, v3

    aput v20, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v17

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    move/from16 v17, v2

    const/16 v18, 0x0

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v4, :cond_11

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    new-instance v6, LyVubfW;

    aget v7, v3, v18

    aget v3, v3, v17

    invoke-direct {v6, v7, v3}, LyVubfW;-><init>(FF)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    move-object/from16 v17, v1

    goto :goto_d

    :cond_11
    move-object/from16 v17, v0

    :goto_d
    if-eqz v5, :cond_12

    invoke-static {v5}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v1

    :goto_e
    move-object/from16 v18, v1

    goto :goto_f

    :cond_12
    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_e

    :goto_f
    if-eqz v8, :cond_13

    move-object/from16 v19, v8

    goto :goto_10

    :cond_13
    move-object/from16 v19, v0

    :goto_10
    new-instance v10, LfHqyRIS;

    invoke-direct/range {v10 .. v19}, LfHqyRIS;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-object v10
.end method

.method public static ul9uLJUM([LfHqyRIS;[F)LfHqyRIS;
    .locals 8

    invoke-static {p0, p1}, LEB0R1dRr;->pCMOplmOO([LfHqyRIS;[F)LfHqyRIS;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, p0, v3

    iget-object v4, v4, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LFrFCZD;->nRQYckxJL(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    array-length v1, p1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_3

    aget v5, p1, v3

    aget v6, p1, v4

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    move v4, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    array-length v1, p0

    :goto_2
    if-ge v2, v1, :cond_6

    aget-object v3, p0, v2

    iget-object v3, v3, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LFrFCZD;->nRQYckxJL(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    iget-object v1, v0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    aget-object v2, p0, v4

    iget-object v2, v2, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    cmpg-float v3, v2, v3

    if-nez v3, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    const/16 v7, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static whjgU(LkQodHQ;FF)LfHqyRIS;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v1, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, v1}, LEB0R1dRr;->HFMOOd6dn(FLjava/util/List;)LP4OAy;

    move-result-object p1

    iget v1, p1, LP4OAy;->whjgU:F

    iget p1, p1, LP4OAy;->f6rOkeW:I

    iget-object v3, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p2, v0}, LEB0R1dRr;->HFMOOd6dn(FLjava/util/List;)LP4OAy;

    move-result-object p2

    iget v0, p2, LP4OAy;->whjgU:F

    iget p2, p2, LP4OAy;->f6rOkeW:I

    cmpg-float v3, v1, v7

    if-nez v3, :cond_2

    move v3, p1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, p1, 0x1

    :goto_0
    cmpg-float v7, v0, v7

    if-nez v7, :cond_3

    move v7, p2

    goto :goto_1

    :cond_3
    add-int/lit8 v7, p2, 0x1

    :goto_1
    invoke-static {p0, v2, p1, p2}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object v9

    invoke-static {p0, v2, v3, p2}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p2

    invoke-static {p0, v2, p1, v7}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p1

    invoke-static {p0, v2, v3, v7}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p0

    filled-new-array {v9, p2, p1, p0}, [LfHqyRIS;

    move-result-object p0

    sub-float p1, v8, v1

    sub-float/2addr v8, v0

    mul-float p2, v8, p1

    mul-float/2addr v8, v1

    mul-float/2addr p1, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput p2, v0, v5

    aput v8, v0, v6

    aput p1, v0, v4

    const/4 p1, 0x3

    aput v1, v0, p1

    invoke-static {p0, v0}, LEB0R1dRr;->ul9uLJUM([LfHqyRIS;[F)LfHqyRIS;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    cmpg-float p2, v1, v7

    if-nez p2, :cond_5

    invoke-static {p0, v2, p1, v5}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v2, p1, v5}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p2

    add-int/2addr p1, v6

    invoke-static {p0, v2, p1, v5}, LEB0R1dRr;->ezDzCv6(LkQodHQ;III)LfHqyRIS;

    move-result-object p0

    filled-new-array {p2, p0}, [LfHqyRIS;

    move-result-object p0

    sub-float/2addr v8, v1

    new-array p1, v4, [F

    aput v8, p1, v5

    aput v1, p1, v6

    invoke-static {p0, p1}, LEB0R1dRr;->ul9uLJUM([LfHqyRIS;[F)LfHqyRIS;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    return-object p0
.end method
