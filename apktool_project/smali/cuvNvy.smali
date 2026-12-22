.class public final LcuvNvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:F


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LcuvNvy;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcuvNvy;->whjgU:F

    iput-object p2, p0, LcuvNvy;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LcuvNvy;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, LcuvNvy;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, LcuvNvy;->UgSSdblux:LbcOBOeMNL;

    iput-object p6, p0, LcuvNvy;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p7, p0, LcuvNvy;->pCMOplmOO:LbcOBOeMNL;

    iput-object p8, p0, LcuvNvy;->ADIKda:Ljava/lang/Object;

    iput-object p9, p0, LcuvNvy;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LMnRVUi;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LcuvNvy;->f6rOkeW:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcuvNvy;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LcuvNvy;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LcuvNvy;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LcuvNvy;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LcuvNvy;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LcuvNvy;->UgSSdblux:LbcOBOeMNL;

    iput-object p7, p0, LcuvNvy;->HFMOOd6dn:LbcOBOeMNL;

    iput p8, p0, LcuvNvy;->whjgU:F

    iput-object p9, p0, LcuvNvy;->pCMOplmOO:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LcuvNvy;->f6rOkeW:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget-object v4, v0, LcuvNvy;->AAWjF6fH:Ljava/lang/Object;

    iget-object v5, v0, LcuvNvy;->ADIKda:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, LuEZLHZ8;

    move-object v14, v5

    check-cast v14, LbcOBOeMNL;

    move-object v15, v4

    check-cast v15, LbcOBOeMNL;

    const/16 v16, 0x0

    iget v7, v0, LcuvNvy;->whjgU:F

    iget-object v8, v0, LcuvNvy;->ezDzCv6:LbcOBOeMNL;

    iget-object v9, v0, LcuvNvy;->ul9uLJUM:LbcOBOeMNL;

    iget-object v10, v0, LcuvNvy;->l844Z:LbcOBOeMNL;

    iget-object v11, v0, LcuvNvy;->UgSSdblux:LbcOBOeMNL;

    iget-object v12, v0, LcuvNvy;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v13, v0, LcuvNvy;->pCMOplmOO:LbcOBOeMNL;

    invoke-direct/range {v6 .. v16}, LuEZLHZ8;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object/from16 v1, p1

    move-object v0, v6

    move-object/from16 v6, p2

    invoke-static {v1, v0, v6}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v18, v5

    check-cast v18, LMnRVUi;

    move-object/from16 v20, v4

    check-cast v20, LdLG4I;

    new-instance v17, LcQcZ1MEDd;

    iget-object v4, v0, LcuvNvy;->ezDzCv6:LbcOBOeMNL;

    iget-object v5, v0, LcuvNvy;->ul9uLJUM:LbcOBOeMNL;

    iget-object v7, v0, LcuvNvy;->l844Z:LbcOBOeMNL;

    iget-object v8, v0, LcuvNvy;->UgSSdblux:LbcOBOeMNL;

    iget-object v9, v0, LcuvNvy;->HFMOOd6dn:LbcOBOeMNL;

    iget v10, v0, LcuvNvy;->whjgU:F

    iget-object v0, v0, LcuvNvy;->pCMOplmOO:LbcOBOeMNL;

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v25, v10

    invoke-direct/range {v17 .. v27}, LcQcZ1MEDd;-><init>(LMnRVUi;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLXNqlM46;LbcOBOeMNL;)V

    const/16 v23, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v6

    move-object/from16 v21, v17

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v23}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
