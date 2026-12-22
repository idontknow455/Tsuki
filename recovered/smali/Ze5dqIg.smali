.class public final synthetic LZe5dqIg;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LljNPIuUHy;

.field public final synthetic VqSO4Lt:LAry37;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:LclnTCv2M;

.field public final synthetic rj2oTU:LAQxJ86p36;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LAry37;ZLAQxJ86p36;LclnTCv2M;LljNPIuUHy;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LZe5dqIg;->VqSO4Lt:LAry37;

    iput-boolean p2, p0, LZe5dqIg;->qLct9R1Ik:Z

    iput-object p3, p0, LZe5dqIg;->rj2oTU:LAQxJ86p36;

    iput-object p4, p0, LZe5dqIg;->rGxYDgGQl:LclnTCv2M;

    iput-object p5, p0, LZe5dqIg;->O6GpiiET:LljNPIuUHy;

    iput-object p6, p0, LZe5dqIg;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LZe5dqIg;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p8, p0, LZe5dqIg;->kYyJL6z:LbcOBOeMNL;

    const-string p4, "Edit3DPhysicsPane$addFromBone(Lcom/tsuki/mai/core/model3d/ModelBone;ZLcom/tsuki/mai/core/model3d/ModelRig;Lcom/tsuki/mai/core/i18n/Strings;Lcom/tsuki/mai/core/ui/screens/editor/edit3d/Edit3DPhysicsUi;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, LVVuLd;

    const-string p3, "addFromBone"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZe5dqIg;->VqSO4Lt:LAry37;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    iget-boolean v2, p0, LZe5dqIg;->qLct9R1Ik:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LZe5dqIg;->v1apS:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeCfmV;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LvkKG5k;->UgSSdblux(LAry37;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x48

    invoke-static {v4, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, LZe5dqIg;->rj2oTU:LAQxJ86p36;

    invoke-virtual {v2, v3, v0, v1}, LeCfmV;->l844Z(Ljava/util/List;LAQxJ86p36;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LeCfmV;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, LZe5dqIg;->LjzdkTaiR:LbcOBOeMNL;

    if-nez v2, :cond_3

    iget-object p0, p0, LZe5dqIg;->rGxYDgGQl:LclnTCv2M;

    invoke-interface {p0}, LclnTCv2M;->cco5qw4bl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LZe5dqIg;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LZe5dqIg;->O6GpiiET:LljNPIuUHy;

    iget-object p0, p0, LljNPIuUHy;->l844Z:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
