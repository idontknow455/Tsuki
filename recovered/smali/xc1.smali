.class public abstract Lxc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:I = 0x0

.field public static ADIKda:Ljava/lang/String; = "dev"

.field public static ETXmI:LPKZt48; = null

.field public static final HFMOOd6dn:Lp40;

.field public static K9OlLG:LPKZt48; = null

.field public static LyrUgTu:LPKZt48; = null

.field public static QVd7WzeM:Ljava/lang/String; = ""

.field public static final UgSSdblux:LgYOzq72AO;

.field public static final ezDzCv6:LQU1NFV;

.field public static final f6rOkeW:LI5TUgJER;

.field public static final l844Z:LgYOzq72AO;

.field public static final pCMOplmOO:LpR1mssnZ;

.field public static final ul9uLJUM:LeUIIUBuip;

.field public static wZgCypW:LPKZt48;

.field public static final whjgU:LTKHsI1;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LXjXER;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0x185fdb8e

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lxc1;->f6rOkeW:LI5TUgJER;

    new-instance v0, LTKHsI1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LTKHsI1;-><init>(I)V

    sput-object v0, Lxc1;->whjgU:LTKHsI1;

    new-instance v0, LQU1NFV;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, Lxc1;->ezDzCv6:LQU1NFV;

    new-instance v0, LeUIIUBuip;

    invoke-direct {v0, v1}, LeUIIUBuip;-><init>(I)V

    sput-object v0, Lxc1;->ul9uLJUM:LeUIIUBuip;

    new-instance v0, LgYOzq72AO;

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, Lxc1;->l844Z:LgYOzq72AO;

    new-instance v0, LgYOzq72AO;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, Lxc1;->UgSSdblux:LgYOzq72AO;

    new-instance v0, Lp40;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, Lxc1;->HFMOOd6dn:Lp40;

    new-instance v0, LpR1mssnZ;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LpR1mssnZ;-><init>(I)V

    sput-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    return-void
.end method

.method public static AAWjF6fH(LkeVpa;)LkeVpa;
    .locals 1

    invoke-virtual {p0}, LkeVpa;->LyrUgTu()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LkeVpa;->QVd7WzeM:Z

    iget v0, p0, LkeVpa;->AAWjF6fH:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LkeVpa;->ETXmI:LkeVpa;

    return-object p0
.end method

.method public static ADIKda(LwrznDVW;Ljava/lang/String;)Lxsf5Ve8AE;
    .locals 3

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-static {p0}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxsf5Ve8AE;

    iget-object v2, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lxsf5Ve8AE;

    :cond_2
    return-object v0
.end method

.method public static final BeCsUfuE(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdjDXJgNn;

    invoke-interface {v2}, LdjDXJgNn;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lxc1;->whjgU:LTKHsI1;

    invoke-static {v0, p0}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static DeqBrqJkz(Ll7wYZH;LVYOb3qYYf;F)Ll7wYZH;
    .locals 12

    iget-object v0, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {p1}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v2

    invoke-virtual {p1}, LVYOb3qYYf;->ezDzCv6()F

    move-result p1

    invoke-static {p2, v2, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1, v0}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object p0

    return-object p0
.end method

.method public static ETXmI(FF)[F
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    new-array p0, v3, [F

    aput v0, p0, v2

    return-object p0

    :cond_0
    div-float/2addr p0, p1

    const v0, 0x38d1b717    # 1.0E-4f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    mul-int/lit8 v0, p0, 0x2

    add-int/2addr v0, v3

    new-array v1, v0, [F

    :goto_0
    if-ge v2, v0, :cond_1

    sub-int v3, v2, p0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final HFMOOd6dn(Ld5fsFvv1S;LdLG4I;)V
    .locals 10

    new-instance v5, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v5, v0, v1}, LT6lqm57d;-><init>(J)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    return-void
.end method

.method public static HyZdy(Lx2H0KUDb1;Lw3fDSVV;)Lx2H0KUDb1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lw3fDSVV;->f6rOkeW:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lw3fDSVV;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx2H0KUDb1;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v0

    iget p1, p1, Lw3fDSVV;->l844Z:F

    invoke-static {p0, p1}, Lxc1;->QVd7WzeM(Lx2H0KUDb1;F)Lx2H0KUDb1;

    move-result-object p0

    invoke-virtual {p0}, Lx2H0KUDb1;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LIbZHUkiv;->EdgpIq(Ljava/util/ArrayList;)Lx2H0KUDb1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static IexGxNR(LgTp5B;LRz1sug;)Ljava/lang/String;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "\n"

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2

    :cond_0
    const-string v0, "PDF is drawn by the platform"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p0 .. p0}, Lxc1;->kYyJL6z(LgTp5B;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lxc1;->efpUr(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, "\n\n"

    if-ge v8, v6, :cond_e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, LwSFoeOw;

    const/16 v11, 0xa

    if-eqz v7, :cond_2

    instance-of v7, v10, LKfXd1l;

    if-nez v7, :cond_2

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    instance-of v7, v10, LKfXd1l;

    instance-of v12, v10, LT0n9RW;

    if-eqz v12, :cond_6

    check-cast v10, LT0n9RW;

    iget-object v12, v10, LT0n9RW;->whjgU:Ljava/lang/String;

    invoke-static {v12}, Lxc1;->wDcZsq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_3

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v10, v10, LT0n9RW;->f6rOkeW:I

    if-eq v10, v4, :cond_5

    if-eq v10, v3, :cond_4

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v10, "-"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v10}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v10, "="

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v10}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    instance-of v12, v10, LCf3ADRwD3;

    if-eqz v12, :cond_7

    check-cast v10, LCf3ADRwD3;

    iget-object v10, v10, LCf3ADRwD3;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10}, Lxc1;->wDcZsq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    const-string v9, "  - "

    if-eqz v7, :cond_8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LKfXd1l;

    iget-object v9, v10, LKfXd1l;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, Lxc1;->wDcZsq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    instance-of v12, v10, LB0TCGg;

    if-eqz v12, :cond_a

    check-cast v10, LB0TCGg;

    iget-object v9, v10, LB0TCGg;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, LFrFCZD;->JYycKj(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "    "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    instance-of v12, v10, LJNnRIy1w;

    if-eqz v12, :cond_d

    check-cast v10, LJNnRIy1w;

    iget-object v10, v10, LJNnRIy1w;->whjgU:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lxc1;->wDcZsq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v4, :cond_b

    const-string v13, ": "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v4}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    new-instance v12, LHGxwpu8;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, LHGxwpu8;-><init>(I)V

    const/16 v19, 0x1e

    const-string v15, " | "

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n{3,}"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static/range {p0 .. p0}, Lxc1;->kYyJL6z(LgTp5B;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static JDp16(LGs0LuPN;LYAHK1u;ILOeH2scV0n;LrQxAQQ;Z)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "animations"

    invoke-virtual {v0, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    move/from16 v3, p2

    invoke-virtual {v2, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v2

    const-string v3, "samplers"

    invoke-virtual {v2, v3}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    const-string v4, "channels"

    invoke-virtual {v2, v4}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    const-string v4, "nodes"

    invoke-virtual {v0, v4}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p4

    iget-wide v8, v8, LrQxAQQ;->HFMOOd6dn:J

    const-wide/16 v10, 0x4

    div-long/2addr v8, v10

    const-wide/32 v12, 0x2000000

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-object v12, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_1c

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v2, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    const/16 p2, 0x0

    const-string v15, "target"

    invoke-virtual {v11, v15}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v15

    move-object/from16 v18, v2

    iget-object v2, v15, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move/from16 p4, v10

    const-string v10, "node"

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    invoke-static {v15, v10, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    const-string v19, "Failed requirement."

    move-object/from16 v20, v2

    if-ltz v10, :cond_1a

    iget-object v2, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_1a

    const-string v2, "path"

    invoke-virtual {v15, v2}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v25, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    const-string v12, "weights"

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    if-eqz p5, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v27, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v26, v6

    move-object v0, v7

    :goto_1
    move/from16 v5, p2

    goto/16 :goto_11

    :cond_1
    :goto_2
    const-string v15, "translation"

    move-object/from16 v26, v6

    const-string v6, "scale"

    move-wide/from16 v21, v13

    const-string v13, "rotation"

    filled-new-array {v15, v13, v6, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    const-string v14, "matrix"

    iget-object v6, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "Animated node has a matrix"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_3
    :goto_3
    const-string v6, "sampler"

    move-object/from16 v14, v20

    invoke-static {v11, v6, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v3, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    const-string v11, "input"

    invoke-static {v6, v11, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v27, v3

    const-string v3, "SCALAR"

    move-object/from16 v24, v15

    const-string v15, "animation CPU bytes"

    move-object/from16 v28, v7

    const-string v7, "count"

    move-object/from16 v29, v4

    const-string v4, "componentType"

    move/from16 v30, v10

    if-nez v24, :cond_9

    invoke-virtual {v1, v11}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10, v4, v0}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    const/16 v0, 0x1406

    if-ne v10, v0, :cond_8

    invoke-virtual {v1, v11}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v7, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    move-object v10, v12

    move-object/from16 v32, v13

    int-to-long v12, v0

    const-wide/16 v33, 0x1c

    mul-long v33, v33, v12

    add-long v12, v33, v21

    invoke-static {v12, v13, v8, v9, v15}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    move-object/from16 v33, v10

    const/16 v0, 0x18

    const/4 v10, 0x1

    invoke-static {v1, v11, v3, v10, v0}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v34, v3

    move/from16 v3, p2

    :goto_4
    if-ge v3, v10, :cond_4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v3, 0x1

    check-cast v21, [F

    aget v21, v21, p2

    move/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v22

    goto :goto_4

    :cond_4
    invoke-static {v0}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    aget v3, v0, p2

    const/4 v10, 0x0

    cmpl-float v3, v3, v10

    if-ltz v3, :cond_7

    array-length v3, v0

    const/4 v10, 0x1

    invoke-static {v10, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    instance-of v10, v3, Ljava/util/Collection;

    if-eqz v10, :cond_5

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    move-object v10, v3

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    aget v11, v0, v10

    const/16 v31, 0x1

    add-int/lit8 v10, v10, -0x1

    aget v10, v0, v10

    cmpl-float v10, v11, v10

    if-lez v10, :cond_7

    goto :goto_5

    :cond_6
    :goto_6
    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v13, v12

    goto :goto_7

    :cond_7
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_8
    const/16 v20, 0x0

    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_9
    move-object/from16 v34, v3

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-wide/from16 v13, v21

    move-object/from16 v0, v24

    :goto_7
    check-cast v0, [F

    const-string v3, "interpolation"

    const-string v10, "LINEAR"

    invoke-virtual {v6, v3, v10}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "STEP"

    const-string v12, "CUBICSPLINE"

    filled-new-array {v11, v10, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object/from16 v10, v32

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v21, 0x3

    if-eqz v11, :cond_a

    const/4 v11, 0x4

    move-object/from16 v32, v5

    move v5, v11

    move-wide/from16 v35, v13

    move-object/from16 v11, v33

    const/4 v14, 0x0

    move-object/from16 v33, v29

    move-object/from16 v29, v10

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    move-object/from16 v11, v33

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move-object/from16 v32, v5

    const-string v5, "meshes"

    move-wide/from16 v35, v13

    move-object/from16 v13, p0

    invoke-virtual {v13, v5}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    move-object/from16 v14, v29

    move/from16 v13, v30

    move-object/from16 v29, v10

    invoke-virtual {v14, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    const-string v13, "mesh"

    move-object/from16 v33, v14

    const/4 v14, 0x0

    invoke-static {v10, v13, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    invoke-virtual {v5, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    const-string v10, "primitives"

    invoke-virtual {v5, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    move/from16 v10, p2

    invoke-virtual {v5, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    const-string v10, "targets"

    invoke-virtual {v5, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    iget-object v5, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x1

    if-gt v10, v5, :cond_b

    const/16 v13, 0x41

    if-ge v5, v13, :cond_b

    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v14, 0x0

    return-object v14

    :cond_c
    move-object/from16 v32, v5

    move-wide/from16 v35, v13

    move-object/from16 v33, v29

    const/4 v14, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x1

    move/from16 v5, v21

    :goto_8
    const-string v13, "output"

    invoke-static {v6, v13, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v1, v6}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v13

    invoke-static {v13, v4, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    const/16 v13, 0x1406

    if-ne v4, v13, :cond_16

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v10

    goto :goto_9

    :cond_d
    move v4, v5

    :goto_9
    invoke-virtual {v1, v6}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v13

    invoke-static {v13, v7, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v7

    int-to-long v13, v7

    move-object v7, v11

    int-to-long v10, v4

    mul-long v10, v10, v16

    const-wide/16 v37, 0x18

    add-long v10, v10, v37

    mul-long/2addr v10, v13

    add-long v10, v10, v35

    invoke-static {v10, v11, v8, v9, v15}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, v34

    goto :goto_a

    :cond_e
    const-string v4, "VEC"

    invoke-static {v5, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/4 v13, 0x1

    :goto_b
    const/16 v14, 0x18

    goto :goto_c

    :cond_f
    move v13, v5

    goto :goto_b

    :goto_c
    invoke-static {v1, v6, v4, v13, v14}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    move-object/from16 v23, v4

    goto :goto_f

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v6, v5

    if-nez v6, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    div-int/2addr v6, v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v6, :cond_12

    new-array v14, v5, [F

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v5, :cond_11

    mul-int v22, v13, v5

    add-int v1, v22, v15

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v22, 0x0

    aget v1, v1, v22

    aput v1, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_e

    :cond_11
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_d

    :cond_12
    move-object/from16 v23, v7

    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v4, v1

    array-length v1, v0

    int-to-long v6, v1

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v1, v21

    goto :goto_10

    :cond_13
    const/4 v1, 0x1

    :goto_10
    int-to-long v12, v1

    mul-long/2addr v6, v12

    cmp-long v1, v4, v6

    if-nez v1, :cond_14

    new-instance v19, LtjYvOs;

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move/from16 v20, v30

    invoke-direct/range {v19 .. v24}, LtjYvOs;-><init>(ILjava/lang/String;[FLjava/util/ArrayList;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v2, v24

    const/4 v5, 0x0

    aget v6, v1, v5

    move-object/from16 v7, v29

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v2, v6, v0}, LMxOrvpb7;->udFZ2CUi([FLjava/util/ArrayList;Ljava/lang/String;FZ)[F

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v13, v10

    goto :goto_11

    :cond_14
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_15
    const/16 v20, 0x0

    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_16
    move-object/from16 v20, v14

    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_17
    const/16 v20, 0x0

    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_18
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_19
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_1a
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v20

    :cond_1b
    move-object/from16 v27, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v26, v6

    move-object v0, v7

    move/from16 v25, v12

    move-wide/from16 v21, v13

    goto/16 :goto_1

    :goto_11
    add-int/lit8 v10, p4, 0x1

    move-object/from16 v1, p1

    move-object v7, v0

    move-object/from16 v2, v18

    move/from16 v12, v25

    move-object/from16 v6, v26

    move-object/from16 v3, v27

    move-object/from16 v5, v32

    move-object/from16 v4, v33

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    move-object v0, v7

    return-object v0
.end method

.method public static final K9OlLG()LPKZt48;
    .locals 12

    sget-object v0, Lxc1;->ETXmI:LPKZt48;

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

    const-string v2, "Filled.BlurOn"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41280000    # 10.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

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

    sput-object v0, Lxc1;->ETXmI:LPKZt48;

    return-object v0
.end method

.method public static LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final LyrUgTu(LXvwkk4D;)LuD7Bdup3;
    .locals 7

    iget-object p0, p0, LmlZNjql;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v0, Lxc1;->ezDzCv6:LQU1NFV;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjqj4mf;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lxc1;->ul9uLJUM:LeUIIUBuip;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXrrhSesa;

    if-eqz v2, :cond_8

    sget-object v3, Lxc1;->l844Z:LgYOzq72AO;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lg6;->QVd7WzeM:LeUIIUBuip;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lbjqj4mf;->UgSSdblux()Ly40;

    move-result-object v0

    invoke-virtual {v0}, Ly40;->LyrUgTu()LoQdCu;

    move-result-object v0

    instance-of v4, v0, Lsq8ba1kvs;

    if-eqz v4, :cond_0

    check-cast v0, Lsq8ba1kvs;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Lxc1;->rj2oTU(LXrrhSesa;)LWvPry0eCj;

    move-result-object v2

    iget-object v2, v2, LWvPry0eCj;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuD7Bdup3;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lsq8ba1kvs;->whjgU()V

    iget-object v4, v0, Lsq8ba1kvs;->ezDzCv6:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Lyluye;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lyluye;

    invoke-static {v5}, LQJYaQJypl;->YjE2wtb2([Lyluye;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Lsq8ba1kvs;->ezDzCv6:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, LucfY3hUbt;->wZgCypW(Landroid/os/Bundle;Landroid/os/Bundle;)LuD7Bdup3;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public static Nz1TwXGk(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x60

    if-ne v5, v6, :cond_1

    add-int/lit8 v7, v3, 0x1

    const/4 v8, 0x4

    invoke-static {p0, v6, v7, v2, v8}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-le v6, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, LWwof9;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4, v2}, LWwof9;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v3, LWwof9;

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-direct {v3, v5, v4, v7}, LWwof9;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 v6, 0x2a

    if-ne v5, v6, :cond_3

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    new-instance v5, LWwof9;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4, v2}, LWwof9;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    new-instance p0, LWwof9;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v4, v2}, LWwof9;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method

.method public static O6GpiiET(Ljava/util/HashSet;Ljava/util/LinkedHashSet;ZZ)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, LObpsH;

    iget-object v7, v7, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v4

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, LObpsH;

    new-instance v5, LvXvSt;

    iget-object v3, v3, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v5, v3}, LvXvSt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {p0}, Lt1WXl4G;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :cond_3
    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, LObpsH;

    iget-object v6, v6, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v4, p0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v4, v4, 0x1

    check-cast p1, LObpsH;

    new-instance v2, Lhk8TKCX;

    iget-object p1, p1, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v2, p1}, Lhk8TKCX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    sget-object p0, LXDNimG;->f6rOkeW:LXDNimG;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_7

    sget-object p0, LET5adrz6;->f6rOkeW:LET5adrz6;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public static QVd7WzeM(Lx2H0KUDb1;F)Lx2H0KUDb1;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v0

    iget-object v1, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget v2, v1, LH2ruV;->f6rOkeW:F

    iget-object v3, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget v4, v3, LH2ruV;->f6rOkeW:F

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v4

    iget v6, v1, LH2ruV;->ezDzCv6:F

    iget v3, v3, LH2ruV;->ezDzCv6:F

    sub-float/2addr v6, v3

    invoke-virtual {p0}, Lx2H0KUDb1;->ezDzCv6()F

    move-result p0

    mul-float/2addr p0, v5

    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v4

    iget v1, v1, LH2ruV;->whjgU:F

    add-float/2addr v1, p1

    new-instance p1, Lx2H0KUDb1;

    new-instance v3, LH2ruV;

    iget v4, v0, LH2ruV;->f6rOkeW:F

    sub-float v5, v4, v2

    iget v0, v0, LH2ruV;->ezDzCv6:F

    sub-float v6, v0, p0

    invoke-direct {v3, v5, v1, v6}, LH2ruV;-><init>(FFF)V

    new-instance v5, LH2ruV;

    add-float/2addr v4, v2

    add-float/2addr v0, p0

    invoke-direct {v5, v4, v1, v0}, LH2ruV;-><init>(FFF)V

    invoke-direct {p1, v3, v5}, Lx2H0KUDb1;-><init>(LH2ruV;LH2ruV;)V

    return-object p1
.end method

.method public static final UgSSdblux(Ljava/lang/String;LdLG4I;)LPKZt48;
    .locals 11

    new-instance v0, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object p0

    return-object p0
.end method

.method public static final VqSO4Lt()LPKZt48;
    .locals 12

    sget-object v0, Lxc1;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Contrast"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, -0x3ee00000    # -10.0f

    const v6, 0x40b0a3d7    # 5.52f

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const v9, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v6, v0, v6}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v3, 0x40cf5c29    # 6.48f

    invoke-virtual {v5, v6, v3, v6, v0}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5, v3, v2, v0, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40823d71    # 4.07f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40fdc28f    # 7.93f

    const v6, 0x407c28f6    # 3.94f

    const v7, 0x3efae148    # 0.49f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40766666    # 3.85f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    const v3, 0x40fdc28f    # 7.93f

    const v6, -0x3fbccccd    # -3.05f

    const v7, 0x40ee147b    # 7.44f

    invoke-virtual {v5, v6, v7, v0, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->yzolvGg(F)V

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

    sput-object v0, Lxc1;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static YjE2wtb2(Lku1nCC8J;LBiWD0;LLeA3oG;LYR5qZM;Ljava/lang/String;JJ)LLFg4D8FG;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    move-object v5, v4

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, LwrznDVW;

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    new-instance v0, LLFg4D8FG;

    invoke-virtual {v2}, LYR5qZM;->f6rOkeW()I

    move-result v1

    invoke-direct {v0, v4, v6, v1, v6}, LLFg4D8FG;-><init>(Ljava/util/List;IIZ)V

    return-object v0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, LYR5qZM;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_1
    if-ge v14, v10, :cond_29

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LL3Aipom;

    iget-object v6, v15, LL3Aipom;->whjgU:Ljava/util/ArrayList;

    const/16 v16, 0x0

    iget-object v7, v15, LL3Aipom;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v17, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v18, v9

    const/16 v9, 0xa

    move/from16 v19, v10

    invoke-static {v6, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v36, v6

    move-object/from16 v6, v21

    check-cast v6, LAXn6vn2N;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v23

    move/from16 v37, v9

    move/from16 v21, v10

    iget-wide v9, v6, LAXn6vn2N;->AAWjF6fH:J

    add-long v24, p5, v9

    const/16 v34, 0x0

    const/16 v35, 0x7fc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v35}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v21

    move-object/from16 v6, v36

    move/from16 v9, v37

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_5

    move/from16 v21, v9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v4

    move-object v4, v9

    check-cast v4, LAXn6vn2N;

    move/from16 v24, v10

    move/from16 v23, v11

    iget-wide v10, v4, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v4, v10, p7

    if-gtz v4, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v9, v21

    move-object/from16 v4, v22

    move/from16 v11, v23

    move/from16 v10, v24

    goto :goto_3

    :cond_5
    move/from16 v23, v11

    iget-object v4, v15, LL3Aipom;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v4, v9

    add-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LAXn6vn2N;

    move/from16 v21, v10

    move/from16 v22, v11

    iget-wide v10, v12, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v10, v21

    move/from16 v11, v22

    goto :goto_4

    :cond_6
    invoke-static {v7}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v11, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, LixQaRVkBD;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v10}, Lxc1;->ADIKda(LwrznDVW;Ljava/lang/String;)Lxsf5Ve8AE;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12, v11}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_7
    move-object/from16 v12, v16

    :goto_5
    if-nez v12, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v4

    move-object/from16 v10, p2

    move v12, v6

    move/from16 v21, v14

    :goto_6
    move/from16 v11, v23

    goto/16 :goto_1b

    :cond_8
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    :goto_7
    move/from16 v22, v4

    move/from16 v21, v14

    goto :goto_9

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, LAXn6vn2N;

    move/from16 v21, v14

    move/from16 v24, v15

    iget-wide v14, v4, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v15, v24, 0x1

    if-ltz v15, :cond_a

    move/from16 v14, v21

    move/from16 v4, v22

    goto :goto_8

    :cond_a
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v16

    :cond_b
    move/from16 v14, v21

    move/from16 v4, v22

    move/from16 v15, v24

    goto :goto_8

    :cond_c
    move/from16 v24, v15

    goto :goto_7

    :goto_9
    add-int v4, v23, v15

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_a
    move-object v15, v12

    check-cast v15, Ll3YuaMdA6;

    invoke-virtual {v15}, Ll3YuaMdA6;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_e

    invoke-virtual {v15}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LwrznDVW;

    iget-object v15, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_e
    const/4 v14, -0x1

    :goto_b
    invoke-static {v0, v14}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    if-eqz v12, :cond_f

    iget-object v12, v12, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-nez v12, :cond_10

    :cond_f
    move/from16 v23, v4

    move/from16 v24, v13

    goto/16 :goto_d

    :cond_10
    invoke-static {v12}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_11

    move-object/from16 v15, v17

    :cond_11
    move/from16 v23, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v24, v13

    const/16 v13, 0xa

    invoke-static {v15, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxsf5Ve8AE;

    move-object/from16 v20, v13

    iget-object v13, v15, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v15, v11}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v6, v9}, Lxc1;->nccOKIk2y(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v15

    :cond_12
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v20

    goto :goto_c

    :cond_13
    invoke-static {v12}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v17

    :cond_14
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v0, v14}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, LwrznDVW;

    invoke-static {v12, v4}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

    move-result-object v29

    const/16 v47, 0x0

    const v48, 0x1ffff7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v25 .. v48}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v4, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LAXn6vn2N;

    new-instance v11, Lxb1SeqG;

    iget-wide v12, v10, LAXn6vn2N;->AAWjF6fH:J

    invoke-direct {v11, v12, v13, v3, v7}, Lxb1SeqG;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object/from16 v10, p2

    move/from16 v12, v22

    :goto_f
    move/from16 v11, v23

    move/from16 v13, v24

    goto/16 :goto_1b

    :cond_17
    move/from16 v22, v4

    move/from16 v24, v13

    move/from16 v21, v14

    const-string v4, "fx:"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object/from16 v10, p2

    invoke-virtual {v10, v3}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/16 v13, 0x3a

    if-eqz v12, :cond_18

    invoke-static {v7, v4}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13, v12}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_18
    move-object/from16 v12, v16

    :goto_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, LHyAptSK;

    iget-object v13, v13, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    goto :goto_12

    :cond_19
    const/16 v13, 0x3a

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v16

    :goto_12
    check-cast v20, LHyAptSK;

    if-nez v20, :cond_1e

    iget-object v12, v15, LL3Aipom;->ezDzCv6:Ljava/lang/String;

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LHyAptSK;

    iget-object v14, v14, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v14, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    goto :goto_13

    :cond_1c
    move-object/from16 v13, v16

    :goto_13
    check-cast v13, LHyAptSK;

    move-object/from16 v20, v13

    goto :goto_14

    :cond_1d
    move-object/from16 v20, v16

    :goto_14
    if-nez v20, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v11, v20

    iget-object v11, v11, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    const/16 v12, 0x3a

    invoke-static {v7, v12, v7}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, ":"

    invoke-static {v11, v4, v11, v12, v7}, Lx81uH1X;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_16

    :cond_1f
    move-object/from16 v10, p2

    invoke-static {v7, v2, v5}, Lxc1;->wZgCypW(Ljava/lang/String;LYR5qZM;LwrznDVW;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_16

    :cond_20
    :goto_15
    move-object/from16 v7, v16

    :goto_16
    if-nez v7, :cond_21

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int v4, v4, v22

    move v12, v4

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v1, v3, v7}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    const/4 v12, 0x0

    goto :goto_18

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_23
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    iget-wide v13, v13, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_24

    goto :goto_17

    :cond_24
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v16

    :cond_25
    :goto_18
    add-int v11, v23, v12

    invoke-static {v4, v6, v9}, Lxc1;->nccOKIk2y(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v7, v4}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "time:remap"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v13, 0x1

    goto :goto_19

    :cond_26
    move/from16 v13, v24

    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v4, :cond_27

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, LAXn6vn2N;

    new-instance v14, Lxb1SeqG;

    iget-wide v0, v12, LAXn6vn2N;->AAWjF6fH:J

    invoke-direct {v14, v0, v1, v3, v7}, Lxb1SeqG;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_27
    move/from16 v12, v22

    goto :goto_1b

    :cond_28
    move-object/from16 v10, p2

    move/from16 v22, v4

    move/from16 v24, v13

    move/from16 v21, v14

    move/from16 v12, v22

    goto/16 :goto_6

    :goto_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    move/from16 v14, v21

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_29
    move/from16 v23, v11

    move/from16 v24, v13

    new-instance v0, LLFg4D8FG;

    invoke-direct {v0, v8, v11, v12, v13}, LLFg4D8FG;-><init>(Ljava/util/List;IIZ)V

    return-object v0
.end method

.method public static efpUr(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LFrFCZD;->JYycKj(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_13

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "```"

    invoke-static {v4, v5}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, LB0TCGg;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, LB0TCGg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :cond_2
    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x23

    if-ne v8, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, LT0n9RW;

    const/4 v8, 0x3

    invoke-static {v5, v7, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    invoke-static {v5, v4}, LFrFCZD;->A05T2PMh(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v8, v4}, LT0n9RW;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_5
    const-string v5, "- "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    new-instance v6, LKfXd1l;

    invoke-static {v4, v5}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, LKfXd1l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_6
    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_f

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v10, v2

    move v11, v10

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_9

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x60

    if-ne v12, v13, :cond_7

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_7
    const/16 v13, 0x7c

    if-ne v12, v13, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v2

    :cond_b
    if-ge v9, v6, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    move v11, v2

    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_b

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2d

    if-eq v12, v13, :cond_c

    const/16 v13, 0x3a

    if-ne v12, v13, :cond_d

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v5, LJNnRIy1w;

    invoke-static {v4}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v4, v7}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v6, v4}, LJNnRIy1w;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_11

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_9
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {v1, v0}, Lxc1;->wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final ezDzCv6(LPKZt48;Ljava/lang/String;ZZLOeH2scV0n;LA9wpCYS;I)V
    .locals 21

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p5

    move/from16 v0, p6

    const v1, 0x14b37fbc

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v10, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_4

    invoke-virtual {v10, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v10, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_7

    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_6

    :cond_7
    sget-wide v7, LXcKdE5p6S;->udFZ2CUi:J

    :goto_6
    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/high16 v15, 0x433e0000    # 190.0f

    const/4 v9, 0x0

    invoke-static {v12, v15, v9, v5}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    if-eqz v4, :cond_8

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    goto :goto_7

    :cond_8
    move-object v6, v14

    :goto_7
    invoke-interface {v5, v6}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v5, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    if-eqz v3, :cond_9

    move-wide v15, v7

    move v8, v6

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getParentMenuSelectedBgComposeColor()J

    move-result-wide v6

    goto :goto_8

    :cond_9
    move-wide v15, v7

    move v8, v6

    sget-wide v6, LFLGa5;->ETXmI:J

    :goto_8
    sget-object v9, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    if-eqz v3, :cond_a

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v14, v9, v6, v7, v8}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    goto :goto_9

    :cond_a
    move-object v6, v14

    :goto_9
    invoke-interface {v5, v6}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v7, 0x30

    invoke-static {v6, v11, v10, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_b

    invoke-virtual {v10, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_c

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v7, v10, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v11, v5, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-wide v8, v15

    const/4 v1, 0x1

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v10, v5}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    if-eqz v3, :cond_e

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_b
    move-object v11, v7

    goto :goto_c

    :cond_e
    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    goto :goto_b

    :goto_c
    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/16 v20, 0x3e2

    move-wide v9, v5

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide v7, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    move-object/from16 v18, p5

    move/from16 v19, v2

    invoke-static/range {v5 .. v20}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LUP8VG;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LUP8VG;-><init>(LPKZt48;Ljava/lang/String;ZZLOeH2scV0n;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final f6rOkeW(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FILdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4185c794

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v8, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    goto :goto_6

    :cond_7
    move/from16 v6, p3

    :goto_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v8, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    const/high16 v13, 0x20000

    if-nez v11, :cond_b

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v13

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    move-object/from16 v11, p6

    invoke-virtual {v8, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v0, v14

    :goto_a
    move v14, v0

    goto :goto_b

    :cond_d
    move-object/from16 v11, p6

    goto :goto_a

    :goto_b
    const v0, 0x92493

    and-int/2addr v0, v14

    const v15, 0x92492

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eq v0, v15, :cond_e

    move/from16 v0, v16

    goto :goto_c

    :cond_e
    move/from16 v0, v17

    :goto_c
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v8, v15, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v15, v5, :cond_12

    sget-object v15, LuYD2LeApO;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LuYD2LeApO;->f6rOkeW:Landroid/os/Handler;

    sget-object v10, LuYD2LeApO;->ezDzCv6:LjWmbC7V0;

    invoke-virtual {v15, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v10, LuYD2LeApO;->whjgU:LEAtHAUGGw;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    if-nez v10, :cond_10

    goto :goto_f

    :cond_10
    :goto_e
    move-object v15, v10

    goto :goto_10

    :cond_11
    :goto_f
    new-instance v10, LEAtHAUGGw;

    invoke-direct {v10, v0}, LEAtHAUGGw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    sput-object v10, LuYD2LeApO;->whjgU:LEAtHAUGGw;

    goto :goto_e

    :goto_10
    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, LEAtHAUGGw;

    const/high16 v0, 0x70000

    and-int/2addr v0, v14

    if-ne v0, v13, :cond_13

    move/from16 v10, v16

    goto :goto_11

    :cond_13
    move/from16 v10, v17

    :goto_11
    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xe

    if-nez v10, :cond_14

    if-ne v13, v5, :cond_15

    :cond_14
    new-instance v13, LHyCS97;

    invoke-direct {v13, v2, v12, v15}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, LdLG4I;

    invoke-static {v15, v13, v8}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0xe000

    and-int/2addr v13, v14

    const/16 v12, 0x4000

    if-ne v13, v12, :cond_16

    move/from16 v12, v16

    goto :goto_12

    :cond_16
    move/from16 v12, v17

    :goto_12
    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v5, :cond_18

    :cond_17
    new-instance v13, LEZX81a;

    const/4 v12, 0x0

    invoke-direct {v13, v7, v15, v12}, LEZX81a;-><init>(ILEAtHAUGGw;LSkjdi;)V

    invoke-virtual {v8, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LHZG6iE9;

    invoke-static {v15, v10, v13, v8}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x20000

    if-ne v0, v12, :cond_19

    move/from16 v0, v16

    goto :goto_13

    :cond_19
    move/from16 v0, v17

    :goto_13
    or-int/2addr v0, v10

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    and-int/lit8 v10, v14, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_1a

    move/from16 v10, v16

    goto :goto_14

    :cond_1a
    move/from16 v10, v17

    :goto_14
    or-int/2addr v0, v10

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    and-int/lit16 v10, v14, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_1b

    goto :goto_15

    :cond_1b
    move/from16 v16, v17

    :goto_15
    or-int v0, v0, v16

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    if-ne v10, v5, :cond_1c

    goto :goto_16

    :cond_1c
    move-object v0, v10

    move-object v1, v15

    move-object v10, v5

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v0, LCHU9Wek;

    move-object v10, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, LCHU9Wek;-><init>(LEAtHAUGGw;LdLG4I;LgUo9vfan;LRm7UYhg;LGLtgT5Hin;F)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, LOeH2scV0n;

    invoke-static {v0, v8}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v10, :cond_1f

    :cond_1e
    new-instance v2, LEvuP78JL3;

    const/16 v0, 0xe

    invoke-direct {v2, v0, v1}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    move-object v0, v2

    check-cast v0, LdLG4I;

    shr-int/lit8 v1, v14, 0xf

    and-int/lit8 v4, v1, 0x70

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v8

    move-object v1, v11

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    goto :goto_18

    :cond_20
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    :goto_18
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, LY8XUsLj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move v5, v7

    move v8, v9

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LY8XUsLj;-><init>(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FILdLG4I;LxxxBs8;I)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_21
    return-void
.end method

.method public static j8bBm6Bc(LCIEeezFy;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LwrznDVW;

    const/4 v8, 0x0

    :goto_3
    if-eqz v9, :cond_6

    add-int/lit8 v10, v8, 0x1

    const/16 v11, 0x40

    if-ge v8, v11, :cond_6

    iget-object v8, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v9, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    move-object v9, v8

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    move v8, v10

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v2, v1}, LsZJ9jWcP;->pCMOplmOO(Ljava/util/List;Ljava/util/Map;)LpO4YGhbR1;

    move-result-object v3

    iget-object v3, v3, LpO4YGhbR1;->f6rOkeW:Ljava/util/List;

    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-static {v13, v9}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_b
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_16

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v10, :cond_d

    move-object v10, v12

    :cond_d
    invoke-static {v10}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LwrznDVW;

    if-eqz v13, :cond_f

    iget-object v13, v13, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    instance-of v13, v13, LWqvhZ9;

    if-eqz v13, :cond_13

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_13

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_10

    move-object v13, v12

    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LwrznDVW;

    iget-object v8, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move v13, v15

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_14
    :goto_c
    if-ge v8, v7, :cond_e

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move v10, v11

    goto/16 :goto_8

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    return-object v0
.end method

.method public static jFnKp(Ll7wYZH;LVYOb3qYYf;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {p1}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LVYOb3qYYf;->f6rOkeW()F

    move-result p0

    :goto_0
    invoke-virtual {p1}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v0

    invoke-virtual {p1}, LVYOb3qYYf;->ezDzCv6()F

    move-result p1

    invoke-static {p0, v0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static kYyJL6z(LgTp5B;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, LCk2PYQfw;->f6rOkeW:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, LGSmZOnWM;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public static final l844Z(LoL8HshFc;FFF)V
    .locals 8

    sub-float v0, p1, p3

    invoke-virtual {p0, v0, p2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v5, p3, v7

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v2, p3

    move-object v0, p0

    move v1, p3

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    neg-float v0, p3

    mul-float v5, v0, v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {p0}, LoL8HshFc;->ezDzCv6()V

    return-void
.end method

.method public static lfEweIeJ(Lp6aM5;FFLdLG4I;)Landroid/graphics/Shader;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lp6aM5;->ADIKda:F

    iget v3, v0, Lp6aM5;->pCMOplmOO:F

    iget-wide v4, v0, Lp6aM5;->ezDzCv6:J

    invoke-static {v4, v5}, Lan1;->ezDzCv6(J)J

    move-result-wide v4

    new-instance v6, LFLGa5;

    invoke-direct {v6, v4, v5}, LFLGa5;-><init>(J)V

    invoke-interface {v1, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFLGa5;

    iget-wide v4, v4, LFLGa5;->f6rOkeW:J

    invoke-static {v4, v5}, Lan1;->nRQYckxJL(J)I

    move-result v11

    iget-wide v4, v0, Lp6aM5;->ul9uLJUM:J

    invoke-static {v4, v5}, Lan1;->ezDzCv6(J)J

    move-result-wide v4

    new-instance v6, LFLGa5;

    invoke-direct {v6, v4, v5}, LFLGa5;-><init>(J)V

    invoke-interface {v1, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFLGa5;

    iget-wide v4, v1, LFLGa5;->f6rOkeW:J

    invoke-static {v4, v5}, Lan1;->nRQYckxJL(J)I

    move-result v12

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, p1, v1

    if-gez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    cmpg-float v5, p2, v1

    if-gez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    iget-object v6, v0, Lp6aM5;->whjgU:Lwq66Q3m;

    sget-object v7, LzwdFAH;->f6rOkeW:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 p1, 0x3

    const/4 v8, 0x1

    if-eq v6, v8, :cond_7

    if-ne v6, v14, :cond_6

    move v6, v11

    const/high16 p2, 0x42c80000    # 100.0f

    float-to-double v10, v4

    move/from16 v16, v8

    const/16 p3, 0x4

    float-to-double v7, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v7, v13

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v7

    div-float v3, v3, p2

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v7

    div-float v2, v2, p2

    cmpl-float v7, v3, v2

    if-lez v7, :cond_2

    move/from16 v7, v16

    goto :goto_2

    :cond_2
    move v7, v15

    :goto_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v2, v9

    invoke-static {v2, v8, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    iget v3, v0, Lp6aM5;->UgSSdblux:F

    mul-float/2addr v4, v3

    div-float v4, v4, p2

    iget v0, v0, Lp6aM5;->HFMOOd6dn:F

    mul-float/2addr v5, v0

    div-float v5, v5, p2

    if-eqz v7, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    const/4 v3, 0x5

    new-array v3, v3, [F

    aput v4, v3, v15

    aput v5, v3, v16

    aput v9, v3, v14

    aput v2, v3, p1

    aput v0, v3, p3

    aget v0, v3, p3

    cmpg-float v0, v0, v8

    if-nez v0, :cond_4

    move/from16 v0, v16

    goto :goto_4

    :cond_4
    move v0, v15

    :goto_4
    new-instance v17, Landroid/graphics/RadialGradient;

    aget v18, v3, v15

    aget v19, v3, v16

    aget v20, v3, v14

    if-nez v0, :cond_5

    new-array v0, v14, [I

    aput v12, v0, v15

    aput v6, v0, v16

    :goto_5
    move-object/from16 v21, v0

    goto :goto_6

    :cond_5
    new-array v0, v14, [I

    aput v6, v0, v15

    aput v12, v0, v16

    goto :goto_5

    :goto_6
    aget v0, v3, p1

    new-array v2, v14, [F

    aput v0, v2, v15

    aput v1, v2, v16

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v17

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    move/from16 v16, v8

    move v6, v11

    const/high16 p2, 0x42c80000    # 100.0f

    const/16 p3, 0x4

    iget v0, v0, Lp6aM5;->l844Z:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v1, v4, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v8, v5, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v1

    div-float/2addr v4, v13

    div-float/2addr v5, v13

    div-float v3, v3, p2

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    mul-float/2addr v3, v8

    div-float v2, v2, p2

    sub-float/2addr v2, v1

    mul-float/2addr v2, v8

    sub-float v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_9

    cmpl-float v1, v2, v3

    if-ltz v1, :cond_8

    goto :goto_7

    :cond_8
    const v9, -0x43dc28f6    # -0.01f

    :goto_7
    add-float v2, v3, v9

    :cond_9
    mul-float v1, v7, v3

    add-float/2addr v1, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    move/from16 v2, p3

    new-array v2, v2, [F

    aput v1, v2, v15

    aput v3, v2, v16

    aput v7, v2, v14

    aput v0, v2, p1

    move v11, v6

    new-instance v6, Landroid/graphics/LinearGradient;

    aget v7, v2, v15

    aget v8, v2, v16

    aget v9, v2, v14

    aget v10, v2, p1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v6
.end method

.method public static nccOKIk2y(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, LhmdnWs;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LhmdnWs;-><init>(I)V

    invoke-static {p0, p1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final pCMOplmOO(LsBrs9isV1;I)LWPeoRG;
    .locals 2

    check-cast p0, LWPeoRG;

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LWPeoRG;->ETXmI:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static qLct9R1Ik()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static rDKpR1(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LAXn6vn2N;

    iget-wide v4, v3, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v15, 0x0

    const/16 v16, 0x7fd

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v1, LhmdnWs;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LhmdnWs;-><init>(I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static rGxYDgGQl(FFF)J
    .locals 8

    mul-float/2addr p1, p2

    const/high16 v0, 0x42700000    # 60.0f

    div-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    rem-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    add-float/2addr v1, v2

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    sub-float/2addr p2, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    new-instance p0, LghIqyIBc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    new-instance p0, LghIqyIBc;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    new-instance p0, LghIqyIBc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v4, p1, v0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/high16 v0, 0x43700000    # 240.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_5

    new-instance p0, LghIqyIBc;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v4, v0, p1}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    new-instance p0, LghIqyIBc;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, v4, p1}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p0, LghIqyIBc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v4, v0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p1, p2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {p1, v2, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x10

    shl-long/2addr v4, p1

    const-wide v6, 0xff000000L

    or-long/2addr v4, v6

    add-float/2addr v0, p2

    mul-float/2addr v0, v1

    float-to-int p1, v0

    invoke-static {p1, v2, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x8

    shl-long/2addr v6, p1

    or-long/2addr v4, v6

    add-float/2addr p0, p2

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0, v2, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v4

    return-wide p0
.end method

.method public static final rj2oTU(LXrrhSesa;)LWvPry0eCj;
    .locals 2

    new-instance v0, LwOJTLwT4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LwOJTLwT4;-><init>(I)V

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, LSidGeT8;->AAWjF6fH(LXrrhSesa;LwOJTLwT4;I)Lg6;

    move-result-object p0

    const-class v0, LWvPry0eCj;

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LBwRocq;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v0, v1}, LBwRocq;->UgSSdblux(LzSwqAfXe;Ljava/lang/String;)LotdHhCrB;

    move-result-object p0

    check-cast p0, LWvPry0eCj;

    return-object p0
.end method

.method public static u7AVZt5(Lx2H0KUDb1;[FLH2ruV;Lw3fDSVV;)[F
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0

    iget v1, v0, LH2ruV;->ezDzCv6:F

    iget v2, v0, LH2ruV;->f6rOkeW:F

    iget v3, v0, LH2ruV;->whjgU:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3f733333    # 0.95f

    cmpg-float v4, v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-gez v4, :cond_0

    new-instance v4, LH2ruV;

    invoke-direct {v4, v6, v5, v6}, LH2ruV;-><init>(FFF)V

    goto :goto_0

    :cond_0
    new-instance v4, LH2ruV;

    invoke-direct {v4, v5, v6, v6}, LH2ruV;-><init>(FFF)V

    :goto_0
    invoke-virtual {v4, v0}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v4

    invoke-virtual {v4}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v4

    iget v7, v4, LH2ruV;->ezDzCv6:F

    iget v8, v4, LH2ruV;->whjgU:F

    iget v9, v4, LH2ruV;->f6rOkeW:F

    invoke-virtual {v0, v4}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0

    iget v4, v0, LH2ruV;->ezDzCv6:F

    iget v10, v0, LH2ruV;->whjgU:F

    iget v0, v0, LH2ruV;->f6rOkeW:F

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    invoke-static {v11, v12}, Lxc1;->HyZdy(Lx2H0KUDb1;Lw3fDSVV;)Lx2H0KUDb1;

    move-result-object v11

    invoke-virtual {v11}, Lx2H0KUDb1;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 p2, v5

    const/4 v5, 0x0

    :goto_1
    const/16 v16, 0x2

    move/from16 v17, v6

    const/4 v6, 0x4

    const/16 v18, 0x1

    if-ge v5, v14, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    move/from16 p0, v13

    move-object/from16 v13, v19

    check-cast v13, LH2ruV;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x0

    new-array v15, v6, [F

    move/from16 v19, v0

    move/from16 v0, p3

    :goto_2
    if-ge v0, v6, :cond_1

    aget v20, p1, v0

    move/from16 v21, v6

    iget v6, v13, LH2ruV;->f6rOkeW:F

    mul-float v20, v20, v6

    add-int/lit8 v6, v0, 0x4

    aget v6, p1, v6

    move/from16 v22, v0

    iget v0, v13, LH2ruV;->whjgU:F

    mul-float/2addr v6, v0

    add-float v6, v6, v20

    add-int/lit8 v0, v22, 0x8

    aget v0, p1, v0

    move/from16 v20, v0

    iget v0, v13, LH2ruV;->ezDzCv6:F

    mul-float v0, v0, v20

    add-float/2addr v0, v6

    add-int/lit8 v6, v22, 0xc

    aget v6, p1, v6

    add-float/2addr v0, v6

    aput v0, v15, v22

    add-int/lit8 v0, v22, 0x1

    move/from16 v6, v21

    goto :goto_2

    :cond_1
    aget v0, v15, p3

    aget v6, v15, v18

    aget v13, v15, v16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_2

    new-instance v15, LH2ruV;

    mul-float v16, v9, v0

    mul-float v18, v8, v6

    add-float v18, v18, v16

    mul-float v16, v7, v13

    move/from16 v20, v0

    add-float v0, v16, v18

    mul-float v16, v19, v20

    mul-float v18, v10, v6

    add-float v18, v18, v16

    mul-float v16, v4, v13

    move/from16 v22, v4

    add-float v4, v16, v18

    mul-float v16, v2, v20

    mul-float/2addr v6, v3

    add-float v6, v6, v16

    mul-float/2addr v13, v1

    add-float/2addr v13, v6

    neg-float v6, v13

    invoke-direct {v15, v0, v4, v6}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p0

    move/from16 v6, v17

    move/from16 v0, v19

    move/from16 v4, v22

    goto/16 :goto_1

    :cond_2
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    move/from16 v19, v0

    move/from16 v22, v4

    move/from16 v21, v6

    move/from16 p0, v13

    const/16 p3, 0x0

    invoke-static {v12}, LIbZHUkiv;->EdgpIq(Ljava/util/ArrayList;)Lx2H0KUDb1;

    move-result-object v0

    invoke-virtual {v0}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v5

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, v0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget v6, v5, LH2ruV;->f6rOkeW:F

    iget-object v11, v0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget v12, v11, LH2ruV;->f6rOkeW:F

    sub-float/2addr v6, v12

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v4, v12

    add-float/2addr v6, v4

    div-float v6, v12, v6

    iget v13, v5, LH2ruV;->whjgU:F

    iget v14, v11, LH2ruV;->whjgU:F

    sub-float/2addr v13, v14

    add-float/2addr v13, v4

    div-float v13, v12, v13

    iget v5, v5, LH2ruV;->ezDzCv6:F

    iget v11, v11, LH2ruV;->ezDzCv6:F

    sub-float/2addr v5, v11

    add-float/2addr v5, v4

    div-float/2addr v12, v5

    invoke-virtual {v0}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v0

    mul-float/2addr v9, v6

    mul-float v4, v19, v13

    neg-float v2, v2

    mul-float/2addr v2, v12

    mul-float/2addr v8, v6

    mul-float/2addr v10, v13

    neg-float v3, v3

    mul-float/2addr v3, v12

    mul-float/2addr v7, v6

    mul-float v5, v22, v13

    neg-float v1, v1

    mul-float/2addr v1, v12

    iget v11, v0, LH2ruV;->f6rOkeW:F

    neg-float v11, v11

    mul-float/2addr v11, v6

    iget v6, v0, LH2ruV;->whjgU:F

    neg-float v6, v6

    mul-float/2addr v6, v13

    iget v0, v0, LH2ruV;->ezDzCv6:F

    neg-float v0, v0

    mul-float/2addr v0, v12

    const/16 v12, 0x10

    new-array v12, v12, [F

    aput v9, v12, p3

    aput v4, v12, v18

    aput v2, v12, v16

    const/4 v2, 0x3

    aput v17, v12, v2

    aput v8, v12, v21

    const/4 v2, 0x5

    aput v10, v12, v2

    const/4 v2, 0x6

    aput v3, v12, v2

    const/4 v2, 0x7

    aput v17, v12, v2

    const/16 v2, 0x8

    aput v7, v12, v2

    const/16 v2, 0x9

    aput v5, v12, v2

    aput v1, v12, p0

    const/16 v1, 0xb

    aput v17, v12, v1

    const/16 v1, 0xc

    aput v11, v12, v1

    const/16 v1, 0xd

    aput v6, v12, v1

    const/16 v1, 0xe

    aput v0, v12, v1

    const/16 v0, 0xf

    aput p2, v12, v0

    return-object v12
.end method

.method public static final ul9uLJUM(ZLOeH2scV0n;Ljava/util/List;Ljava/lang/String;LdLG4I;Ljava/lang/String;LA9wpCYS;II)V
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5278e5b8

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v1, p0

    invoke-virtual {v12, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x800

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_4

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    move-object/from16 v6, p5

    goto :goto_5

    :cond_4
    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_6

    move v9, v13

    goto :goto_6

    :cond_6
    move v9, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object v9, v6

    :goto_7
    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LclnTCv2M;

    invoke-static {v12}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v4

    sget-object v6, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v12, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRIs4oPKOG;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v15, v0, 0xe

    if-ne v15, v2, :cond_8

    move v2, v13

    goto :goto_8

    :cond_8
    move v2, v11

    :goto_8
    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v5, :cond_9

    move v11, v13

    :cond_9
    or-int v0, v2, v11

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v0, LboNPep;

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, LboNPep;-><init>(ZLjava/util/List;LRIs4oPKOG;Li54hsDt;Ljava/lang/String;LSkjdi;)V

    move-object v3, v5

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, LHZG6iE9;

    invoke-static {v14, v3, v7, v2, v12}, LwMIEmhTEE;->nxY6Wnl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    sget-wide v0, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v0, v1, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    new-instance v0, LUUMcju;

    move-object v6, v4

    move-object v5, v8

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, LUUMcju;-><init>(Ljava/lang/String;LclnTCv2M;Ljava/lang/String;LOeH2scV0n;LdLG4I;Li54hsDt;Ljava/util/List;)V

    move-object/from16 v16, v1

    const v1, -0x153b98a3

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    or-int/lit16 v13, v15, 0x1b0

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object v2, v11

    move-object v11, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v14}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    move-object/from16 v6, v16

    goto :goto_9

    :cond_c
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, LmfQtOocA6;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LmfQtOocA6;-><init>(ZLOeH2scV0n;Ljava/util/List;Ljava/lang/String;LdLG4I;Ljava/lang/String;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final v1apS(LrMiNPd;)LPKZt48;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LmnDAV;->f6rOkeW:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41400000    # 12.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LwMIEmhTEE;->vMWSEP5G()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LwMIEmhTEE;->fOimT()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lyk;->DeqBrqJkz()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lt4HKSl2w;->pCMOplmOO()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LvOY1MgJ;->rGxYDgGQl:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v6, Ld5fsFvv1S;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "Filled.CenterFocusWeak"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v9, LT6lqm57d;

    sget-wide v7, LFLGa5;->whjgU:J

    invoke-direct {v9, v7, v8}, LT6lqm57d;-><init>(J)V

    new-instance v10, LoL8HshFc;

    invoke-direct {v10}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v10, v3, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v10, v7, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v10, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v10, v8}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10, v3, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v10, v11}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v10, v3, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v10, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v10, v12, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v10, v3, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    move v12, v11

    const v11, -0x40733333    # -1.1f

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/high16 v13, -0x40000000    # -2.0f

    move/from16 v17, v14

    const v14, 0x3f666666    # 0.9f

    move/from16 v1, v17

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v10, v11}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v10, v3, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v10, v4, v7, v1, v11}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v10, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v10, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10, v11}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v10, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    move v2, v11

    const/4 v11, 0x0

    const v12, -0x40733333    # -1.1f

    const v13, -0x4099999a    # -0.9f

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v10, v4, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v10, v1}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v10, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x4099999a    # -0.9f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10, v1}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v10, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v10, v5, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v15, -0x3f800000    # -4.0f

    const/high16 v16, 0x40800000    # 4.0f

    const v11, -0x3ff28f5c    # -2.21f

    const/high16 v13, -0x3f800000    # -4.0f

    const v14, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    invoke-virtual {v10, v3, v0, v0, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x401ae148    # -1.79f

    invoke-virtual {v10, v0, v3, v0, v1}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v10, v3, v1, v1, v1}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v5, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, -0x40000000    # -2.0f

    const v11, -0x40733333    # -1.1f

    const/high16 v13, -0x40000000    # -2.0f

    const v14, -0x4099999a    # -0.9f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v10, v0, v8, v2, v8}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v10, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v10, v0, v2, v8, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    iget-object v7, v10, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v15}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v6}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LvOY1MgJ;->rGxYDgGQl:LPKZt48;

    return-object v0

    :pswitch_7
    invoke-static {}, LbapWYK;->ETXmI()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LrFNUJbAal;->kYyJL6z()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lkg2B870dM;->LyrUgTu()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lr20;->lfEweIeJ()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lt4HKSl2w;->ADIKda()LPKZt48;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lxc1;->K9OlLG:LPKZt48;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v6, Ld5fsFvv1S;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "Filled.Image"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v9, LT6lqm57d;

    sget-wide v0, LFLGa5;->whjgU:J

    invoke-direct {v9, v0, v1}, LT6lqm57d;-><init>(J)V

    new-instance v10, LoL8HshFc;

    invoke-direct {v10}, LoL8HshFc;-><init>()V

    invoke-virtual {v10, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v10, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, -0x40000000    # -2.0f

    const/4 v11, 0x0

    const v12, -0x40733333    # -1.1f

    const v13, -0x4099999a    # -0.9f

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v11, -0x40733333    # -1.1f

    const/4 v12, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    const v14, 0x3f666666    # 0.9f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v16, -0x40000000    # -2.0f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x4099999a    # -0.9f

    invoke-virtual/range {v10 .. v16}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v10, v0, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40200000    # 2.5f

    const v1, 0x4040a3d7    # 3.01f

    invoke-virtual {v10, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x41680000    # 14.5f

    invoke-virtual {v10, v0, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40900000    # 4.5f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v10, v3}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v1, -0x3f700000    # -4.5f

    invoke-virtual {v10, v0, v1}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v10}, LoL8HshFc;->ezDzCv6()V

    iget-object v7, v10, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v15}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v6}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lxc1;->K9OlLG:LPKZt48;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static wDcZsq(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxc1;->Nz1TwXGk(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LHGxwpu8;

    const/16 p0, 0x1d

    invoke-direct {v4, p0}, LHGxwpu8;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final wG8XtF(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LCf3ADRwD3;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LCf3ADRwD3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static wZgCypW(Ljava/lang/String;LYR5qZM;LwrznDVW;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LYR5qZM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p2, LwrznDVW;->ezDzCv6:LrMiNPd;

    iget-object v3, p2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-static {p0}, LQJYaQJypl;->rinpGNjq6(Ljava/lang/String;)LSNWLJ2D;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    instance-of p1, v3, LuPkbNEF;

    if-eqz p1, :cond_0

    move-object v5, v3

    check-cast v5, LuPkbNEF;

    :cond_0
    if-nez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v5, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    invoke-static {p1, p0}, LQJYaQJypl;->nATouEU(LgUo9vfan;Ljava/lang/String;)LbyduVZTB;

    move-result-object p0

    if-eqz p0, :cond_17

    goto/16 :goto_6

    :cond_2
    const-string v4, "pin:"

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x3a

    const/4 v9, 0x6

    invoke-static {v4, v8, v7, v7, v9}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    if-gtz v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_7

    iget-object p0, p2, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu6rhnCywH;

    iget-object p1, p1, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_6

    :cond_7
    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto/16 :goto_6

    :cond_8
    sget-object p2, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq v2, p2, :cond_9

    move p2, v6

    goto :goto_2

    :cond_9
    move p2, v7

    :goto_2
    sget-object v0, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LhdYbi;->ETXmI:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhdYbi;

    iget-object v1, v1, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {p0}, LaLKkE;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    return p2

    :cond_d
    sget-object p2, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    const-string p2, "shape:"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    instance-of p0, v3, Ldqe5KkZ;

    if-eqz p0, :cond_e

    move-object v5, v3

    check-cast v5, Ldqe5KkZ;

    :cond_e
    if-eqz v5, :cond_17

    iget-object p0, v5, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    if-eqz p0, :cond_17

    iget-object p1, p1, LYR5qZM;->ul9uLJUM:LyToyNaXI;

    if-ne p0, p1, :cond_17

    goto :goto_6

    :cond_f
    const-string p1, "audio:volume"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, LrMiNPd;->VIDEO:LrMiNPd;

    if-eq v2, p0, :cond_16

    sget-object p0, LrMiNPd;->AUDIO:LrMiNPd;

    if-ne v2, p0, :cond_17

    goto :goto_6

    :cond_10
    const-string p1, "camera:zoom"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, LrMiNPd;->CAMERA:LrMiNPd;

    if-ne v2, p0, :cond_17

    goto :goto_6

    :cond_11
    sget-object p1, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p0, LrMiNPd;->CAMERA:LrMiNPd;

    if-ne v2, p0, :cond_17

    goto :goto_6

    :cond_12
    const-string p1, "sceneLight:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    instance-of p0, v3, Lp1HJVeMJ1;

    return p0

    :cond_13
    invoke-static {p0}, LcyeEwc3;->f6rOkeW(Ljava/lang/String;)LRzOz2vrzS;

    move-result-object p0

    if-eqz p0, :cond_17

    instance-of p0, v3, LWqvhZ9;

    if-eqz p0, :cond_14

    check-cast v3, LWqvhZ9;

    goto :goto_5

    :cond_14
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_15

    iget-object v5, v3, LWqvhZ9;->l844Z:LS3jQSesO;

    :cond_15
    if-eqz v5, :cond_17

    :cond_16
    :goto_6
    return v6

    :cond_17
    :goto_7
    return v7
.end method

.method public static final whjgU(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;ZLdM6j60;ZLVipWXoCM;LZ0dd3U1Ur;LsatMbpofb;LRn7KVJ;LpTHZBN5D;LdLG4I;LA9wpCYS;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    const v7, 0x37213af3

    invoke-virtual {v14, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/4 v8, 0x0

    const/16 v18, 0x400

    if-nez v10, :cond_7

    invoke-virtual {v14, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v18

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v7, v7, v20

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v14, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v7, v7, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v8, p6

    if-nez v22, :cond_f

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v7, v7, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v7, v7, v24

    :cond_10
    and-int/lit16 v13, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v13, :cond_11

    or-int v7, v7, v25

    move-object/from16 v12, p7

    goto :goto_b

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v12, p7

    if-nez v26, :cond_13

    invoke-virtual {v14, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v7, v7, v27

    :cond_13
    :goto_b
    and-int/lit16 v11, v6, 0x400

    if-eqz v11, :cond_14

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v9, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v2, 0x6

    move-object/from16 v9, p8

    if-nez v28, :cond_16

    invoke-virtual {v14, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, v2, v16

    goto :goto_d

    :cond_16
    move/from16 v16, v2

    :goto_d
    move/from16 v29, v7

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_17

    or-int/lit8 v16, v16, 0x30

    move/from16 v30, v7

    :goto_e
    move/from16 v7, v16

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v7

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v31, 0x20

    goto :goto_f

    :cond_18
    const/16 v31, 0x10

    :goto_f
    or-int v16, v16, v31

    goto :goto_e

    :cond_19
    move/from16 v30, v7

    move-object/from16 v7, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_12

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v19, 0x100

    goto :goto_11

    :cond_1c
    const/16 v19, 0x80

    :goto_11
    or-int v7, v7, v19

    :goto_12
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    move-object/from16 v6, p11

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v7, v7, v18

    goto :goto_13

    :cond_1e
    move-object/from16 v6, p11

    :goto_13
    const v16, 0x12492493

    and-int v2, v29, v16

    const v6, 0x12492492

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v7, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v2, 0x1

    :goto_15
    and-int/lit8 v6, v29, 0x1

    invoke-virtual {v14, v6, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v14}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v2, p13, 0x1

    const v6, -0xe000001

    const/16 v16, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v14}, LA9wpCYS;->YjE2wtb2()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    and-int v2, v29, v6

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    :goto_16
    move v6, v7

    move-object v7, v9

    goto :goto_19

    :cond_22
    :goto_17
    and-int v2, v29, v6

    if-eqz v13, :cond_23

    move-object/from16 v12, v16

    :cond_23
    if-eqz v11, :cond_24

    move-object/from16 v9, v16

    :cond_24
    if-eqz v30, :cond_25

    move-object/from16 v6, v16

    goto :goto_18

    :cond_25
    move-object/from16 v6, p9

    :goto_18
    if-eqz v8, :cond_26

    move-object v13, v6

    move v6, v7

    move-object v7, v9

    move-object/from16 v8, v16

    goto :goto_19

    :cond_26
    move-object/from16 v8, p10

    move-object v13, v6

    goto :goto_16

    :goto_19
    invoke-virtual {v14}, LA9wpCYS;->qLct9R1Ik()V

    shr-int/lit8 v18, v2, 0x3

    and-int/lit8 v9, v18, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v9

    invoke-static/range {p11 .. p12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    and-int/lit8 v29, v11, 0xe

    move/from16 p7, v2

    xor-int/lit8 v2, v29, 0x6

    move/from16 p8, v6

    const/4 v6, 0x4

    if-le v2, v6, :cond_27

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v2, v11, 0x6

    if-ne v2, v6, :cond_29

    :cond_28
    const/4 v2, 0x1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_2b

    if-ne v6, v11, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 p9, v9

    goto :goto_1c

    :cond_2b
    :goto_1b
    new-instance v2, Lelyh0W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, LrDGEZzxE;

    move/from16 p9, v9

    const v9, 0x7fffffff

    invoke-direct {v6, v9}, LrDGEZzxE;-><init>(I)V

    iput-object v6, v2, Lelyh0W;->f6rOkeW:LrDGEZzxE;

    new-instance v6, LrDGEZzxE;

    invoke-direct {v6, v9}, LrDGEZzxE;-><init>(I)V

    iput-object v6, v2, Lelyh0W;->whjgU:LrDGEZzxE;

    sget-object v6, Lt78RT;->rj2oTU:Lt78RT;

    new-instance v9, LUeIFbT8;

    const/16 v10, 0x10

    invoke-direct {v9, v15, v10}, LUeIFbT8;-><init>(LbcOBOeMNL;I)V

    invoke-static {v9, v6}, LlpDEzQ097;->rGxYDgGQl(LOeH2scV0n;LMQJI7Wx;)LRYpepIW;

    move-result-object v9

    new-instance v15, Lp0i3W26S;

    invoke-direct {v15, v10, v9, v3, v2}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6}, LlpDEzQ097;->rGxYDgGQl(LOeH2scV0n;LMQJI7Wx;)LRYpepIW;

    move-result-object v33

    new-instance v29, LJ6GPqv;

    const/16 v30, 0x0

    const/16 v31, 0x2

    const-class v32, Lde0C1i;

    const-string v34, "value"

    const-string v35, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v29 .. v35}, LJ6GPqv;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v29

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    move-object v2, v6

    check-cast v2, LwsZe3;

    shr-int/lit8 v6, p7, 0x9

    and-int/lit8 v9, v6, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_2c

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v15, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    :goto_1d
    and-int/lit8 v27, v9, 0x70

    xor-int/lit8 v15, v27, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_2f

    invoke-virtual {v14, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_1e

    :cond_31
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v2, v10

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_33

    if-ne v9, v11, :cond_32

    goto :goto_1f

    :cond_32
    const/4 v15, 0x1

    goto :goto_20

    :cond_33
    :goto_1f
    new-instance v9, LHcfzvh40;

    const/4 v15, 0x1

    invoke-direct {v9, v3, v4, v15}, LHcfzvh40;-><init>(LBjKJWH;ZI)V

    invoke-virtual {v14, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v9, LnciSFQb;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_34

    invoke-static {v14}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v2

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LumLoksz;

    sget-object v10, LRyRPy;->HFMOOd6dn:LjKCVpB2J;

    invoke-virtual {v14, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LRj2299;

    sget-object v15, LRyRPy;->v1apS:LjtMa5;

    invoke-virtual {v14, v15}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_35

    sget-object v16, LwY8Af;->f6rOkeW:LeUIIUBuip;

    :cond_35
    move-object/from16 v15, v16

    const v16, 0xfff0

    and-int v16, p7, v16

    const/high16 v27, 0x380000

    and-int v6, v6, v27

    or-int v6, v16, v6

    shl-int/lit8 v16, p8, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v16, v29

    or-int v6, v6, v30

    const/high16 v30, 0xe000000

    and-int v16, v16, v30

    or-int v6, v6, v16

    shl-int/lit8 v16, p8, 0x1b

    const/high16 v31, 0x70000000

    and-int v16, v16, v31

    or-int v6, v6, v16

    and-int/lit8 v16, v6, 0x70

    move-object/from16 p7, v2

    xor-int/lit8 v2, v16, 0x30

    move-object/from16 p8, v9

    const/16 v9, 0x20

    if-le v2, v9, :cond_36

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_36
    and-int/lit8 v2, v6, 0x30

    if-ne v2, v9, :cond_38

    :cond_37
    const/4 v2, 0x1

    goto :goto_21

    :cond_38
    const/4 v2, 0x0

    :goto_21
    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 p10, v2

    const/16 v2, 0x100

    if-le v9, v2, :cond_39

    invoke-virtual {v14, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_39
    and-int/lit16 v9, v6, 0x180

    if-ne v9, v2, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_22

    :cond_3b
    const/4 v2, 0x0

    :goto_22
    or-int v2, p10, v2

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 p10, v2

    const/16 v2, 0x800

    if-le v9, v2, :cond_3c

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    if-nez v16, :cond_3d

    :cond_3c
    and-int/lit16 v9, v6, 0xc00

    if-ne v9, v2, :cond_3e

    :cond_3d
    const/4 v9, 0x1

    goto :goto_23

    :cond_3e
    const/4 v9, 0x0

    :goto_23
    or-int v2, p10, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    xor-int/lit16 v9, v9, 0x6000

    move/from16 p10, v2

    const/16 v2, 0x4000

    if-le v9, v2, :cond_3f

    invoke-virtual {v14, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    and-int/lit16 v9, v6, 0x6000

    if-ne v9, v2, :cond_41

    :cond_40
    const/4 v9, 0x1

    goto :goto_24

    :cond_41
    const/4 v9, 0x0

    :goto_24
    or-int v2, p10, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    or-int v2, v2, v16

    and-int v16, v6, v27

    xor-int v9, v16, v20

    move/from16 p10, v2

    const/high16 v2, 0x100000

    if-le v9, v2, :cond_42

    invoke-virtual {v14, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v6, v20

    if-ne v9, v2, :cond_44

    :cond_43
    const/4 v9, 0x1

    goto :goto_25

    :cond_44
    const/4 v9, 0x0

    :goto_25
    or-int v2, p10, v9

    and-int v9, v6, v29

    xor-int v9, v9, v21

    move/from16 p10, v2

    const/high16 v2, 0x800000

    if-le v9, v2, :cond_45

    invoke-virtual {v14, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    and-int v9, v6, v21

    if-ne v9, v2, :cond_47

    :cond_46
    const/4 v9, 0x1

    goto :goto_26

    :cond_47
    const/4 v9, 0x0

    :goto_26
    or-int v2, p10, v9

    and-int v9, v6, v30

    xor-int v9, v9, v23

    move/from16 p10, v2

    const/high16 v2, 0x4000000

    if-le v9, v2, :cond_48

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    :cond_48
    and-int v9, v6, v23

    if-ne v9, v2, :cond_4a

    :cond_49
    const/4 v9, 0x1

    goto :goto_27

    :cond_4a
    const/4 v9, 0x0

    :goto_27
    or-int v2, p10, v9

    and-int v9, v6, v31

    xor-int v9, v9, v25

    move/from16 p10, v2

    const/high16 v2, 0x20000000

    if-le v9, v2, :cond_4b

    invoke-virtual {v14, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    and-int v6, v6, v25

    if-ne v6, v2, :cond_4d

    :cond_4c
    const/4 v9, 0x1

    goto :goto_28

    :cond_4d
    const/4 v9, 0x0

    :goto_28
    or-int v2, p10, v9

    invoke-virtual {v14, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    if-ne v6, v11, :cond_4e

    goto :goto_29

    :cond_4e
    move-object/from16 v36, p8

    move-object/from16 v4, p9

    move-object/from16 v16, v8

    move-object/from16 v37, v11

    const/4 v15, 0x4

    move-object v11, v7

    goto :goto_2a

    :cond_4f
    :goto_29
    new-instance v2, Lc8aMVJ;

    move-object/from16 v9, p7

    move-object/from16 v36, p8

    move-object/from16 v6, p9

    move-object/from16 v37, v11

    move-object v11, v15

    const/4 v15, 0x4

    invoke-direct/range {v2 .. v13}, Lc8aMVJ;-><init>(LPGGFC5a1;ZLzFzmRRpJ;LwsZe3;LsatMbpofb;LpTHZBN5D;LumLoksz;LRj2299;LeUIIUBuip;LZ0dd3U1Ur;LRn7KVJ;)V

    move-object v4, v6

    move-object v11, v7

    move-object/from16 v16, v8

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_2a
    move-object/from16 v17, v6

    check-cast v17, LqqwvC3;

    if-eqz p3, :cond_50

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    goto :goto_2b

    :cond_50
    sget-object v2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    :goto_2b
    if-eqz v0, :cond_56

    const v5, -0x7bcdd0a8

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v5, v18, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v15, :cond_51

    invoke-virtual {v14, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    :cond_51
    and-int/lit8 v5, v18, 0x6

    if-ne v5, v15, :cond_53

    :cond_52
    const/4 v8, 0x1

    :goto_2c
    const/4 v9, 0x0

    goto :goto_2d

    :cond_53
    const/4 v8, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v14, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    move-object/from16 v5, v37

    if-ne v6, v5, :cond_55

    :cond_54
    new-instance v6, LveLlS3;

    invoke-direct {v6, v3}, LveLlS3;-><init>(LPGGFC5a1;)V

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, LveLlS3;

    iget-object v5, v3, LPGGFC5a1;->wZgCypW:LUCRH6ME;

    invoke-static {v6, v5, v2}, Landroidx/compose/foundation/lazy/layout/X5PRUel;->f6rOkeW(LB0awcJt;LUCRH6ME;Lm2OfPOg7;)LxxxBs8;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2e

    :cond_56
    const/4 v9, 0x0

    const v5, -0x7bc74591

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :goto_2e
    iget-object v6, v3, LPGGFC5a1;->ETXmI:LaDOqF;

    invoke-interface {v1, v6}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    iget-object v7, v3, LPGGFC5a1;->yzolvGg:LjibbSHc83;

    invoke-interface {v6, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    move-object/from16 v9, v36

    invoke-static {v6, v4, v9, v2, v0}, Landroidx/compose/foundation/lazy/layout/X5PRUel;->whjgU(LxxxBs8;LwsZe3;LnciSFQb;Lm2OfPOg7;Z)LxxxBs8;

    move-result-object v6

    invoke-interface {v6, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    iget-object v6, v3, LPGGFC5a1;->LyrUgTu:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ADIKda:LxxxBs8;

    invoke-interface {v5, v6}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    iget-object v7, v3, LPGGFC5a1;->HFMOOd6dn:Lfz3a4;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move v5, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/X5PRUel;->yzolvGg(LxxxBs8;LBjKJWH;Lm2OfPOg7;ZLdM6j60;Lfz3a4;ZLVipWXoCM;LWkBz5;)LxxxBs8;

    move-result-object v2

    move-object v8, v3

    iget-object v4, v8, LPGGFC5a1;->K9OlLG:LmLnolHr;

    const/4 v7, 0x0

    move-object v3, v2

    move-object v6, v14

    move-object/from16 v5, v17

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lr20;->ul9uLJUM(LOeH2scV0n;LxxxBs8;LmLnolHr;LqqwvC3;LA9wpCYS;I)V

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v16

    goto :goto_2f

    :cond_57
    move-object v8, v3

    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_2f
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v2, v0

    new-instance v0, LEFaXXQ;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v2

    move-object v2, v8

    move-object v8, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, LEFaXXQ;-><init>(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;ZLdM6j60;ZLVipWXoCM;LZ0dd3U1Ur;LsatMbpofb;LRn7KVJ;LpTHZBN5D;LdLG4I;III)V

    move-object/from16 v2, v38

    iput-object v0, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_58
    return-void
.end method

.method public static yzolvGg()LkeVpa;
    .locals 2

    new-instance v0, LkeVpa;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LkeVpa;-><init>(I)V

    return-object v0
.end method
