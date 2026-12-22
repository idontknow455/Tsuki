.class public final LUJfEUEj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:F

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:I

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LMnRVUi;


# direct methods
.method public synthetic constructor <init>(LMnRVUi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FILbcOBOeMNL;I)V
    .locals 0

    iput p9, p0, LUJfEUEj0;->f6rOkeW:I

    iput-object p1, p0, LUJfEUEj0;->whjgU:LMnRVUi;

    iput-object p2, p0, LUJfEUEj0;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LUJfEUEj0;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, LUJfEUEj0;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, LUJfEUEj0;->UgSSdblux:LbcOBOeMNL;

    iput p6, p0, LUJfEUEj0;->HFMOOd6dn:F

    iput p7, p0, LUJfEUEj0;->pCMOplmOO:I

    iput-object p8, p0, LUJfEUEj0;->ADIKda:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LUJfEUEj0;->f6rOkeW:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    new-instance v4, LUrdGbj;

    const/4 v10, 0x1

    iget-object v13, v0, LUJfEUEj0;->whjgU:LMnRVUi;

    iget-object v6, v0, LUJfEUEj0;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, v0, LUJfEUEj0;->ul9uLJUM:LbcOBOeMNL;

    iget-object v14, v0, LUJfEUEj0;->l844Z:LbcOBOeMNL;

    iget-object v15, v0, LUJfEUEj0;->UgSSdblux:LbcOBOeMNL;

    move-object v5, v13

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v4 .. v10}, LUrdGbj;-><init>(LMnRVUi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v18, v7

    new-instance v8, LURiQ6wb;

    const/16 v19, 0x1

    iget v12, v0, LUJfEUEj0;->HFMOOd6dn:F

    iget v1, v0, LUJfEUEj0;->pCMOplmOO:I

    iget-object v0, v0, LUJfEUEj0;->ADIKda:LbcOBOeMNL;

    move-object/from16 v17, v0

    move/from16 v16, v1

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, LURiQ6wb;-><init>(FLMnRVUi;LbcOBOeMNL;LbcOBOeMNL;ILbcOBOeMNL;LbcOBOeMNL;I)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, LStY3WZPBH;->pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v4, LUrdGbj;

    const/4 v10, 0x0

    iget-object v13, v0, LUJfEUEj0;->whjgU:LMnRVUi;

    iget-object v6, v0, LUJfEUEj0;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, v0, LUJfEUEj0;->ul9uLJUM:LbcOBOeMNL;

    iget-object v14, v0, LUJfEUEj0;->l844Z:LbcOBOeMNL;

    iget-object v15, v0, LUJfEUEj0;->UgSSdblux:LbcOBOeMNL;

    move-object v5, v13

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v4 .. v10}, LUrdGbj;-><init>(LMnRVUi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v18, v7

    new-instance v8, LURiQ6wb;

    const/16 v19, 0x0

    iget v12, v0, LUJfEUEj0;->HFMOOd6dn:F

    iget v1, v0, LUJfEUEj0;->pCMOplmOO:I

    iget-object v0, v0, LUJfEUEj0;->ADIKda:LbcOBOeMNL;

    move-object/from16 v17, v0

    move/from16 v16, v1

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, LURiQ6wb;-><init>(FLMnRVUi;LbcOBOeMNL;LbcOBOeMNL;ILbcOBOeMNL;LbcOBOeMNL;I)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, LStY3WZPBH;->pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
