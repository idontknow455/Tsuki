.class public final LqIPpr0vD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LqIPpr0vD;->f6rOkeW:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    iput-object p2, p0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, LqIPpr0vD;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, LqIPpr0vD;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LptLakm;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LqIPpr0vD;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqIPpr0vD;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LqIPpr0vD;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LumLoksz;LbcOBOeMNL;Lfz3a4;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LqIPpr0vD;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqIPpr0vD;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LqIPpr0vD;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LqIPpr0vD;->f6rOkeW:I

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    iget-object v3, v0, LqIPpr0vD;->ul9uLJUM:Ljava/lang/Object;

    iget-object v4, v0, LqIPpr0vD;->l844Z:Ljava/lang/Object;

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v2, :pswitch_data_0

    new-instance v2, LHdw9Eq9;

    check-cast v4, LumLoksz;

    check-cast v3, Lfz3a4;

    const/4 v5, 0x0

    iget-object v9, v0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    invoke-direct {v2, v4, v9, v3, v5}, LHdw9Eq9;-><init>(LumLoksz;LbcOBOeMNL;Lfz3a4;LSkjdi;)V

    new-instance v3, Lqi60KUK;

    const/4 v4, 0x1

    iget-object v0, v0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    invoke-direct {v3, v0, v4}, Lqi60KUK;-><init>(LbcOBOeMNL;I)V

    sget-object v0, LPvRAL9;->f6rOkeW:LjL8WRDF;

    new-instance v4, LX6v89H4g;

    invoke-direct {v4, v1}, LX6v89H4g;-><init>(LRIs4oPKOG;)V

    new-instance v0, LqenqFZ4;

    invoke-direct/range {v0 .. v5}, LqenqFZ4;-><init>(LXNqlM46;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V

    invoke-static {v0, v6}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-ne v0, v7, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_0
    new-instance v2, LWLwdfdEN;

    const/16 v1, 0xe

    iget-object v10, v0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    invoke-direct {v2, v10, v1}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    move-object v1, v3

    new-instance v3, LWLwdfdEN;

    const/16 v5, 0xf

    invoke-direct {v3, v10, v5}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    move-object v12, v1

    check-cast v12, LbcOBOeMNL;

    move-object v13, v4

    check-cast v13, LbcOBOeMNL;

    new-instance v4, LbERKTYS2P;

    const/16 v14, 0x19

    iget-object v11, v0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LbERKTYS2P;-><init>(LbcOBOeMNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, LStY3WZPBH;->pCMOplmOO(LXNqlM46;LdLG4I;LWLwdfdEN;LWLwdfdEN;LHZG6iE9;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v8, v0

    :cond_2
    return-object v8

    :pswitch_1
    move-object v2, v1

    move-object v1, v3

    move-object v5, v6

    new-instance v9, Lh4H6InyB;

    move-object v10, v4

    check-cast v10, LptLakm;

    move-object v13, v1

    check-cast v13, LbcOBOeMNL;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v11, v0, LqIPpr0vD;->whjgU:LbcOBOeMNL;

    iget-object v12, v0, LqIPpr0vD;->ezDzCv6:LbcOBOeMNL;

    invoke-direct/range {v9 .. v15}, Lh4H6InyB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v9, v5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
