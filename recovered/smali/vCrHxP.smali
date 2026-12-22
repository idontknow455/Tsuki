.class public final synthetic LvCrHxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LDa39ps;LdLG4I;LbcOBOeMNL;LZ0ijdx5D;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, LvCrHxP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LJSgGb7;Lxm;Ljava/util/Map;Ljava/util/Map;LxTCUf4aI;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, LvCrHxP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNcFkgVSma;Ljava/util/ArrayList;LbcOBOeMNL;LdLG4I;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, LvCrHxP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, LvCrHxP;->ADIKda:I

    iput-object p1, p0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, LvCrHxP;->ADIKda:I

    iput-object p1, p0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LvCrHxP;->ADIKda:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lxm;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    move-object/from16 v5, p1

    check-cast v5, LwrznDVW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v8

    iget-object v9, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v8, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "\u29c9clip:"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v5}, LVVuLd;->wDcZsq(LwrznDVW;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v3, v5, LwrznDVW;->wZgCypW:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7wYZH;

    invoke-virtual {v5}, Ll7wYZH;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    :goto_0
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDSuqhX;

    if-eqz v3, :cond_8

    iget v5, v3, LDSuqhX;->ul9uLJUM:I

    if-nez v5, :cond_d

    iget v5, v3, LDSuqhX;->f6rOkeW:I

    if-eqz v5, :cond_8

    iget v3, v3, LDSuqhX;->ezDzCv6:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    iget-object v4, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, LpE6DD;->VqSO4Lt(LwrznDVW;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDSuqhX;

    if-eqz v3, :cond_b

    iget v3, v3, LDSuqhX;->ul9uLJUM:I

    goto :goto_1

    :cond_b
    move v3, v6

    :goto_1
    if-eqz v3, :cond_a

    goto :goto_3

    :cond_c
    :goto_2
    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v6, v7

    :cond_d
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lm8KOINc;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LaPtHE;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0C1i;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_4

    :cond_e
    move-wide v10, v8

    :goto_4
    iget-wide v12, v2, Lm8KOINc;->ezDzCv6:J

    iget-object v1, v2, Lm8KOINc;->f6rOkeW:Lvu2EyTO;

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v5, v12, v14

    if-eqz v5, :cond_f

    iget v5, v3, LaPtHE;->ADIKda:F

    invoke-interface {v0}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v12

    invoke-static {v12}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v12

    cmpg-float v5, v5, v12

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    iput-wide v8, v2, Lm8KOINc;->ezDzCv6:J

    iget-object v5, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v8, v1, Lvu2EyTO;->QVd7WzeM:I

    move v9, v6

    :goto_5
    if-ge v9, v8, :cond_10

    aget-object v12, v5, v9

    check-cast v12, LpgHyA2;

    iput-boolean v7, v12, LpgHyA2;->LyrUgTu:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_10
    invoke-interface {v0}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v0

    iput v0, v3, LaPtHE;->ADIKda:F

    :goto_6
    iget v0, v3, LaPtHE;->ADIKda:F

    cmpg-float v3, v0, v4

    if-nez v3, :cond_11

    iget-object v0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    :goto_7
    if-ge v6, v1, :cond_16

    aget-object v2, v0, v6

    check-cast v2, LpgHyA2;

    iget-object v3, v2, LpgHyA2;->ETXmI:LCCYij486c;

    iget-object v3, v3, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    iget-object v4, v2, LpgHyA2;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v4, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v2, LpgHyA2;->LyrUgTu:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_11
    iget-wide v3, v2, Lm8KOINc;->ezDzCv6:J

    sub-long/2addr v10, v3

    long-to-float v3, v10

    div-float/2addr v3, v0

    float-to-long v3, v3

    iget-object v0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    move v5, v6

    move v8, v7

    :goto_8
    if-ge v5, v1, :cond_15

    aget-object v9, v0, v5

    check-cast v9, LpgHyA2;

    iget-boolean v10, v9, LpgHyA2;->yzolvGg:Z

    if-nez v10, :cond_13

    iget-object v10, v9, LpgHyA2;->K9OlLG:Lm8KOINc;

    iget-object v10, v10, Lm8KOINc;->whjgU:LV5wTnZ;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-boolean v10, v9, LpgHyA2;->LyrUgTu:Z

    if-eqz v10, :cond_12

    iput-boolean v6, v9, LpgHyA2;->LyrUgTu:Z

    iput-wide v3, v9, LpgHyA2;->wZgCypW:J

    :cond_12
    iget-wide v10, v9, LpgHyA2;->wZgCypW:J

    sub-long v10, v3, v10

    iget-object v12, v9, LpgHyA2;->ETXmI:LCCYij486c;

    invoke-virtual {v12, v10, v11}, LCCYij486c;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v9, LpgHyA2;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v13, v12}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v12, v9, LpgHyA2;->ETXmI:LCCYij486c;

    invoke-interface {v12, v10, v11}, LJz18H;->UgSSdblux(J)Z

    move-result v10

    iput-boolean v10, v9, LpgHyA2;->yzolvGg:Z

    :cond_13
    iget-boolean v9, v9, LpgHyA2;->yzolvGg:Z

    if-nez v9, :cond_14

    move v8, v6

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    xor-int/lit8 v0, v8, 0x1

    iget-object v1, v2, Lm8KOINc;->ul9uLJUM:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LNsY7FF5b;->K9OlLG(Landroid/content/Context;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    xor-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LbcOBOeMNL;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v6, LS0zrp61M;

    const/4 v11, 0x0

    const/16 v12, 0xb

    invoke-direct/range {v6 .. v12}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v5, v5, v6, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_17
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LhykPaUvU;

    iget-object v1, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LuPO8W;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LxKWtec;->f6rOkeW:LeQlr9C;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTYxuuP;

    iget-object v5, v5, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTYxuuP;

    iget-wide v7, v7, LTYxuuP;->whjgU:J

    invoke-static {v7, v8}, LdaAp3zg;->UgSSdblux(J)I

    move-result v7

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTYxuuP;

    iget-wide v8, v8, LTYxuuP;->whjgU:J

    invoke-static {v8, v9}, LdaAp3zg;->l844Z(J)I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9, v6, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v6, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    invoke-static {v9, v7, v5}, LxKWtec;->f6rOkeW(IILjava/lang/String;)LJODv1dJpL;

    move-result-object v8

    if-nez v8, :cond_18

    new-instance v8, LJODv1dJpL;

    invoke-direct {v8, v9, v7}, LJODv1dJpL;-><init>(II)V

    :cond_18
    iget v7, v8, LJODv1dJpL;->f6rOkeW:I

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget v8, v8, LJODv1dJpL;->whjgU:I

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    new-instance v6, LTYxuuP;

    invoke-static {v4, v4}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v7

    const/4 v4, 0x4

    invoke-direct {v6, v4, v7, v8, v5}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v2, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LrDGEZzxE;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/widget/VideoView;

    invoke-direct {v5, v4}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    new-instance v1, LzT0eS;

    invoke-direct {v1, v5, v2, v3}, LzT0eS;-><init>(Landroid/widget/VideoView;LrDGEZzxE;LbcOBOeMNL;)V

    invoke-virtual {v5, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-interface {v0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LLeA3oG;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, LHyAptSK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    move-object v5, v1

    :cond_19
    if-nez v5, :cond_1c

    :cond_1a
    invoke-virtual {v6}, LHyAptSK;->UgSSdblux()LObpsH;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v5, v1, LObpsH;->whjgU:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    iget-object v5, v6, LHyAptSK;->whjgU:Ljava/lang/String;

    :cond_1c
    :goto_9
    invoke-virtual {v2, v3, v5, v0}, LLeA3oG;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LlntaN;

    iget-object v1, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LV0kqJS;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LNAQmzX;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v6, v0, v4

    if-gtz v6, :cond_20

    sget-object v0, Ll2o9aG;->f6rOkeW:Ljava/util/List;

    invoke-static {v3, v14, v4, v4}, LlntaN;->UhKhm3qDn([FLNAQmzX;FF)LawtYwvbE;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_b

    :cond_1d
    invoke-static {v3, v14, v2, v4}, LlntaN;->UhKhm3qDn([FLNAQmzX;FF)LawtYwvbE;

    move-result-object v6

    if-nez v6, :cond_1e

    goto/16 :goto_b

    :cond_1e
    invoke-static {v3, v14, v4, v2}, LlntaN;->UhKhm3qDn([FLNAQmzX;FF)LawtYwvbE;

    move-result-object v2

    if-nez v2, :cond_1f

    goto/16 :goto_b

    :cond_1f
    iget v3, v1, LV0kqJS;->whjgU:F

    iget v1, v1, LV0kqJS;->ezDzCv6:F

    invoke-static {v0, v6, v2, v3, v1}, Ll2o9aG;->whjgU(LawtYwvbE;LawtYwvbE;LawtYwvbE;FF)[F

    move-result-object v5

    goto/16 :goto_b

    :cond_20
    iget-boolean v2, v1, LV0kqJS;->QVd7WzeM:Z

    if-nez v2, :cond_21

    goto :goto_b

    :cond_21
    iget-object v2, v8, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v2, v2, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v2, v2, LxIoW1C;->ezDzCv6:I

    if-ge v2, v7, :cond_22

    goto :goto_a

    :cond_22
    move v7, v2

    :goto_a
    sget-object v2, Ll2o9aG;->f6rOkeW:Ljava/util/List;

    iget-wide v2, v1, LV0kqJS;->AAWjF6fH:J

    long-to-double v2, v2

    float-to-double v9, v0

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    sub-double/2addr v2, v9

    int-to-double v9, v7

    mul-double/2addr v2, v9

    div-double/2addr v2, v11

    invoke-static {v2, v3}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Ll2o9aG;->UgSSdblux(IJ)J

    move-result-wide v9

    iget-object v0, v1, LV0kqJS;->f6rOkeW:LwrznDVW;

    iget-wide v11, v0, LwrznDVW;->pCMOplmOO:J

    cmp-long v4, v9, v11

    if-gez v4, :cond_23

    goto :goto_b

    :cond_23
    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v7, v2, v3, v0}, LlntaN;->EdgpIq(IJLjava/lang/String;)Lm9fuUr;

    move-result-object v10

    if-nez v10, :cond_24

    goto :goto_b

    :cond_24
    iget-object v9, v1, LV0kqJS;->f6rOkeW:LwrznDVW;

    const/4 v12, 0x0

    iget-object v13, v1, LV0kqJS;->HFMOOd6dn:[F

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, LlntaN;->JDp16(LwrznDVW;Lm9fuUr;FF[FLNAQmzX;)LawtYwvbE;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_b

    :cond_25
    iget-object v9, v1, LV0kqJS;->f6rOkeW:LwrznDVW;

    iget v11, v1, LV0kqJS;->whjgU:F

    const/4 v12, 0x0

    iget-object v13, v1, LV0kqJS;->HFMOOd6dn:[F

    invoke-virtual/range {v8 .. v14}, LlntaN;->JDp16(LwrznDVW;Lm9fuUr;FF[FLNAQmzX;)LawtYwvbE;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_b

    :cond_26
    iget-object v9, v1, LV0kqJS;->f6rOkeW:LwrznDVW;

    iget v12, v1, LV0kqJS;->ezDzCv6:F

    iget-object v13, v1, LV0kqJS;->HFMOOd6dn:[F

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, LlntaN;->JDp16(LwrznDVW;Lm9fuUr;FF[FLNAQmzX;)LawtYwvbE;

    move-result-object v3

    if-nez v3, :cond_27

    goto :goto_b

    :cond_27
    iget v4, v1, LV0kqJS;->whjgU:F

    iget v1, v1, LV0kqJS;->ezDzCv6:F

    invoke-static {v0, v2, v3, v4, v1}, Ll2o9aG;->whjgU(LawtYwvbE;LawtYwvbE;LawtYwvbE;FF)[F

    move-result-object v5

    :goto_b
    return-object v5

    :pswitch_8
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0, v4}, Llr;->ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LdLG4I;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LdLG4I;

    move-object/from16 v0, p1

    check-cast v0, LgRf9DDm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKdoVZ;

    invoke-direct {v1, v3}, LKdoVZ;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LFywltTJoz;

    invoke-direct {v4, v1, v9}, LFywltTJoz;-><init>(LKdoVZ;Ljava/util/List;)V

    new-instance v1, LFywltTJoz;

    invoke-direct {v1, v9, v3}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v8, Ll2rR7;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ll2rR7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LI5TUgJER;

    const v5, 0x2fd4df92

    invoke-direct {v3, v8, v7, v5}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v4, v1, v3}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLeA3oG;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LHyAptSK;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LkGSD9xLP;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQWMqfsBp;

    invoke-direct {v5, v0, v4, v6}, LQWMqfsBp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v3, v5}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LNVU1I76T;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LBiWD0;

    move-object/from16 v4, p1

    check-cast v4, LjpJVk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v6

    invoke-static {v0, v1, v3}, LG5BExk;->vnhhF08tq(LBiWD0;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, v10, :cond_28

    goto :goto_d

    :cond_28
    move-object v8, v5

    :goto_d
    if-nez v8, :cond_29

    goto :goto_c

    :cond_29
    invoke-static {v6, v7, v8}, LMxOrvpb7;->w1oFEcp8(JLjava/util/List;)I

    move-result v9

    invoke-static {v8, v9, v4}, LMxOrvpb7;->ETXmI(Ljava/util/List;ILjpJVk;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v1, v3, v8}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_2a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LclnTCv2M;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LbcOBOeMNL;

    move-object/from16 v9, p1

    check-cast v9, LHyAptSK;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v4, v9, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    iget-object v7, v9, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJOblZ5v8;

    if-eqz v1, :cond_2b

    iget-object v7, v1, LJOblZ5v8;->whjgU:Ljava/util/Map;

    goto :goto_e

    :cond_2b
    move-object v7, v5

    :goto_e
    if-nez v7, :cond_2c

    move-object v13, v3

    goto :goto_f

    :cond_2c
    move-object v13, v7

    :goto_f
    if-eqz v1, :cond_2d

    iget-object v5, v1, LJOblZ5v8;->ul9uLJUM:Ljava/util/Map;

    :cond_2d
    if-nez v5, :cond_2e

    goto :goto_10

    :cond_2e
    move-object v3, v5

    :goto_10
    if-eqz v4, :cond_33

    iget-object v1, v4, LObpsH;->ETXmI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lka4UsLT1M;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    iget-object v10, v10, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    invoke-static {v4, v9, v12, v10, v6}, Ldw;->wG8XtF(LObpsH;LHyAptSK;Ljava/lang/String;Ljava/util/Set;I)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_12
    if-ge v6, v4, :cond_32

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v10, v7

    check-cast v10, Lka4UsLT1M;

    new-instance v14, LxVEesW2p7;

    iget-object v15, v10, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v15}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v16

    invoke-static {v9, v10}, LG5BExk;->w1oFEcp8(LHyAptSK;Lka4UsLT1M;)J

    move-result-wide v16

    new-instance v7, Ll9NrQ9;

    const/16 v12, 0xf

    invoke-direct/range {v7 .. v12}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_31

    move-object/from16 v19, v0

    goto :goto_13

    :cond_31
    move-object/from16 v19, v10

    :goto_13
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, LDzgBfVgY;

    move-object/from16 v15, v18

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LxVEesW2p7;-><init>(Ljava/lang/String;JLOeH2scV0n;Ljava/util/List;LDzgBfVgY;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    move-object v0, v1

    :cond_33
    return-object v0

    :pswitch_d
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LLeA3oG;

    iget-object v2, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LBiWD0;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LN1fObMQ;

    move-object/from16 v0, p1

    check-cast v0, LHyAptSK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoDr12;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LoDr12;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_15

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_35
    const/4 v6, -0x1

    :goto_15
    if-gez v6, :cond_36

    goto :goto_16

    :cond_36
    invoke-virtual {v1, v8}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LHyAptSK;

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, LVc02bE4;->CaRhJh1(Ljava/lang/String;LHyAptSK;LBiWD0;LN1fObMQ;J)Lv0CDyjQf;

    move-result-object v9

    add-int/2addr v6, v7

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    move-object v12, v10

    move-object v13, v11

    move-object v11, v1

    move v10, v6

    invoke-static/range {v8 .. v16}, LVc02bE4;->NypfFTf(Ljava/lang/String;Lv0CDyjQf;ILLeA3oG;LBiWD0;LN1fObMQ;JLOeH2scV0n;)LHyAptSK;

    :goto_16
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOeH2scV0n;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, LdLG4I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lw8obxClLy;

    invoke-direct {v5, v6, v4, v3, v2}, Lw8obxClLy;-><init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LQWR0q2V;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LDiUbf;

    invoke-direct {v6, v2, v1, v4}, LDiUbf;-><init>(Ljava/lang/String;LQWR0q2V;Ljava/lang/String;)V

    invoke-interface {v3, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr6tv99dhV;

    iget-object v1, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lku1nCC8J;

    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LjAL4kp1Rj;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LjAL4kp1Rj;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, LG5BExk;->JYMJURE(Lr6tv99dhV;Lku1nCC8J;LjAL4kp1Rj;LjAL4kp1Rj;J)LzrNQXmd;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lku1nCC8J;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    move-object/from16 v4, p1

    check-cast v4, LjpJVk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LEvuP78JL3;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v4}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3, v0, v5}, LlEaEuxc;->yzolvGg(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzrNQXmd;

    iget-object v4, v1, LzrNQXmd;->f6rOkeW:Ljava/util/HashMap;

    iget-object v1, v1, LzrNQXmd;->whjgU:Ljava/util/HashMap;

    invoke-static {v2, v3, v0, v4, v1}, LkpF3wsvz;->UgSSdblux(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LrDGEZzxE;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_38

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_37

    goto :goto_17

    :cond_37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    invoke-interface {v2, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, LrDGEZzxE;->ADIKda(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_39
    :goto_17
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LHsZSY;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LHsZSY;->f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;

    move-result-object v0

    invoke-virtual {v2, v0}, LeCfmV;->UgSSdblux(LHsZSY;)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v3}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v2

    int-to-float v3, v4

    invoke-virtual {v2, v0, v3}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_16
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LDa39ps;

    iget-object v2, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LZ0ijdx5D;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, LSQn3bu;

    invoke-direct {v5, v1, v4, v6}, LSQn3bu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3, v0, v5}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, LjpJVk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "presets"

    invoke-static {v1, v5}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LjpJVk;

    sget-object v10, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v9, v4}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v9

    if-nez v9, :cond_3a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-static {v1, v5, v7}, Lm6o74;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const-string v2, "pinned"

    invoke-static {v1, v2}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LjpJVk;

    sget-object v9, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v8, v4}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v8

    if-nez v8, :cond_3c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-static {v1, v2, v6}, Lm6o74;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "recent"

    invoke-static {v1, v5}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LjpJVk;

    sget-object v10, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v9, v4}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-static {v1, v5, v7}, Lm6o74;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v2}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LJA4Hu;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LcpHdmv;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LTYxuuP;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LVgWOo3NpF;

    move-object/from16 v4, p1

    check-cast v4, LHSWWpyqj;

    invoke-virtual {v1}, LJA4Hu;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v1, LJA4Hu;->ul9uLJUM:Ly40;

    iget-object v5, v1, LJA4Hu;->v1apS:LNet9bky9;

    iget-object v6, v1, LJA4Hu;->LjzdkTaiR:LNet9bky9;

    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LXtY40Oh6S;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v4, v5, v8}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LcpHdmv;->f6rOkeW:LvA1EI7;

    invoke-interface {v4, v3, v0, v9, v6}, LvA1EI7;->l844Z(LTYxuuP;LVgWOo3NpF;LXtY40Oh6S;LNet9bky9;)V

    new-instance v0, LIgWn7pu;

    invoke-direct {v0, v2, v4}, LIgWn7pu;-><init>(LcpHdmv;LvA1EI7;)V

    iget-object v2, v2, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v0, v1, LJA4Hu;->l844Z:LIgWn7pu;

    :cond_40
    new-instance v0, Lw1NvmIpT;

    invoke-direct {v0, v7}, Lw1NvmIpT;-><init>(I)V

    return-object v0

    :pswitch_19
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LNcFkgVSma;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_41

    iget-object v1, v1, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_41
    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDzgBfVgY;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LQcmk62;

    iget-object v6, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, LbGT0H10G;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object v7

    invoke-static {v2, v4, v5, v7, v3}, LQcmk62;->f6rOkeW(LQcmk62;FLjava/lang/String;LbGT0H10G;I)LQcmk62;

    move-result-object v2

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LHUv7hD6;

    iget-object v3, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LkjxMy4j;

    iget-object v4, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    move-object/from16 v5, p1

    check-cast v5, LGH189hEdB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LHUv7hD6;->AAWjF6fH:LHUv7hD6;

    const-wide v9, 0xffffffffL

    if-ne v1, v8, :cond_43

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget v1, Ljwkh1hh6;->f6rOkeW:I

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    const/16 v1, 0x20

    shr-long/2addr v11, v1

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    const/16 v12, 0x1e

    invoke-static {v4, v0, v12, v8, v11}, Ljwkh1hh6;->l844Z(Ljava/util/Map;FIII)LaxyRfDbMm;

    move-result-object v0

    iget-object v4, v0, LaxyRfDbMm;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, [F

    iget v0, v0, LaxyRfDbMm;->f6rOkeW:I

    :goto_1b
    if-ge v6, v0, :cond_44

    mul-int/lit8 v8, v6, 0x2

    aget v11, v4, v8

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v11

    add-int/2addr v8, v7

    aget v8, v4, v8

    neg-float v8, v8

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v13

    and-long/2addr v13, v9

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v11, v12, v1

    and-long v13, v14, v9

    or-long/2addr v11, v13

    add-int/lit8 v6, v6, 0x1

    int-to-float v8, v6

    div-float v8, v2, v8

    invoke-static {v5, v3, v11, v12, v8}, LJ4qDM;->HFMOOd6dn(LGH189hEdB;LkjxMy4j;JF)V

    goto :goto_1b

    :cond_43
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, Ldw;->EdgpIq(FLjava/util/Map;)LQMgeL5;

    move-result-object v0

    invoke-interface {v5}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v6

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v4, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    iget-object v8, v4, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lun0;

    iget v11, v0, LQMgeL5;->f6rOkeW:F

    invoke-virtual {v8}, Lun0;->kYyJL6z()J

    move-result-wide v12

    and-long/2addr v12, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v11, v12

    iget v12, v0, LQMgeL5;->whjgU:F

    neg-float v12, v12

    invoke-virtual {v8}, Lun0;->kYyJL6z()J

    move-result-wide v13

    and-long/2addr v9, v13

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v12, v9

    invoke-virtual {v4, v11, v12}, LUCRH6ME;->wG8XtF(FF)V

    iget v9, v0, LQMgeL5;->ul9uLJUM:F

    invoke-virtual {v8}, Lun0;->kYyJL6z()J

    move-result-wide v10

    invoke-static {v10, v11}, LnaDfNLY;->VqSO4Lt(J)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11, v9}, LUCRH6ME;->kYyJL6z(JF)V

    invoke-virtual {v0}, LQMgeL5;->f6rOkeW()F

    move-result v9

    invoke-virtual {v0}, LQMgeL5;->f6rOkeW()F

    move-result v0

    invoke-virtual {v8}, Lun0;->kYyJL6z()J

    move-result-wide v10

    invoke-static {v10, v11}, LnaDfNLY;->VqSO4Lt(J)J

    move-result-wide v10

    invoke-virtual {v4, v9, v0, v10, v11}, LUCRH6ME;->u7AVZt5(FFJ)V

    const-wide/16 v8, 0x0

    invoke-static {v5, v3, v8, v9, v2}, LJ4qDM;->HFMOOd6dn(LGH189hEdB;LkjxMy4j;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    :cond_44
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :pswitch_1c
    iget-object v1, v0, LvCrHxP;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LtrRDpaY;

    iget-object v2, v0, LvCrHxP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LG4tDHF71Z;

    iget-object v3, v0, LvCrHxP;->ETXmI:Ljava/lang/Object;

    check-cast v3, LdLG4I;

    iget-object v0, v0, LvCrHxP;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LTXEfk3;

    move-object/from16 v4, p1

    check-cast v4, LC7xUxTg;

    iget-object v5, v1, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    invoke-static {v4, v5}, LL2rF0s4;->j8bBm6Bc(LC7xUxTg;LG4tDHF71Z;)V

    iget-object v5, v4, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, LtrRDpaY;->f6rOkeW(LtrRDpaY;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    iget-object v5, v1, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v5, v5, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v5, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v2, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_45

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {v4}, LC7xUxTg;->f6rOkeW()V

    iput-boolean v7, v0, LTXEfk3;->ADIKda:Z

    goto :goto_1c

    :cond_46
    if-eqz v3, :cond_47

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_1c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
