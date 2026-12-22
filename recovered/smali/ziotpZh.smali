.class public final synthetic LziotpZh;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic O6GpiiET:LAQxJ86p36;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LljNPIuUHy;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic v1apS:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LljNPIuUHy;LclnTCv2M;LbcOBOeMNL;LAQxJ86p36;LbcOBOeMNL;I)V
    .locals 6

    iput p6, p0, LziotpZh;->VqSO4Lt:I

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, LziotpZh;->qLct9R1Ik:LljNPIuUHy;

    iput-object p2, p0, LziotpZh;->rj2oTU:LclnTCv2M;

    iput-object p3, p0, LziotpZh;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p4, p0, LziotpZh;->O6GpiiET:LAQxJ86p36;

    iput-object p5, p0, LziotpZh;->v1apS:LbcOBOeMNL;

    const-string p4, "Edit3DPhysicsPane$autoDetect(Lcom/tsuki/mai/core/ui/screens/editor/edit3d/Edit3DPhysicsUi;Lcom/tsuki/mai/core/i18n/Strings;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/model3d/ModelRig;Landroidx/compose/runtime/State;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, LVVuLd;

    const-string p3, "autoDetect"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LziotpZh;->qLct9R1Ik:LljNPIuUHy;

    iput-object p2, p0, LziotpZh;->rj2oTU:LclnTCv2M;

    iput-object p3, p0, LziotpZh;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p4, p0, LziotpZh;->O6GpiiET:LAQxJ86p36;

    iput-object p5, p0, LziotpZh;->v1apS:LbcOBOeMNL;

    const-string v4, "Edit3DPhysicsPane$autoColliders(Lcom/tsuki/mai/core/ui/screens/editor/edit3d/Edit3DPhysicsUi;Lcom/tsuki/mai/core/i18n/Strings;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/model3d/ModelRig;Landroidx/compose/runtime/State;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, LVVuLd;

    const-string v3, "autoColliders"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LziotpZh;->VqSO4Lt:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LziotpZh;->v1apS:LbcOBOeMNL;

    iget-object v4, p0, LziotpZh;->O6GpiiET:LAQxJ86p36;

    iget-object v5, p0, LziotpZh;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v6, p0, LziotpZh;->rj2oTU:LclnTCv2M;

    iget-object p0, p0, LziotpZh;->qLct9R1Ik:LljNPIuUHy;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, LclnTCv2M;->cco5qw4bl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LnFJpvKo;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, LnFJpvKo;-><init>(LAQxJ86p36;LbcOBOeMNL;I)V

    new-instance v3, LVCIQp;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v6}, LVCIQp;-><init>(ILclnTCv2M;)V

    invoke-virtual {p0, v0, v2, v3}, LljNPIuUHy;->f6rOkeW(Ljava/lang/String;LdLG4I;LGDlMcAC;)V

    return-object v1

    :pswitch_0
    invoke-interface {v5, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, LclnTCv2M;->cco5qw4bl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LnFJpvKo;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, LnFJpvKo;-><init>(LAQxJ86p36;LbcOBOeMNL;I)V

    new-instance v3, LVBxM8JI;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4, p0}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2, v3}, LljNPIuUHy;->f6rOkeW(Ljava/lang/String;LdLG4I;LGDlMcAC;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
