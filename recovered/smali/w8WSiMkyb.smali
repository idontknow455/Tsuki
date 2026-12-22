.class public final synthetic Lw8WSiMkyb;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LAQxJ86p36;

.field public final synthetic VqSO4Lt:Ljava/lang/String;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:Ljava/lang/Float;

.field public final synthetic qLct9R1Ik:LclnTCv2M;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LumLoksz;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LlxAbHO9;


# direct methods
.method public constructor <init>(Ljava/lang/String;LclnTCv2M;LumLoksz;LbcOBOeMNL;LAQxJ86p36;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lw8WSiMkyb;->VqSO4Lt:Ljava/lang/String;

    iput-object p2, p0, Lw8WSiMkyb;->qLct9R1Ik:LclnTCv2M;

    iput-object p3, p0, Lw8WSiMkyb;->rj2oTU:LumLoksz;

    iput-object p4, p0, Lw8WSiMkyb;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p5, p0, Lw8WSiMkyb;->O6GpiiET:LAQxJ86p36;

    iput-object p6, p0, Lw8WSiMkyb;->v1apS:LlxAbHO9;

    iput-object p7, p0, Lw8WSiMkyb;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p8, p0, Lw8WSiMkyb;->kYyJL6z:LbcOBOeMNL;

    iput-object p9, p0, Lw8WSiMkyb;->u7AVZt5:LbcOBOeMNL;

    iput-object p10, p0, Lw8WSiMkyb;->nccOKIk2y:Ljava/lang/Float;

    const-string p4, "Edit3DHandlesPane$create(Ljava/lang/String;Lcom/tsuki/mai/core/i18n/Strings;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/model3d/ModelRig;Lcom/tsuki/mai/core/ui/screens/editor/edit3d/Edit3DHandleUi;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/Float;Lcom/tsuki/mai/core/model3d/ModelHandleKind;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "create"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LWewPgth;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lw8WSiMkyb;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lw8WSiMkyb;->VqSO4Lt:Ljava/lang/String;

    iget-object v8, v0, Lw8WSiMkyb;->O6GpiiET:LAQxJ86p36;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v8, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAry37;

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v11, v0, Lw8WSiMkyb;->qLct9R1Ik:LclnTCv2M;

    invoke-interface {v11, v1}, LclnTCv2M;->wk4qPw(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v4}, LvkKG5k;->UgSSdblux(LAry37;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v1, v5}, LclnTCv2M;->Dc94ikjtN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v5, 0x48

    invoke-static {v5, v1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v0, Lw8WSiMkyb;->v1apS:LlxAbHO9;

    iget-object v13, v0, Lw8WSiMkyb;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v14, v0, Lw8WSiMkyb;->kYyJL6z:LbcOBOeMNL;

    iget-object v15, v0, Lw8WSiMkyb;->u7AVZt5:LbcOBOeMNL;

    if-nez v4, :cond_4

    sget-object v0, LWewPgth;->ETXmI:LWewPgth;

    if-ne v2, v0, :cond_3

    new-instance v0, LziZyFV;

    const/4 v5, 0x0

    const v6, 0x3fff8

    move-object v3, v1

    const-string v1, "new"

    const/4 v4, 0x0

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v6}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LHcag4;->whjgU(LclnTCv2M;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LziZyFV;)V

    goto :goto_1

    :cond_3
    move-object v5, v11

    invoke-interface {v5}, LclnTCv2M;->Wfzx5PyIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v5, v11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LeCfmV;

    invoke-virtual {v6}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v6

    sget-object v9, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    move-object v7, v3

    move-object v3, v1

    new-instance v1, Lcd0c8A;

    move-object v11, v14

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v16, v7

    iget-object v7, v0, Lw8WSiMkyb;->nccOKIk2y:Ljava/lang/Float;

    invoke-direct/range {v1 .. v15}, Lcd0c8A;-><init>(LWewPgth;Ljava/lang/String;LAry37;LclnTCv2M;LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;LbcOBOeMNL;LbcOBOeMNL;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    const/4 v2, 0x3

    iget-object v0, v0, Lw8WSiMkyb;->rj2oTU:LumLoksz;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
