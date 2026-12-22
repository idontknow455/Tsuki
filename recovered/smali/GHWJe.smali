.class public final LGHWJe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJFQRMx;LFHdArsFQ3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LGHWJe;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGHWJe;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, LGHWJe;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, LGHWJe;->f6rOkeW:I

    iput-object p1, p0, LGHWJe;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LGHWJe;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LGHWJe;->f6rOkeW:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    iget-object v3, p0, LGHWJe;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, LGHWJe;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LuzSc443m;

    check-cast p0, LWBOC9;

    check-cast v3, LOeH2scV0n;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v0, p0, v3, v4, v5}, LuzSc443m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p1, v0, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v5, Lw0;

    move-object v0, p1

    check-cast v0, LQktTpJUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v0}, Lw0;-><init>(ILjava/lang/Object;)V

    move-object v0, v3

    new-instance v3, LcS32FiX94;

    move-object v4, v0

    check-cast v4, LJFQRMx;

    move-object v6, p0

    check-cast v6, LFHdArsFQ3;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LcS32FiX94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p1, v3, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v0, v3

    check-cast p0, LMnRVUi;

    move-object v3, v0

    check-cast v3, LbcOBOeMNL;

    new-instance v8, LLOUczobE;

    const/4 v0, 0x7

    invoke-direct {v8, p0, v0, v3}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2
    move-object v4, p1

    move-object v9, p2

    move-object v0, v3

    new-instance v3, LJmGljJ;

    move-object v5, p0

    check-cast v5, LFHdArsFQ3;

    move-object v6, v0

    check-cast v6, LFfwSpBk;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v3, v9}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
