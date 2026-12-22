.class public final synthetic LQdmiphM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;Ljava/lang/String;LEaAef;Lj7erPF;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, LQdmiphM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, LQdmiphM;->ADIKda:I

    iput-object p1, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, LQdmiphM;->ADIKda:I

    iput-object p1, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LkbytK;LfcjID4v;LTYxuuP;LJA4Hu;LT6lqm57d;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LQdmiphM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LnmrKhv7X2;Ljava/util/List;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;)V
    .locals 0

    .line 19
    const/16 p1, 0x10

    iput p1, p0, LQdmiphM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method private final ETXmI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v2, LrZXh6A5;

    iget-object v3, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lo9bWH9am;

    iget-object p0, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LHyAptSK;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LuPO8W;

    if-eqz v2, :cond_1

    iget-object v5, v3, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    iget-object v6, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v4, LhykPaUvU;

    iget-object v10, v2, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LDK9QFO;

    invoke-static/range {v4 .. v10}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v4

    iget-object v5, v7, LuPO8W;->HFMOOd6dn:LwecL2D87;

    sget-object v6, LwecL2D87;->BOOL:LwecL2D87;

    if-ne v5, v6, :cond_2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    iget v4, v7, LuPO8W;->ezDzCv6:F

    :cond_2
    float-to-double v4, v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LS0HUl;

    iget-object v1, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LnmrKhv7X2;

    iget-object v2, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lorg/mozilla/javascript/Context;

    iget-object v3, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    iget-object p0, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LmahuQU2fQ;

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, p1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    instance-of v5, p1, Lorg/mozilla/javascript/Undefined;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    instance-of v5, p1, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LS0HUl;->whjgU(Ljava/lang/String;)Lo9bWH9am;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_2

    double-to-int p1, v5

    iget-object v0, v0, LS0HUl;->l844Z:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9bWH9am;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LS0HUl;->whjgU(Ljava/lang/String;)Lo9bWH9am;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v1, v2, v3, p0, p1}, LnmrKhv7X2;->pCMOplmOO(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;)LPtqBrJ;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4
.end method

.method private final pCMOplmOO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LmahuQU2fQ;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lorg/mozilla/javascript/Context;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v5, p1

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, LmahuQU2fQ;->whjgU:D

    const/4 v2, 0x0

    invoke-static {v5, v2, v6, v7}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v9, v8

    move v8, v2

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v15

    sub-double/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v8, v13, v9

    if-gez v8, :cond_0

    move v2, v12

    move-wide v9, v13

    :cond_0
    move v8, v12

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {v1, v3, v4, v0, v2}, LnmrKhv7X2;->wZgCypW(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0
.end method

.method private final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LmahuQU2fQ;

    iget-object v1, p0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LfWKegs;

    iget-object v2, p0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v2, LTXEfk3;

    iget-object v3, p0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LfWKegs;

    iget-object p0, p0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LEyVXRY;

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3, p0}, LnmrKhv7X2;->qLct9R1Ik(LmahuQU2fQ;LfWKegs;LTXEfk3;LfWKegs;LEyVXRY;)D

    move-result-wide v4

    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double p1, v4, v6

    if-gez p1, :cond_0

    move-wide v4, v6

    :cond_0
    invoke-static {v0, v1, v2, v3, p0}, LnmrKhv7X2;->qLct9R1Ik(LmahuQU2fQ;LfWKegs;LTXEfk3;LfWKegs;LEyVXRY;)D

    move-result-wide p0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LQdmiphM;->ADIKda:I

    const/16 v3, 0xa

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x18

    const/4 v4, 0x3

    const/high16 v17, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-wide v19, 0xffffffffL

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LkbytK;

    iget-object v2, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v2, LfcjID4v;

    iget-object v3, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LTYxuuP;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LJA4Hu;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LT6lqm57d;

    move-object/from16 v0, p1

    check-cast v0, LT77YT68;

    invoke-virtual {v0}, LT77YT68;->whjgU()V

    iget-object v1, v1, LkbytK;->ezDzCv6:Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v28

    cmpg-float v1, v28, v13

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v3, LTYxuuP;->whjgU:J

    sget v1, LdaAp3zg;->ezDzCv6:I

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v3, v5

    invoke-interface {v2, v3}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v2

    invoke-virtual {v4}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    invoke-virtual {v3, v2}, LQM13DLl5f;->ezDzCv6(I)LG47j96X;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v2, LG47j96X;

    invoke-direct {v2, v13, v13, v13, v13}, LG47j96X;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v0, v7}, LT77YT68;->JYycKj(F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v3, v18

    if-gez v4, :cond_2

    move/from16 v6, v18

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    iget v3, v2, LG47j96X;->f6rOkeW:F

    div-float v4, v6, v7

    add-float/2addr v3, v4

    iget-object v5, v0, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long/2addr v9, v1

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    cmpl-float v7, v3, v5

    if-lez v7, :cond_3

    move v3, v5

    :cond_3
    cmpg-float v5, v3, v4

    if-gez v5, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    float-to-int v3, v6

    rem-int/2addr v3, v14

    if-ne v3, v8, :cond_5

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v3, v3, v17

    goto :goto_3

    :cond_5
    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    :goto_3
    iget v4, v2, LG47j96X;->whjgU:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v7, v1

    and-long v4, v4, v19

    or-long v23, v7, v4

    iget v2, v2, LG47j96X;->ul9uLJUM:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v1, v3, v1

    and-long v3, v7, v19

    or-long v25, v1, v3

    const/16 v29, 0x1b0

    move-object/from16 v21, v0

    move/from16 v27, v6

    invoke-static/range {v21 .. v29}, LGH189hEdB;->OOSfM96gc(LGH189hEdB;LGzURhGOF;JJFFI)V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LQdmiphM;->ETXmI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LQdmiphM;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LQdmiphM;->pCMOplmOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, LQdmiphM;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LbcOBOeMNL;

    iget-object v2, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LdLG4I;

    iget-object v2, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v0, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v9, p1

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_6

    sget-object v0, LCBvOxjn6;->f6rOkeW:LCBvOxjn6;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v6, LqenqFZ4;

    const/4 v12, 0x0

    const/16 v13, 0xb

    invoke-direct/range {v6 .. v13}, LqenqFZ4;-><init>(LdLG4I;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    invoke-static {v1, v5, v5, v6, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    iget-object v3, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LINj0gv;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LclnTCv2M;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v6, LruZAPGb;

    const/4 v11, 0x0

    const/16 v12, 0xd

    invoke-direct/range {v6 .. v12}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v5, v5, v6, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LBpNwn;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LEyVXRY;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LaPtHE;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LJ2kBrMUc2;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LTXEfk3;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v1, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast v7, LaUIWPV;

    invoke-static {v7}, LBpNwn;->K9OlLG(LaUIWPV;)Lywhgh;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v7}, LBpNwn;->VqSO4Lt(Lywhgh;)V

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lywhgh;

    invoke-virtual {v1, v7}, Lywhgh;->f6rOkeW(Lywhgh;)Lywhgh;

    move-result-object v1

    iput-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-wide v1, v1, Lywhgh;->f6rOkeW:J

    invoke-virtual {v4, v1, v2}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v1

    iput v1, v3, LaPtHE;->ADIKda:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Llr;->AAWjF6fH(F)Z

    move-result v1

    xor-int/2addr v1, v8

    iput-boolean v1, v0, LTXEfk3;->ADIKda:Z

    :cond_7
    if-eqz v7, :cond_8

    move v6, v8

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v1, "bindTexture"

    iget-object v2, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LrE0U8N;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LAyzSnuX;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/ArrayList;

    iget-object v3, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, LNt31MBi;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Map;

    move-object/from16 v21, p1

    check-cast v21, LOeH2scV0n;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LrDGqU;->f6rOkeW:Ljava/util/List;

    new-instance v16, LS7kOENk;

    const/16 v22, 0xb

    invoke-direct/range {v16 .. v22}, LS7kOENk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_9

    invoke-virtual/range {v16 .. v16}, LS7kOENk;->f6rOkeW()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget v0, v2, LAyzSnuX;->whjgU:I

    const v2, 0x84e0

    invoke-interface {v3, v2, v8}, LrE0U8N;->l844Z(II)[I

    move-result-object v2

    aget v2, v2, v6

    const v4, 0x84c0

    add-int/2addr v4, v0

    filled-new-array {v4}, [I

    move-result-object v0

    const-string v7, "activeTexture"

    invoke-static {v3, v7, v0, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v0, 0x8069

    invoke-interface {v3, v0, v8}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v6, v0, v6

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v3, v7, v0, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v8, 0xde1

    :try_start_0
    invoke-virtual/range {v16 .. v16}, LS7kOENk;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-static {v3, v7, v0, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v8, v6}, [I

    move-result-object v0

    invoke-static {v3, v1, v0, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v3, v7, v0, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    :goto_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v3, v7, v4, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v8, v6}, [I

    move-result-object v4

    invoke-static {v3, v1, v4, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-static {v3, v7, v1, v5, v15}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    throw v0

    :pswitch_8
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lq04aYW;

    iget-object v1, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LPXmJg;

    iget-object v2, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v2, LA9fVfH659;

    iget-object v3, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LAyzSnuX;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyluye;

    move-object/from16 v10, p1

    check-cast v10, Lkwxop;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v4, :cond_a

    move v11, v8

    goto :goto_6

    :cond_a
    move v11, v6

    :goto_6
    if-eqz v2, :cond_b

    move v12, v8

    goto :goto_7

    :cond_b
    move v12, v6

    :goto_7
    iget-object v1, v1, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v1, :cond_c

    move v13, v8

    goto :goto_8

    :cond_c
    move v13, v6

    :goto_8
    if-eqz v3, :cond_d

    move v14, v8

    goto :goto_9

    :cond_d
    move v14, v6

    :goto_9
    if-eqz v0, :cond_e

    move/from16 v16, v8

    goto :goto_a

    :cond_e
    move/from16 v16, v6

    :goto_a
    const/16 v17, 0x20

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lq04aYW;->AAWjF6fH(Lq04aYW;Lkwxop;ZZZZZZI)Ledw6U7;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LEyVXRY;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LgUo9vfan;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LOeH2scV0n;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LrQxAQQ;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v0}, LMxOrvpb7;->kYyJL6z(LEyVXRY;[BLgUo9vfan;LOeH2scV0n;LrQxAQQ;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, LryLm9ErVE;

    sget-object v1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {v0, v1, v5, v5, v12}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :pswitch_a
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LJSgGb7;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v9, p1

    check-cast v9, LwrznDVW;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v7

    iget-object v7, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9fuUr;

    if-nez v1, :cond_10

    iget-object v1, v9, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_10
    iget-object v3, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDSuqhX;

    iget-object v5, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_11
    iget-object v5, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v5, LxuhRWx0Hg;->rj2oTU:Ljava/util/Map;

    iget-object v7, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v9, LwrznDVW;->ETXmI:Z

    if-nez v7, :cond_29

    if-eqz v5, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-static {v9}, Ls6jImW7A;->LyrUgTu(LwrznDVW;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_13

    :cond_13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_13

    :cond_14
    iget-object v0, v9, LwrznDVW;->wZgCypW:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7wYZH;

    invoke-virtual {v5}, Ll7wYZH;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_13

    :cond_17
    :goto_b
    if-eqz v3, :cond_18

    invoke-virtual {v3}, LDSuqhX;->ul9uLJUM()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_13

    :cond_18
    iget v0, v1, Lm9fuUr;->UgSSdblux:F

    const v5, 0x3f7f8000

    cmpg-float v0, v0, v5

    if-gez v0, :cond_19

    goto/16 :goto_13

    :cond_19
    if-eqz v3, :cond_1a

    iget v0, v3, LDSuqhX;->whjgU:F

    goto :goto_c

    :cond_1a
    move/from16 v0, v18

    :goto_c
    cmpg-float v0, v0, v5

    if-gez v0, :cond_1b

    goto/16 :goto_13

    :cond_1b
    iget-object v0, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v0, Losrqzj57;

    if-eqz v3, :cond_1d

    invoke-static {v0}, LoyfZxCmGD;->f6rOkeW(LBR5hKZl9;)Lp6aM5;

    move-result-object v3

    const-wide/16 v19, 0xff

    move v7, v12

    move/from16 v22, v13

    if-eqz v3, :cond_1c

    iget-wide v12, v3, Lp6aM5;->ezDzCv6:J

    ushr-long v12, v12, v16

    cmp-long v0, v12, v19

    if-nez v0, :cond_29

    iget-wide v12, v3, Lp6aM5;->ul9uLJUM:J

    ushr-long v12, v12, v16

    cmp-long v0, v12, v19

    if-nez v0, :cond_29

    goto :goto_d

    :cond_1c
    check-cast v0, Losrqzj57;

    iget-wide v12, v0, Losrqzj57;->f6rOkeW:J

    ushr-long v12, v12, v16

    cmp-long v0, v12, v19

    if-nez v0, :cond_29

    goto :goto_d

    :cond_1d
    move v7, v12

    move/from16 v22, v13

    instance-of v3, v0, LFLGIkr;

    if-eqz v3, :cond_29

    check-cast v0, LFLGIkr;

    iget-object v0, v0, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LnyPG7;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v0, v0, LnyPG7;->UgSSdblux:Lqcxform;

    sget-object v3, Lqcxform;->SHOW_EDGES:Lqcxform;

    if-ne v0, v3, :cond_1e

    goto/16 :goto_13

    :cond_1e
    :goto_d
    iget-object v0, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LFLGIkr;

    if-eqz v0, :cond_21

    iget-object v0, v2, LJSgGb7;->QVd7WzeM:Lld9AgrP2i;

    iget-object v3, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-boolean v5, v5, LxuhRWx0Hg;->ABtCvv:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LqcMlACWN;

    if-eqz v5, :cond_1f

    iget-object v0, v0, LqcMlACWN;->j8bBm6Bc:Ljava/util/HashMap;

    goto :goto_e

    :cond_1f
    iget-object v0, v0, LqcMlACWN;->rDKpR1:Ljava/util/HashMap;

    :goto_e
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd8jH;

    if-nez v0, :cond_20

    goto/16 :goto_13

    :cond_20
    iget-object v3, v0, Lwd8jH;->ul9uLJUM:LKRZW7r8;

    iget-boolean v3, v3, LKRZW7r8;->HFMOOd6dn:Z

    if-eqz v3, :cond_29

    iget-object v0, v0, Lwd8jH;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_29

    :cond_21
    invoke-virtual {v9}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    cmpg-float v3, v3, v22

    if-lez v3, :cond_29

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v3

    cmpg-float v3, v3, v22

    if-gtz v3, :cond_22

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v5

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v9

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v12

    const/16 v13, 0x8

    new-array v13, v13, [F

    aput v22, v13, v6

    aput v22, v13, v8

    aput v3, v13, v14

    aput v22, v13, v4

    aput v5, v13, v15

    aput v9, v13, v11

    aput v22, v13, v7

    aput v12, v13, v10

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    invoke-static {v3, v0, v1, v13}, Ltw5kSC8X;->whjgU(FFLm9fuUr;[F)V

    iget-object v0, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v0, v0, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    aget v1, v13, v6

    aget v2, v13, v14

    aget v3, v13, v15

    aget v5, v13, v7

    new-array v7, v15, [F

    aput v1, v7, v6

    aput v2, v7, v8

    aput v3, v7, v14

    aput v5, v7, v4

    aget v1, v13, v8

    aget v2, v13, v4

    aget v3, v13, v11

    aget v5, v13, v10

    new-array v9, v15, [F

    aput v1, v9, v6

    aput v2, v9, v8

    aput v3, v9, v14

    aput v5, v9, v4

    iget v1, v0, LxIoW1C;->f6rOkeW:I

    neg-int v2, v1

    int-to-float v2, v2

    div-float v2, v2, v21

    iget v0, v0, LxIoW1C;->whjgU:I

    neg-int v3, v0

    int-to-float v3, v3

    div-float v3, v3, v21

    int-to-float v1, v1

    div-float v1, v1, v21

    int-to-float v0, v0

    div-float v0, v0, v21

    move v5, v6

    move/from16 v10, v22

    :goto_f
    if-ge v5, v15, :cond_23

    add-int/lit8 v11, v5, 0x1

    and-int/lit8 v12, v11, 0x3

    aget v13, v7, v5

    aget v16, v9, v12

    mul-float v13, v13, v16

    aget v12, v7, v12

    aget v5, v9, v5

    mul-float/2addr v12, v5

    sub-float/2addr v13, v12

    add-float/2addr v10, v13

    move v5, v11

    goto :goto_f

    :cond_23
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_24

    goto :goto_13

    :cond_24
    cmpl-float v5, v10, v22

    if-lez v5, :cond_25

    goto :goto_10

    :cond_25
    const/high16 v5, -0x40800000    # -1.0f

    move/from16 v18, v5

    :goto_10
    sub-float v5, v1, v2

    float-to-double v10, v5

    sub-float v5, v0, v3

    float-to-double v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v5, v10

    mul-float v5, v5, v17

    new-array v10, v15, [F

    aput v2, v10, v6

    aput v1, v10, v8

    aput v1, v10, v14

    aput v2, v10, v4

    new-array v1, v15, [F

    aput v3, v1, v6

    aput v3, v1, v8

    aput v0, v1, v14

    aput v0, v1, v4

    move v0, v6

    :goto_11
    if-ge v0, v15, :cond_28

    move v2, v6

    :goto_12
    if-ge v2, v15, :cond_27

    add-int/lit8 v3, v2, 0x1

    and-int/lit8 v4, v3, 0x3

    aget v11, v7, v4

    aget v12, v7, v2

    sub-float/2addr v11, v12

    aget v13, v1, v0

    aget v2, v9, v2

    sub-float/2addr v13, v2

    mul-float/2addr v13, v11

    aget v4, v9, v4

    sub-float/2addr v4, v2

    aget v2, v10, v0

    sub-float/2addr v2, v12

    mul-float/2addr v2, v4

    sub-float/2addr v13, v2

    mul-float v13, v13, v18

    neg-float v2, v5

    cmpg-float v2, v13, v2

    if-gez v2, :cond_26

    goto :goto_13

    :cond_26
    move v2, v3

    goto :goto_12

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_28
    move v6, v8

    :cond_29
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLeA3oG;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LBiWD0;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LN1fObMQ;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v6, p1

    check-cast v6, LHyAptSK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    sget-object v8, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v6, v6, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v6}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v6, v6, LObpsH;->ul9uLJUM:Ljava/util/List;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LuPO8W;

    iget-object v8, v8, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const-string v9, "fx:"

    const-string v10, ":"

    invoke-static {v7, v8, v9, v7, v10}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v3, v2, v8, v9}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2, v8}, LN1fObMQ;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v1, v2, v7}, LLeA3oG;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Lku1nCC8J;

    iget-object v9, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, LLeA3oG;

    iget-object v9, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v9, LkAN64NTt;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    move-object/from16 v10, p1

    check-cast v10, LHyAptSK;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LkAN64NTt;->ezDzCv6:LvIPEtc6;

    invoke-interface {v0}, LclnTCv2M;->knc4Xfd()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LLQieKsISC;->ADIKda:LLQieKsISC;

    sget-object v22, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v2, v10, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_16

    :cond_2b
    iget-object v11, v2, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2c

    goto :goto_16

    :cond_2c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LkGSD9xLP;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v14, LkGSD9xLP;->l844Z:Ljava/lang/String;

    iget-object v14, v14, LkGSD9xLP;->UgSSdblux:Ljava/util/Set;

    invoke-static {v2, v10, v8, v14, v6}, Ldw;->wG8XtF(LObpsH;LHyAptSK;Ljava/lang/String;Ljava/util/Set;I)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    const/4 v4, 0x3

    const/4 v8, 0x1

    const/4 v14, 0x2

    goto :goto_15

    :cond_2e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_16
    move-object/from16 v5, v22

    goto/16 :goto_37

    :cond_2f
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v6

    :cond_31
    if-ge v4, v2, :cond_35

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, LkGSD9xLP;

    iget-object v8, v8, LkGSD9xLP;->ul9uLJUM:Lk2pIL3F2;

    sget-object v11, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    if-ne v8, v11, :cond_31

    invoke-virtual/range {v17 .. v17}, LLeA3oG;->AAWjF6fH()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, LP70L5;->ABtCvv(I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LHyAptSK;

    iget-boolean v5, v5, LHyAptSK;->ezDzCv6:Z

    if-eqz v5, :cond_32

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_18

    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v14, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v6, :cond_34

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v16

    check-cast v3, LHyAptSK;

    move-object/from16 p0, v2

    new-instance v2, LXke4AdRM;

    move/from16 p1, v6

    iget-object v6, v3, LHyAptSK;->whjgU:Ljava/lang/String;

    move/from16 v16, v8

    iget-object v8, v3, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    iget-object v3, v3, LHyAptSK;->l844Z:Ljava/util/Map;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-direct {v2, v6, v14, v8, v3}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move/from16 v6, p1

    move/from16 v8, v16

    move-object/from16 v14, v18

    const/16 v3, 0xa

    goto :goto_19

    :cond_34
    move-object/from16 p0, v2

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_17

    :cond_35
    :goto_1a
    move-object v4, v13

    :cond_36
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v3, :cond_5e

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LkGSD9xLP;

    iget-object v8, v6, LkGSD9xLP;->ul9uLJUM:Lk2pIL3F2;

    sget-object v11, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    if-ne v8, v11, :cond_37

    const/4 v11, 0x1

    goto :goto_1c

    :cond_37
    const/4 v11, 0x0

    :goto_1c
    sget-object v14, Lk2pIL3F2;->AUDIO:Lk2pIL3F2;

    if-ne v8, v14, :cond_38

    const/4 v8, 0x1

    goto :goto_1d

    :cond_38
    const/4 v8, 0x0

    :goto_1d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v16

    :goto_1e
    move-object/from16 v18, v16

    check-cast v18, Ll3YuaMdA6;

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_41

    move/from16 p0, v3

    invoke-virtual/range {v18 .. v18}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move/from16 p1, v5

    move-object v5, v3

    check-cast v5, LwrznDVW;

    move/from16 v18, v8

    iget-object v8, v6, LkGSD9xLP;->ul9uLJUM:Lk2pIL3F2;

    sget-object v19, LQttLzdF;->f6rOkeW:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v19, v8

    move/from16 v19, v11

    const/4 v11, 0x1

    if-eq v8, v11, :cond_3a

    const/4 v11, 0x2

    if-eq v8, v11, :cond_3e

    const/4 v11, 0x3

    if-eq v8, v11, :cond_3d

    const/4 v11, 0x4

    if-eq v8, v11, :cond_3c

    const/4 v11, 0x5

    if-ne v8, v11, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v8, v5, LhXQHzPE1;

    if-nez v8, :cond_3a

    instance-of v5, v5, LFLGIkr;

    if-eqz v5, :cond_39

    goto :goto_1f

    :cond_39
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    goto :goto_20

    :cond_3a
    :goto_1f
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    goto :goto_21

    :cond_3b
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v5, 0x0

    goto/16 :goto_37

    :cond_3c
    const/4 v11, 0x5

    iget-object v8, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    iget-object v5, v5, LwrznDVW;->ezDzCv6:LrMiNPd;

    sget-object v8, LrMiNPd;->VECTOR:LrMiNPd;

    if-eq v5, v8, :cond_3a

    sget-object v8, LrMiNPd;->SHAPE:LrMiNPd;

    if-ne v5, v8, :cond_39

    goto :goto_1f

    :cond_3d
    const/4 v11, 0x5

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_1f

    :cond_3e
    const/4 v11, 0x5

    iget-object v8, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v5, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    sget-object v8, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-ne v5, v8, :cond_39

    :cond_3f
    sget-object v8, LrMiNPd;->AUDIO:LrMiNPd;

    sget-object v11, LrMiNPd;->NULL:LrMiNPd;

    move-object/from16 v30, v15

    sget-object v15, LrMiNPd;->CAMERA:LrMiNPd;

    move-object/from16 v31, v2

    sget-object v2, LrMiNPd;->LIGHT:LrMiNPd;

    filled-new-array {v8, v11, v15, v2}, [LrMiNPd;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_21

    :cond_40
    :goto_20
    move/from16 v3, p0

    move/from16 v5, p1

    move/from16 v8, v18

    move/from16 v11, v19

    move-object/from16 v15, v30

    move-object/from16 v2, v31

    goto/16 :goto_1e

    :goto_21
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    move-object/from16 v31, v2

    move/from16 p0, v3

    move/from16 p1, v5

    move/from16 v18, v8

    move/from16 v19, v11

    move-object/from16 v30, v15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v3, :cond_57

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LwrznDVW;

    new-instance v11, LIobgjo;

    iget-object v15, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move/from16 v16, v3

    iget-object v3, v8, LwrznDVW;->ezDzCv6:LrMiNPd;

    if-eqz v19, :cond_43

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_43

    move/from16 v20, v5

    sget-object v5, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-ne v3, v5, :cond_42

    invoke-static {v8}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v14

    const-string v14, " \u00b7 "

    invoke-static {v5, v14, v12}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_42
    :goto_23
    move-object/from16 v21, v14

    goto :goto_24

    :cond_43
    move/from16 v20, v5

    goto :goto_23

    :goto_24
    invoke-static {v8}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    :goto_25
    if-eqz v19, :cond_56

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xa

    invoke-static {v7, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v32

    invoke-static/range {v32 .. v32}, LP70L5;->ABtCvv(I)I

    move-result v14

    move-object/from16 v40, v12

    const/16 v12, 0x10

    if-ge v14, v12, :cond_44

    const/16 v14, 0x10

    :cond_44
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    :goto_26
    move-object/from16 v32, v14

    check-cast v32, Ll3YuaMdA6;

    invoke-virtual/range {v32 .. v32}, Ll3YuaMdA6;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_45

    move-object/from16 v33, v14

    invoke-virtual/range {v32 .. v32}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v41, v9

    move-object v9, v14

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v33

    move-object/from16 v9, v41

    goto :goto_26

    :cond_45
    move-object/from16 v41, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    :goto_27
    move-object/from16 v32, v14

    check-cast v32, Ll3YuaMdA6;

    invoke-virtual/range {v32 .. v32}, Ll3YuaMdA6;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_47

    move-object/from16 v33, v14

    invoke-virtual/range {v32 .. v32}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v42, v0

    move-object v0, v14

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    move-object/from16 v14, v33

    move-object/from16 v0, v42

    goto :goto_27

    :cond_47
    move-object/from16 v42, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v32, v6

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v14, :cond_49

    move/from16 v33, v14

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    move/from16 v34, v6

    move-object v6, v14

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    if-nez v35, :cond_48

    invoke-static {v6, v0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v35

    :cond_48
    move-object/from16 v6, v35

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v14, v33

    move/from16 v6, v34

    goto :goto_28

    :cond_49
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_29
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_53

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v28, 0x1

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyluye;

    move-object/from16 v33, v10

    iget-object v10, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LwrznDVW;

    if-eqz v14, :cond_4a

    invoke-static/range {v34 .. v34}, LsZJ9jWcP;->O6GpiiET(LwrznDVW;)Z

    move-result v14

    if-eqz v14, :cond_4a

    const/4 v14, 0x1

    goto :goto_2a

    :cond_4a
    const/4 v14, 0x0

    :goto_2a
    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_4b

    if-nez v14, :cond_4b

    const/4 v0, 0x1

    goto/16 :goto_2f

    :cond_4b
    if-eqz v14, :cond_4c

    invoke-static {v10}, LsZJ9jWcP;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v43, v34

    move-object/from16 v34, v12

    move-object/from16 v12, v43

    goto :goto_2b

    :cond_4c
    move-object/from16 v34, v12

    move-object v12, v10

    :goto_2b
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4d

    if-eqz v14, :cond_4e

    invoke-static {v10, v7}, LsZJ9jWcP;->HFMOOd6dn(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v35

    goto :goto_2c

    :cond_4d
    move-object/from16 v10, v33

    move-object/from16 v12, v34

    goto :goto_29

    :cond_4e
    move-object/from16 v35, v6

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4f

    move-object/from16 v6, v22

    :cond_4f
    invoke-static {v6}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v36, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v36

    goto :goto_2d

    :cond_50
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_51

    move-object/from16 v6, v22

    :cond_51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_52
    move-object/from16 v10, v33

    move-object/from16 v12, v34

    move-object/from16 v6, v35

    goto/16 :goto_29

    :cond_53
    move-object/from16 v33, v10

    new-instance v0, LXke4AdRM;

    const-string v6, "mapLayer"

    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "displacement_map"

    const/4 v14, 0x0

    invoke-direct {v0, v9, v14, v13, v6}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_54

    move-object/from16 v6, v22

    :cond_54
    invoke-static {v6, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LsZJ9jWcP;->pCMOplmOO(Ljava/util/List;Ljava/util/Map;)LpO4YGhbR1;

    move-result-object v0

    iget-object v0, v0, LpO4YGhbR1;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v0, v0, 0x1

    :goto_2f
    if-nez v0, :cond_55

    goto :goto_30

    :cond_55
    const/4 v0, 0x0

    goto :goto_31

    :cond_56
    move-object/from16 v42, v0

    move-object/from16 v32, v6

    move-object/from16 v41, v9

    move-object/from16 v33, v10

    move-object/from16 v40, v12

    :goto_30
    const/4 v0, 0x1

    :goto_31
    invoke-direct {v11, v15, v5, v3, v0}, LIobgjo;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;Z)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    move-object/from16 v12, v40

    move-object/from16 v9, v41

    move-object/from16 v0, v42

    goto/16 :goto_22

    :cond_57
    move-object/from16 v42, v0

    move-object/from16 v32, v6

    move-object/from16 v41, v9

    move-object v0, v10

    move-object/from16 v40, v12

    iget-object v3, v0, LHyAptSK;->l844Z:Ljava/util/Map;

    iget-object v5, v6, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_58

    goto :goto_32

    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_59
    if-ge v8, v5, :cond_5a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LIobgjo;

    iget-object v9, v9, LIobgjo;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    move-object/from16 v35, v3

    goto :goto_33

    :cond_5a
    :goto_32
    const/16 v35, 0x0

    :goto_33
    new-instance v32, LvvBYCvMfL;

    iget-object v3, v6, LkGSD9xLP;->whjgU:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v42

    invoke-interface {v5, v3}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v3, v6, LkGSD9xLP;->ezDzCv6:Ljava/lang/String;

    if-eqz v18, :cond_5c

    if-nez v35, :cond_5c

    move-object/from16 v8, v41

    const/4 v14, 0x0

    invoke-virtual {v8, v1, v14}, LvIPEtc6;->LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)LwrznDVW;

    move-result-object v9

    if-eqz v9, :cond_5b

    invoke-static {v9}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v36, v14

    goto :goto_35

    :cond_5b
    :goto_34
    const/16 v36, 0x0

    goto :goto_35

    :cond_5c
    move-object/from16 v8, v41

    goto :goto_34

    :goto_35
    if-eqz v18, :cond_5d

    const-string v9, "Auto"

    goto :goto_36

    :cond_5d
    const-string v9, "None"

    :goto_36
    invoke-interface {v5, v9}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v16, LvCrHxP;

    const/16 v21, 0x12

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v2

    move-object/from16 v34, v3

    move-object/from16 v39, v16

    invoke-direct/range {v32 .. v39}, LvvBYCvMfL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LvCrHxP;)V

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p0

    move-object v10, v0

    move-object v2, v1

    move-object v0, v5

    move-object v9, v8

    move-object/from16 v1, v18

    move-object/from16 v15, v30

    move-object/from16 v12, v40

    move/from16 v5, p1

    goto/16 :goto_1b

    :cond_5e
    move-object v1, v2

    move-object v5, v1

    :goto_37
    return-object v5

    :pswitch_d
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr6tv99dhV;

    iget-object v1, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LDK9QFO;

    iget-object v1, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v1, LkAN64NTt;

    iget-object v3, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lde0C1i;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v7, v1, LkAN64NTt;->ezDzCv6:LvIPEtc6;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpsoBTDn;

    invoke-virtual {v0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lr20;->ABtCvv(LhykPaUvU;Ljava/util/Map;JLDK9QFO;LvIPEtc6;LQoGMi;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LLeA3oG;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    move-object/from16 v5, p1

    check-cast v5, LeFZJSEJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v2, LK0ByhRNIW;->ADIKda:LK0ByhRNIW;

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v2, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LOxPs1;->f6rOkeW(LwrznDVW;)Lyluye;

    move-result-object v0

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v6

    instance-of v7, v6, LaFXv5A;

    if-eqz v7, :cond_5f

    move-object v14, v6

    check-cast v14, LaFXv5A;

    goto :goto_38

    :cond_5f
    const/4 v14, 0x0

    :goto_38
    const/4 v6, 0x0

    if-eqz v14, :cond_64

    invoke-virtual {v14, v6, v6}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v7

    if-eqz v7, :cond_64

    :try_start_1
    invoke-virtual {v7}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v5, LeFZJSEJ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LjB7M7RyK;

    sget-object v9, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v9, v8, LjB7M7RyK;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v8, LjB7M7RyK;->whjgU:Ljava/util/Map;

    invoke-static {v9}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v9

    if-nez v9, :cond_61

    goto :goto_39

    :cond_61
    invoke-virtual {v4, v1}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v8, LjB7M7RyK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v8, v2, v0, v11, v12}, Lk91;->wG8XtF(Ljava/lang/String;FFLjava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v8, v10}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v4, v1, v9, v10, v8}, LLeA3oG;->ezDzCv6(Ljava/lang/String;LObpsH;ILjava/util/LinkedHashMap;)LHyAptSK;

    move-result-object v8

    if-eqz v8, :cond_60

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_39

    :catchall_1
    move-exception v0

    goto :goto_3b

    :cond_62
    :try_start_3
    invoke-static {v6}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v7}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v7}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v0, :cond_63

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, LHyAptSK;

    sget-object v2, Leg98Qv;->f6rOkeW:LbW8tfPp;

    iget-object v1, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v1}, Leg98Qv;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_3a

    :cond_63
    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_3d

    :catchall_2
    move-exception v0

    goto :goto_3c

    :goto_3b
    :try_start_4
    invoke-static {v6}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3c
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_64
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v6

    :goto_3d
    return-object v5

    :pswitch_f
    iget-object v1, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v3, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v4, LEaAef;

    iget-object v0, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0, v5}, Lj7erPF;->ADIKda(F)V

    iget v0, v4, LEaAef;->whjgU:F

    invoke-static {v5, v0}, Lq6Jrxn;->VqSO4Lt(FF)LH2ruV;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LeCfmV;->lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LdLG4I;

    iget-object v1, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LbcOBOeMNL;

    iget-object v0, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LclnTCv2M;

    move-object/from16 v0, p1

    check-cast v0, LgRf9DDm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtSurZN;

    const/16 v14, 0xa

    invoke-direct {v1, v14}, LtSurZN;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, LXEMW9VXbz;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11, v3}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LFywltTJoz;

    const/4 v11, 0x1

    invoke-direct {v1, v3, v11}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v2, Lnv9oV;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lnv9oV;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;Ljava/lang/Object;I)V

    new-instance v3, LI5TUgJER;

    const v4, 0x2fd4df92

    invoke-direct {v3, v2, v11, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9, v10, v1, v3}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    move-object v6, v5

    move v11, v8

    move v7, v12

    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lj7erPF;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LbcOBOeMNL;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v5, p1

    check-cast v5, LTYxuuP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v9, v8, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v12, v5, LTYxuuP;->whjgU:J

    sget v14, LdaAp3zg;->ezDzCv6:I

    and-long v12, v12, v19

    long-to-int v12, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "#"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v6, 0x0

    :goto_3e
    const/16 v7, 0x3a

    const/16 v10, 0x30

    if-ge v6, v15, :cond_68

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v19

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-gt v10, v0, :cond_65

    if-ge v0, v7, :cond_65

    goto :goto_3f

    :cond_65
    const/16 v7, 0x41

    if-gt v7, v0, :cond_66

    const/16 v7, 0x47

    if-ge v0, v7, :cond_66

    :goto_3f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    const/4 v10, 0x7

    if-eq v7, v10, :cond_69

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v6, v12, :cond_67

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    move v11, v0

    goto :goto_40

    :cond_66
    const/4 v10, 0x7

    :cond_67
    :goto_40
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v20

    goto :goto_3e

    :cond_68
    move-object/from16 v20, v0

    :cond_69
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTYxuuP;

    iget-object v6, v6, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v8, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    goto :goto_41

    :cond_6a
    new-instance v5, LTYxuuP;

    invoke-static {v11, v11}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v7

    const/4 v11, 0x4

    invoke-direct {v5, v11, v7, v8, v0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    :goto_41
    invoke-interface {v1, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_6f

    invoke-static {v0, v14}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x6

    if-ne v1, v7, :cond_6e

    const/4 v1, 0x0

    :goto_42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_6d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    const/16 v7, 0x3a

    const/16 v8, 0x41

    if-gt v6, v5, :cond_6b

    if-ge v5, v7, :cond_6b

    const/16 v9, 0x47

    goto :goto_43

    :cond_6b
    const/16 v9, 0x47

    if-gt v8, v5, :cond_6c

    if-ge v5, v9, :cond_6c

    goto :goto_43

    :cond_6c
    const/16 v10, 0x61

    if-gt v10, v5, :cond_6e

    const/16 v10, 0x67

    if-ge v5, v10, :cond_6e

    :goto_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_6d
    const/16 v12, 0x10

    invoke-static {v12}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_44

    :cond_6e
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    const/16 v5, 0xff

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    int-to-long v5, v2

    const/4 v11, 0x3

    new-array v2, v11, [F

    const-wide v7, 0xff000000L

    or-long/2addr v7, v0

    long-to-int v7, v7

    sget-object v8, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    invoke-static {v7, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    shl-long v3, v5, v16

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LQdmiphM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LTYxuuP;

    iget-object v2, v0, LQdmiphM;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LaDP1pn6EH;

    iget-object v3, v0, LQdmiphM;->ETXmI:Ljava/lang/Object;

    check-cast v3, LVgWOo3NpF;

    iget-object v4, v0, LQdmiphM;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LXtY40Oh6S;

    iget-object v0, v0, LQdmiphM;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v5, p1

    check-cast v5, LoObl24;

    iget-object v2, v2, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    iput-object v1, v5, LoObl24;->pCMOplmOO:LTYxuuP;

    iput-object v3, v5, LoObl24;->ADIKda:LVgWOo3NpF;

    iput-object v4, v5, LoObl24;->ezDzCv6:LdLG4I;

    iput-object v0, v5, LoObl24;->ul9uLJUM:LdLG4I;

    if-eqz v2, :cond_70

    iget-object v14, v2, LRNXFoiq01;->kYyJL6z:LJA4Hu;

    goto :goto_45

    :cond_70
    const/4 v14, 0x0

    :goto_45
    iput-object v14, v5, LoObl24;->l844Z:LJA4Hu;

    if-eqz v2, :cond_71

    iget-object v14, v2, LRNXFoiq01;->u7AVZt5:LFfwSpBk;

    goto :goto_46

    :cond_71
    const/4 v14, 0x0

    :goto_46
    iput-object v14, v5, LoObl24;->UgSSdblux:LFfwSpBk;

    if-eqz v2, :cond_72

    sget-object v0, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-static {v2, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKDFtU;

    goto :goto_47

    :cond_72
    const/4 v0, 0x0

    :goto_47
    iput-object v0, v5, LoObl24;->HFMOOd6dn:LKDFtU;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
