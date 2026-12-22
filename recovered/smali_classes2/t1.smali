.class public final Lt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVduczD;
.implements LINDktqpx;
.implements Lm32;


# static fields
.field public static final wZgCypW:LLQRhjGo;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LLQRhjGo;

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, LLQRhjGo;-><init>(FFFFJ)V

    sput-object v0, Lt1;->wZgCypW:LLQRhjGo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lt1;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lt1;->ADIKda:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->ETXmI:Ljava/lang/Object;

    sget-object p1, LCxsnKGZ;->whjgU:LCxsnKGZ;

    iput-object p1, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->ADIKda:Ljava/lang/Object;

    iput-object p3, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, Lt1;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public static LjzdkTaiR(Lry1;Lh41;Lw52;La7;)Lw52;
    .locals 6

    invoke-virtual {p0}, Lry1;->VDagiOUD()Lg8;

    move-result-object v0

    iget-object v1, p0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v1}, Lp60;->whjgU()V

    iget-object v1, p0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v1}, Lgw1;->g3Qmkc9()I

    move-result v1

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lry1;->ZvcCxQJ()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3, v5}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object p3

    invoke-virtual {p0}, Lry1;->E9Jdjt()J

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw52;

    invoke-virtual {p0}, Lry1;->ZvcCxQJ()Z

    move-result v0

    invoke-virtual {p0}, Lry1;->wG8XtF()I

    move-result v1

    invoke-virtual {p0}, Lry1;->JYMJURE()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, Lt1;->u7AVZt5(Lw52;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lry1;->ZvcCxQJ()Z

    move-result p1

    invoke-virtual {p0}, Lry1;->wG8XtF()I

    move-result p3

    invoke-virtual {p0}, Lry1;->JYMJURE()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, Lt1;->u7AVZt5(Lw52;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object v1, p1, Lk3;->f6rOkeW:Lpj0;

    iget-object p1, p1, Lk3;->ul9uLJUM:LvQk05GH;

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv01;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, v1, p0, v4, v3}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p0, p1, v0, v2}, Lpj0;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lt90;)V

    return-void
.end method

.method public static u7AVZt5(Lw52;Ljava/lang/Object;ZII)Z
    .locals 1

    iget-object v0, p0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lw52;->whjgU:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_2

    iget p0, p0, Lw52;->ezDzCv6:I

    if-ne p0, p4, :cond_2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    iget p0, p0, Lw52;->l844Z:I

    if-ne p0, p2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Class;)LllfS79duH;
    .locals 0

    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1;->HFMOOd6dn(LoOwmwT;)LllfS79duH;

    move-result-object p0

    return-object p0
.end method

.method public ADIKda(LoOwmwT;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public ETXmI(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public HFMOOd6dn(LoOwmwT;)LllfS79duH;
    .locals 1

    iget-object v0, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->HFMOOd6dn(LoOwmwT;)LllfS79duH;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public K9OlLG(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v2, LSfPYoFu;

    iget-object v3, v2, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lhh0;

    iget-object v4, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lcv;

    sget-object v5, Ltc;->kcpmEQ:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v7, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lk3;->f6rOkeW()V

    :cond_0
    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v5, Lh32;->ezDzCv6:Ld22;

    iget-object v7, v1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Ld22;->pCMOplmOO(Landroid/content/Context;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    iget-object v8, v0, Lsw1;->efpUr:Lbm;

    if-nez v8, :cond_1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lth0;

    invoke-direct {v2, v1, v10}, Lth0;-><init>(Lt1;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v9

    :cond_1
    if-nez p2, :cond_2

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lth0;

    invoke-direct {v2, v1, v9}, Lth0;-><init>(Lt1;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v9

    :cond_2
    iget-boolean v8, v0, Lsw1;->LyrUgTu:Z

    invoke-static {v7, v8}, LBfODZc;->A05T2PMh(Landroid/content/Context;Z)V

    sget-object v11, Ltc;->ETDAQXR:Lqc;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v11}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    iget-object v6, v4, Lcv;->wDcZsq:Lor1;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsb0;

    invoke-virtual {v6, v10}, Lsb0;->whjgU(Z)V

    :cond_3
    move-object/from16 v6, p3

    check-cast v6, Lsh0;

    iget v6, v6, Lsh0;->ul9uLJUM:I

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v5, Landroid/util/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v11, "api-call"

    invoke-direct {v5, v11, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Landroid/util/Pair;

    const-string v12, "dynamite-enter"

    invoke-direct {v11, v12, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11}, [Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LswMCD5Wa;->JDp16([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v8, v1, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v8, Lln0;

    iput-object v0, v8, Lln0;->f6rOkeW:Lsw1;

    iput-object v5, v8, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    iput v6, v8, Lln0;->yzolvGg:I

    invoke-virtual {v8}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v5

    invoke-static {v5}, Ls4NUsDJA4;->j8bBm6Bc(Lmn0;)I

    move-result v6

    const/16 v8, 0x8

    invoke-static {v7, v6, v8, v0}, Lhp0;->ADIKda(Landroid/content/Context;IILsw1;)Lhp0;

    move-result-object v6

    iget-object v11, v5, Lmn0;->wZgCypW:Lns;

    if-eqz v11, :cond_4

    invoke-virtual {v3, v11}, Lhh0;->rj2oTU(Lns;)V

    :cond_4
    iget-object v13, v4, Lcv;->whjgU:Lcv;

    new-instance v11, Ly00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Ly00;->f6rOkeW:Landroid/content/Context;

    iput-object v5, v11, Ly00;->whjgU:Lmn0;

    new-instance v5, Ly00;

    invoke-direct {v5, v11}, Ly00;-><init>(Ly00;)V

    new-instance v7, Lk30;

    invoke-direct {v7}, Lk30;-><init>()V

    invoke-virtual {v4}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-virtual {v7, v3, v11}, Lk30;->whjgU(LepYvk;Ljava/util/concurrent/Executor;)V

    new-instance v11, Ll30;

    invoke-direct {v11, v7}, Ll30;-><init>(Lk30;)V

    new-instance v15, Ly40;

    iget-object v2, v2, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ly50;

    invoke-virtual {v3}, Lhh0;->wZgCypW()Lm9;

    move-result-object v3

    invoke-direct {v15, v2, v9, v3}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v14, Lzk;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v14, v2, v3}, Lzk;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lbv;

    new-instance v2, Lcn;

    const/16 v7, 0x11

    invoke-direct {v2, v7, v9}, Lcn;-><init>(IB)V

    new-instance v7, Lzk;

    const/4 v3, 0x7

    invoke-direct {v7, v3}, Lzk;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v21}, Lbv;-><init>(Lcv;Lzk;Ly40;Lcn;Ll30;Ly00;Lzk;Ljm0;Lxl0;)V

    sget-object v2, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v12, Lbv;->l844Z:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkp0;

    invoke-virtual {v3, v8}, Lkp0;->ADIKda(I)V

    iget-object v2, v0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, v0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v4, Lcv;->w1oFEcp8:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn0;

    invoke-virtual {v0, v10}, Lwn0;->f6rOkeW(I)V

    new-instance v8, Lez;

    sget-object v11, Lkq;->f6rOkeW:Ljq;

    invoke-static {v11}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcv;->ul9uLJUM:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v12, Lbv;->K9OlLG:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz;

    invoke-virtual {v2}, Lxz;->whjgU()Lvo0;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v13

    invoke-direct {v8, v11, v0, v13}, Lez;-><init>(Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lvo0;)V

    iput-object v8, v1, Lt1;->LyrUgTu:Ljava/lang/Object;

    new-instance v0, LVfGLH9F;

    move-object/from16 v2, p4

    check-cast v2, Lz30;

    move-object v4, v6

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lxm;

    const/16 v2, 0x15

    invoke-direct {v1, v8, v0, v9, v2}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v0, Lz71;

    invoke-direct {v0, v13, v9, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v0, v11}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v10
.end method

.method public LyrUgTu()LbTOPMZH;
    .locals 10

    iget-object v0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgl;

    sget-object v4, Lyy;->f6rOkeW:Landroid/os/Handler;

    invoke-static {v4}, LWFQv2VwP;->wG8XtF(Ljava/lang/Object;)V

    sget-object v5, Lyy;->whjgU:LoTeQW;

    invoke-static {v5}, LWFQv2VwP;->wG8XtF(Ljava/lang/Object;)V

    iget-object v0, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lo32;

    invoke-interface {v0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lm90;

    iget-object v0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lo32;

    check-cast v0, LQMPlca;

    invoke-virtual {v0}, LQMPlca;->f6rOkeW()LBwRocq;

    move-result-object v7

    iget-object v0, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lkt;

    invoke-virtual {v0}, Lkt;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lp7;

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lo32;

    invoke-interface {p0}, Lo32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lce280h;

    new-instance v1, LbTOPMZH;

    invoke-direct/range {v1 .. v9}, LbTOPMZH;-><init>(Landroid/app/Application;Lgl;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lm90;LBwRocq;Lp7;Lce280h;)V

    return-object v1
.end method

.method public O6GpiiET(Lg8;)V
    .locals 4

    new-instance v0, Lw0;

    const/4 v1, 0x4

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lw0;-><init>(II)V

    iget-object v1, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lh41;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {p0, v0, v1, p1}, Lt1;->v1apS(Lw0;Lw52;Lg8;)V

    iget-object v1, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lw52;

    iget-object v2, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lw52;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {p0, v0, v1, p1}, Lt1;->v1apS(Lw0;Lw52;Lg8;)V

    :cond_0
    iget-object v1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw52;

    iget-object v2, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lw52;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw52;

    iget-object v2, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lw52;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {p0, v0, v1, p1}, Lt1;->v1apS(Lw0;Lw52;Lg8;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lh41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lh41;

    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw52;

    invoke-virtual {p0, v0, v2, p1}, Lt1;->v1apS(Lw0;Lw52;Lg8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {v3, v1}, Lh41;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {p0, v0, v1, p1}, Lt1;->v1apS(Lw0;Lw52;Lg8;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lw0;->NypfFTf(Z)Lr51;

    move-result-object p1

    iput-object p1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public QVd7WzeM()LWGVkoH;
    .locals 0

    iget-object p0, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWGVkoH;

    return-object p0
.end method

.method public UgSSdblux(LoOwmwT;)LLBGuNyY;
    .locals 1

    iget-object v0, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->UgSSdblux(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public VqSO4Lt(Lqo0;)Lt1;
    .locals 2

    new-instance v0, Lth;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object p0

    return-object p0
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LN8df0;

    new-instance v2, Lrg0;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v6, LVEpzW;

    invoke-direct {v6, v2}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    new-instance v4, Lrg0;

    invoke-direct {v4, v3, v2}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v8, LVEpzW;

    invoke-direct {v8, v4}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object v2, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v4, LiI3NQF0NA;

    move-object v5, v0

    check-cast v5, Ll9r0jK;

    move-object v7, v1

    check-cast v7, LnhEnV;

    move-object v9, v2

    check-cast v9, LSKWcI1I;

    move-object v10, p0

    check-cast v10, LNmlOR8;

    invoke-direct/range {v4 .. v10}, LiI3NQF0NA;-><init>(Ll9r0jK;LVEpzW;LnhEnV;LVEpzW;LSKWcI1I;LNmlOR8;)V

    return-object v4
.end method

.method public f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, LKwIWI2dbU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, LPd4XuP9e;

    check-cast p0, LKwIWI2dbU;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l844Z(Ljava/lang/Class;)LLBGuNyY;
    .locals 0

    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(LoOwmwT;)LLBGuNyY;
    .locals 1

    iget-object v0, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public qLct9R1Ik(Lo71;)Lt1;
    .locals 8

    iget-object v0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyo0;

    iget-object v0, v2, Lyo0;->f6rOkeW:Ljq;

    new-instance v1, Lt1;

    iget-object v3, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lh2YQEP;

    move-object v4, v3

    iget-object v3, p0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v5, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lh2YQEP;

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v4, p1, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    return-object v1
.end method

.method public rGxYDgGQl()Lvo0;
    .locals 5

    iget-object v0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyo0;

    new-instance v1, Lvo0;

    iget-object v2, p0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v3, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lwo0;

    iget-object v3, v3, Lwo0;->ADIKda:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lh2YQEP;

    invoke-direct {v1, v2, v3, v4}, Lvo0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;)V

    iget-object v0, v0, Lyo0;->ezDzCv6:Lxo0;

    new-instance v2, Lkt;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lwm1;->jjkMY231E(Lh30;)V

    iget-object v0, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lh2YQEP;

    new-instance v2, Lqs;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3, v1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, Lkq;->pCMOplmOO:Ljq;

    invoke-interface {v0, v2, v3}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LkKz4q;

    const/16 v2, 0x18

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4, v2}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p0, Lz71;

    invoke-direct {p0, v1, v4, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0, v3}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public rj2oTU(J)Lt1;
    .locals 8

    new-instance v0, Lt1;

    iget-object v1, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lyo0;

    iget-object v2, v1, Lyo0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lh2YQEP;

    move-object v4, v2

    iget-object v2, p0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v5, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lh2YQEP;

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, p1, p2, v7, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    return-object v0
.end method

.method public bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt1;->LyrUgTu()LbTOPMZH;

    move-result-object p0

    return-object p0
.end method

.method public v1apS(Lw0;Lw52;Lg8;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lr51;

    invoke-virtual {p0, p2}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public wZgCypW()Ljava/lang/String;
    .locals 4

    sget-object v0, Ltc;->aAWX8Fpzo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "objectId"

    iget-object v3, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eventCategory"

    iget-object v3, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "event"

    iget-object v3, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "errorCode"

    iget-object v3, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardType"

    iget-object v3, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardAmount"

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0xe

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "(\"h5adsEvent\","

    const-string v3, ");"

    invoke-static {v1, v0, v2, p0, v3}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public whjgU(LoOwmwT;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LVduczD;

    invoke-interface {p0, p1}, LVduczD;->whjgU(LoOwmwT;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lw0AmcI;->pCMOplmOO(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public yzolvGg(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LV5wTnZ;

    sget-object v0, LQN0A0bX;->f6rOkeW:LQN0A0bX;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
