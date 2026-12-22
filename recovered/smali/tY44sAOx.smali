.class public final LtY44sAOx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LtY44sAOx;->f6rOkeW:I

    iput-object p1, p0, LtY44sAOx;->whjgU:LbcOBOeMNL;

    iput-object p2, p0, LtY44sAOx;->ezDzCv6:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LtY44sAOx;->f6rOkeW:I

    const/16 v2, 0xc

    iget-object v3, v0, LtY44sAOx;->ezDzCv6:LbcOBOeMNL;

    iget-object v4, v0, LtY44sAOx;->whjgU:LbcOBOeMNL;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    new-instance v0, LJw9qmPnLq;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v3, v1}, LJw9qmPnLq;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LStY3WZPBH;->pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v7, v0

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v6, p2

    new-instance v1, LS0zrp61M;

    const/4 v4, 0x0

    const/16 v5, 0xe

    iget-object v2, v0, LtY44sAOx;->whjgU:LbcOBOeMNL;

    iget-object v3, v0, LtY44sAOx;->ezDzCv6:LbcOBOeMNL;

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v6}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_1
    move-object/from16 v6, p2

    new-instance v1, LXhCyHgS5Z;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    new-instance v4, LXhCyHgS5Z;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v0}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v0

    :cond_2
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    move-object/from16 v5, p2

    new-instance v10, LXhCyHgS5Z;

    invoke-direct {v10, v4, v2}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    new-instance v11, Lxiegq;

    const/4 v1, 0x1

    invoke-direct {v11, v3, v1}, Lxiegq;-><init>(LbcOBOeMNL;I)V

    sget v1, LStY3WZPBH;->f6rOkeW:F

    new-instance v12, Lgt9xXj4M1;

    const/4 v1, 0x5

    invoke-direct {v12, v1}, Lgt9xXj4M1;-><init>(I)V

    new-instance v13, Lgt9xXj4M1;

    const/4 v1, 0x6

    invoke-direct {v13, v1}, Lgt9xXj4M1;-><init>(I)V

    new-instance v9, LFuMy8U3xG;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, LFuMy8U3xG;-><init>(LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;LSkjdi;I)V

    invoke-static {v0, v9, v5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-ne v0, v8, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    move-object/from16 v5, p2

    new-instance v1, Lf1nT5;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0, v4, v3}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    :pswitch_4
    new-instance v0, LQIjc9iU;

    const/16 v1, 0xb

    invoke-direct {v0, v4, v1}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    new-instance v4, LQIjc9iU;

    invoke-direct {v4, v3, v2}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v7, v0

    :cond_6
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
