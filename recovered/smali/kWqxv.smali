.class public final LkWqxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "center"

    const-string v1, "right"

    const-string v2, "left"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LkWqxv;->f6rOkeW:Ljava/util/List;

    const-string v0, "flat"

    const-string v1, "round"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LkWqxv;->whjgU:Ljava/util/List;

    const-string v0, "side"

    const-string v1, "back"

    const-string v2, "front"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LkWqxv;->ezDzCv6:Ljava/util/List;

    return-void
.end method

.method public static HFMOOd6dn(FF)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "baseColorFactor.r"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "baseColorFactor.g"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    const-string v3, "baseColorFactor.b"

    invoke-direct {v0, v3, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v3, Lyluye;

    const-string v4, "metallicFactor"

    invoke-direct {v3, v4, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    const-string v4, "roughnessFactor"

    invoke-direct {p1, v4, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0, v3, p1}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(LBNCXrIt;LGJCoMO1Io;LOeH2scV0n;)Loc864eBag;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLIjGp;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Lp0i3W26S;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1, p2}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LesUJvG;

    invoke-direct {p2, p0, p1}, LesUJvG;-><init>(LBNCXrIt;LGJCoMO1Io;)V

    iget-object p0, p1, LGJCoMO1Io;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, LgJkQW;

    iget-object v6, v6, LgJkQW;->f6rOkeW:Lct5DDcp;

    iget-object v6, v6, Lct5DDcp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v7, v1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    array-length v9, v9

    int-to-long v9, v9

    const-wide/16 v11, 0x4

    mul-long/2addr v9, v11

    add-long/2addr v7, v9

    goto :goto_1

    :cond_0
    add-long/2addr v4, v7

    goto :goto_0

    :cond_1
    invoke-static {p2, v4, v5, v0}, LLIjGp;->f6rOkeW(Ljava/lang/Object;JLOeH2scV0n;)Loc864eBag;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(LBNCXrIt;LGJCoMO1Io;)Lyluye;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LBNCXrIt;->UgSSdblux:F

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr p0, v0

    iget v0, p1, LGJCoMO1Io;->ul9uLJUM:F

    iget v1, p1, LGJCoMO1Io;->whjgU:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, LGJCoMO1Io;->l844Z:F

    iget p1, p1, LGJCoMO1Io;->ezDzCv6:F

    sub-float/2addr v1, p1

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static f6rOkeW(LBNCXrIt;LGJCoMO1Io;)LgUo9vfan;
    .locals 24

    move-object/from16 v15, p0

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p1}, LkWqxv;->ezDzCv6(LBNCXrIt;LGJCoMO1Io;)Lyluye;

    move-result-object v0

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v0, LgUo9vfan;

    iget v2, v15, LBNCXrIt;->HFMOOd6dn:F

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, v15, LBNCXrIt;->pCMOplmOO:F

    mul-float/2addr v4, v3

    iget v3, v15, LBNCXrIt;->UgSSdblux:F

    mul-float/2addr v4, v3

    const/high16 v3, 0x457a0000    # 4000.0f

    invoke-static {v2, v4, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v7, v8, v2}, LkWqxv;->whjgU(FFF)Lx2H0KUDb1;

    move-result-object v4

    new-instance v5, LH2ruV;

    const/4 v2, 0x0

    invoke-direct {v5, v2, v2, v2}, LH2ruV;-><init>(FFF)V

    new-instance v16, Lkwxop;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v2, v3}, LkWqxv;->HFMOOd6dn(FF)Ljava/util/Map;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x74

    const-string v17, "front"

    const-string v18, "Front"

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v6, v16

    new-instance v16, Lkwxop;

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v10}, LkWqxv;->HFMOOd6dn(FF)Ljava/util/Map;

    move-result-object v20

    const-string v17, "side"

    const-string v18, "Side"

    invoke-direct/range {v16 .. v23}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v9, v16

    new-instance v16, Lkwxop;

    invoke-static {v2, v3}, LkWqxv;->HFMOOd6dn(FF)Ljava/util/Map;

    move-result-object v20

    const-string v17, "back"

    const-string v18, "Back"

    invoke-direct/range {v16 .. v23}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    filled-new-array {v6, v9, v2}, [Lkwxop;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v16, 0x0

    const v17, 0x7fbfa00

    const-string v2, "text"

    const-string v3, "text"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v11, "text"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v17}, LgUo9vfan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2H0KUDb1;LH2ruV;FFFLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lp9iBoa4Xc;ZLieDEI;LBNCXrIt;LvIMA6;I)V

    return-object v0
.end method

.method public static l844Z(Ljava/lang/String;F)LBNCXrIt;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x457a0000    # 4000.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    new-instance v2, LBNCXrIt;

    div-float v9, v8, v1

    const/4 v11, 0x0

    const/16 v12, 0x39e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, LBNCXrIt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;I)V

    return-object v2
.end method

.method public static pCMOplmOO(LgUo9vfan;F)LgUo9vfan;
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    iget v3, v2, LBNCXrIt;->pCMOplmOO:F

    mul-float/2addr v3, v0

    iget v0, v2, LBNCXrIt;->UgSSdblux:F

    mul-float/2addr v3, v0

    const/high16 v0, 0x457a0000    # 4000.0f

    move/from16 v4, p1

    invoke-static {v4, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0x3bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v10

    iget v0, v1, LgUo9vfan;->HFMOOd6dn:F

    iget v2, v1, LgUo9vfan;->pCMOplmOO:F

    iget v3, v10, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v0, v2, v3}, LkWqxv;->whjgU(FFF)Lx2H0KUDb1;

    move-result-object v2

    const/16 v18, 0x0

    const v19, 0x7fbfff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0
.end method

.method public static ul9uLJUM(LBNCXrIt;)LBNCXrIt;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    iget v1, p0, LBNCXrIt;->pCMOplmOO:F

    if-nez v0, :cond_0

    :goto_0
    move v10, v1

    goto :goto_1

    :cond_0
    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    div-float/2addr v1, v0

    goto :goto_0

    :goto_1
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v10

    iget v1, p0, LBNCXrIt;->UgSSdblux:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v9, v0, v1

    const/4 v12, 0x0

    const/16 v13, 0x13f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v13}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(FFF)Lx2H0KUDb1;
    .locals 5

    new-instance v0, Lx2H0KUDb1;

    new-instance v1, LH2ruV;

    neg-float v2, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2}, LH2ruV;-><init>(FFF)V

    new-instance v2, LH2ruV;

    div-float/2addr p2, v3

    invoke-direct {v2, p0, p1, p2}, LH2ruV;-><init>(FFF)V

    invoke-direct {v0, v1, v2}, Lx2H0KUDb1;-><init>(LH2ruV;LH2ruV;)V

    return-object v0
.end method
