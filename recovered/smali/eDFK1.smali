.class public final synthetic LeDFK1;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:LAry37;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LAQxJ86p36;

.field public final synthetic rGxYDgGQl:LljNPIuUHy;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LAry37;LAQxJ86p36;LclnTCv2M;LljNPIuUHy;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LeDFK1;->VqSO4Lt:LAry37;

    iput-object p2, p0, LeDFK1;->qLct9R1Ik:LAQxJ86p36;

    iput-object p3, p0, LeDFK1;->rj2oTU:LclnTCv2M;

    iput-object p4, p0, LeDFK1;->rGxYDgGQl:LljNPIuUHy;

    iput-object p5, p0, LeDFK1;->O6GpiiET:LbcOBOeMNL;

    iput-object p6, p0, LeDFK1;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LeDFK1;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p8, p0, LeDFK1;->kYyJL6z:LbcOBOeMNL;

    const-string p4, "Edit3DPhysicsPane$addCollider(Lcom/tsuki/mai/core/model3d/ModelBone;Lcom/tsuki/mai/core/model3d/ModelRig;Lcom/tsuki/mai/core/i18n/Strings;Lcom/tsuki/mai/core/ui/screens/editor/edit3d/Edit3DPhysicsUi;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, LVVuLd;

    const-string p3, "addCollider"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LeDFK1;->VqSO4Lt:LAry37;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LeDFK1;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCfmV;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LeDFK1;->v1apS:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LeDFK1;->qLct9R1Ik:LAQxJ86p36;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    const/high16 v5, 0x41000000    # 8.0f

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3, v0}, LAQxJ86p36;->f6rOkeW(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :cond_2
    :goto_0
    if-ge v9, v7, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LAry37;

    iget-object v10, v10, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH2ruV;

    if-eqz v10, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v8

    :goto_1
    if-ge v7, v3, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LH2ruV;

    invoke-virtual {v9, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v9

    iget v10, v9, LH2ruV;->f6rOkeW:F

    mul-float/2addr v10, v10

    iget v11, v9, LH2ruV;->whjgU:F

    mul-float/2addr v11, v11

    add-float/2addr v11, v10

    iget v9, v9, LH2ruV;->ezDzCv6:F

    mul-float/2addr v9, v9

    add-float/2addr v9, v11

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_5
    :goto_2
    if-ge v8, v4, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_5

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v7, v7, v9

    if-lez v7, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LBVWVeKmIb;->ofb4fG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x469c4000    # 20000.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    :cond_7
    :goto_3
    new-instance v2, LH2ruV;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LH2ruV;-><init>(FFF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v2, v3, v0}, LeCfmV;->whjgU(FLH2ruV;LH2ruV;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LeCfmV;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, p0, LeDFK1;->LjzdkTaiR:LbcOBOeMNL;

    if-nez v2, :cond_8

    iget-object p0, p0, LeDFK1;->rj2oTU:LclnTCv2M;

    invoke-interface {p0}, LclnTCv2M;->cco5qw4bl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-interface {v4, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LeDFK1;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LeDFK1;->rGxYDgGQl:LljNPIuUHy;

    iget-object p0, p0, LljNPIuUHy;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
