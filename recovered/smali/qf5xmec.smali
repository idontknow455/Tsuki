.class public final Lqf5xmec;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAQxJ86p36;Ljava/lang/String;LJ2DyI;LdLG4I;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqf5xmec;->ADIKda:I

    iput-object p1, p0, Lqf5xmec;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lqf5xmec;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lqf5xmec;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, Lqf5xmec;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, Lqf5xmec;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    iput-object p7, p0, Lqf5xmec;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LdLG4I;LbcOBOeMNL;LumLoksz;LdLG4I;Landroid/content/Context;Ljava/util/ArrayList;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqf5xmec;->ADIKda:I

    .line 22
    iput-object p1, p0, Lqf5xmec;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lqf5xmec;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, Lqf5xmec;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, p0, Lqf5xmec;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, Lqf5xmec;->ETXmI:Ljava/lang/Object;

    iput-object p7, p0, Lqf5xmec;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqf5xmec;->ADIKda:I

    .line 23
    iput-object p1, p0, Lqf5xmec;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, Lqf5xmec;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lqf5xmec;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lqf5xmec;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, Lqf5xmec;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, Lqf5xmec;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lqf5xmec;->ADIKda:I

    iget-object v2, v0, Lqf5xmec;->yzolvGg:Ljava/lang/Object;

    iget-object v3, v0, Lqf5xmec;->ETXmI:Ljava/lang/Object;

    iget-object v4, v0, Lqf5xmec;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, Lqf5xmec;->AAWjF6fH:Ljava/lang/Object;

    iget-object v6, v0, Lqf5xmec;->K9OlLG:Ljava/lang/Object;

    iget-object v7, v0, Lqf5xmec;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lqf5xmec;

    move-object v9, v7

    check-cast v9, Landroid/net/Uri;

    move-object v10, v6

    check-cast v10, LdLG4I;

    move-object v12, v5

    check-cast v12, LumLoksz;

    move-object v13, v4

    check-cast v13, LdLG4I;

    move-object v14, v3

    check-cast v14, Landroid/content/Context;

    move-object v15, v2

    check-cast v15, Ljava/util/ArrayList;

    iget-object v11, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v16}, Lqf5xmec;-><init>(Landroid/net/Uri;LdLG4I;LbcOBOeMNL;LumLoksz;LdLG4I;Landroid/content/Context;Ljava/util/ArrayList;LSkjdi;)V

    return-object v8

    :pswitch_0
    new-instance v9, Lqf5xmec;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v13, v2

    check-cast v13, LbcOBOeMNL;

    move-object v14, v7

    check-cast v14, LbcOBOeMNL;

    move-object v15, v4

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v6

    check-cast v16, LbcOBOeMNL;

    iget-object v11, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v17, p2

    invoke-direct/range {v9 .. v17}, Lqf5xmec;-><init>(Ljava/lang/String;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v9

    :pswitch_1
    new-instance v9, Lqf5xmec;

    move-object v10, v7

    check-cast v10, LAQxJ86p36;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, LJ2DyI;

    move-object v13, v6

    check-cast v13, LdLG4I;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v16, v2

    check-cast v16, LbcOBOeMNL;

    move-object/from16 v17, p2

    invoke-direct/range {v9 .. v17}, Lqf5xmec;-><init>(LAQxJ86p36;Ljava/lang/String;LJ2DyI;LdLG4I;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqf5xmec;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqf5xmec;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lqf5xmec;

    invoke-virtual {p0, v1}, Lqf5xmec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqf5xmec;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lqf5xmec;

    invoke-virtual {p0, v1}, Lqf5xmec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqf5xmec;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lqf5xmec;

    invoke-virtual {p0, v1}, Lqf5xmec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqf5xmec;->ADIKda:I

    iget-object v2, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    const/4 v3, 0x0

    iget-object v4, v0, Lqf5xmec;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, Lqf5xmec;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, Lqf5xmec;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, Lqf5xmec;->AAWjF6fH:Ljava/lang/Object;

    iget-object v8, v0, Lqf5xmec;->K9OlLG:Ljava/lang/Object;

    iget-object v9, v0, Lqf5xmec;->LyrUgTu:Ljava/lang/Object;

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v9

    check-cast v14, Landroid/net/Uri;

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRioTN2;

    instance-of v1, v1, LCBvOxjn6;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v8, LdLG4I;

    invoke-interface {v8, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LumLoksz;

    move-object v12, v6

    check-cast v12, LdLG4I;

    move-object v13, v5

    check-cast v13, Landroid/content/Context;

    move-object v15, v4

    check-cast v15, Ljava/util/ArrayList;

    sget-object v1, LCBvOxjn6;->f6rOkeW:LCBvOxjn6;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v11, LqenqFZ4;

    const/16 v17, 0x0

    const/16 v18, 0xb

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LqenqFZ4;-><init>(LdLG4I;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    const/4 v0, 0x3

    invoke-static {v7, v3, v3, v11, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_0
    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v13, v4

    check-cast v13, LbcOBOeMNL;

    move-object v14, v9

    check-cast v14, LbcOBOeMNL;

    move-object v15, v6

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v8

    check-cast v16, LbcOBOeMNL;

    iget-object v12, v0, Lqf5xmec;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, Llr;->l844Z(Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    :cond_2
    return-object v10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v9, LAQxJ86p36;

    iget-object v0, v9, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAry37;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    check-cast v6, LJ2DyI;

    if-eqz v6, :cond_4

    iget-object v1, v0, LAry37;->UgSSdblux:LJ2DyI;

    if-eq v1, v6, :cond_4

    check-cast v8, LdLG4I;

    invoke-interface {v8, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LvkKG5k;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LeIbOzF;

    iget-object v5, v5, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v5, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    :goto_1
    const-string v1, ""

    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, LAry37;->ezDzCv6:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v9, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAry37;

    if-eqz v0, :cond_9

    iget-object v0, v0, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_3

    :cond_a
    check-cast v4, LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
