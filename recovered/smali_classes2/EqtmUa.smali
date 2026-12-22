.class public final LEqtmUa;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LFffiRVf;


# direct methods
.method public synthetic constructor <init>(LFffiRVf;LSkjdi;I)V
    .locals 0

    iput p3, p0, LEqtmUa;->ADIKda:I

    iput-object p1, p0, LEqtmUa;->QVd7WzeM:LFffiRVf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LEqtmUa;->ADIKda:I

    iget-object p0, p0, LEqtmUa;->QVd7WzeM:LFffiRVf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LEqtmUa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LEqtmUa;-><init>(LFffiRVf;LSkjdi;I)V

    iput-object p1, v0, LEqtmUa;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LEqtmUa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LEqtmUa;-><init>(LFffiRVf;LSkjdi;I)V

    iput-object p1, v0, LEqtmUa;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LEqtmUa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LZRybOs;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LEqtmUa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEqtmUa;

    invoke-virtual {p0, v1}, LEqtmUa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LEqtmUa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEqtmUa;

    invoke-virtual {p0, v1}, LEqtmUa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LEqtmUa;->ADIKda:I

    iget-object v1, p0, LEqtmUa;->QVd7WzeM:LFffiRVf;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LEqtmUa;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZRybOs;

    iget-object p1, v1, LFffiRVf;->UgSSdblux:LbxnM0L6;

    invoke-virtual {v1, p0}, LFffiRVf;->l844Z(LZRybOs;)Z

    move-result v0

    iget-object v3, p0, LZRybOs;->ezDzCv6:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p1, LbxnM0L6;->UgSSdblux:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, p1, LbxnM0L6;->f6rOkeW:Landroid/content/Context;

    invoke-static {v5}, Lan1;->wDcZsq(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LxhH7UL1;

    iget-object v11, v10, LxhH7UL1;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb0tV8Cvv;

    if-eqz v11, :cond_2

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lyluye;

    iget-object v10, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, LxhH7UL1;

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Lb0tV8Cvv;

    invoke-virtual {p1}, LbxnM0L6;->f6rOkeW()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, LxhH7UL1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v10, v10, LxhH7UL1;->whjgU:I

    if-eqz v11, :cond_6

    iget v11, v9, Lb0tV8Cvv;->f6rOkeW:I

    if-ne v10, v11, :cond_5

    iget-object v10, p1, LbxnM0L6;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v10}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lb0tV8Cvv;->whjgU:Ljava/lang/String;

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_6
    iget v9, v9, Lb0tV8Cvv;->f6rOkeW:I

    if-eq v10, v9, :cond_8

    goto :goto_2

    :cond_7
    :goto_3
    move v6, v4

    :cond_8
    :goto_4
    invoke-virtual {v1, p0}, LFffiRVf;->ul9uLJUM(LZRybOs;)Z

    move-result v5

    if-eqz v6, :cond_9

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-virtual {p1, v3}, LbxnM0L6;->whjgU(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {p1, v3}, LbxnM0L6;->whjgU(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    move-object v7, v2

    goto :goto_6

    :cond_b
    iget-object v7, p0, LZRybOs;->f6rOkeW:LNmB4VKq;

    :goto_6
    const/4 v8, 0x3

    if-nez v0, :cond_d

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {p1, v3}, LbxnM0L6;->whjgU(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, v2, v2, p1, v8}, LZRybOs;->f6rOkeW(LZRybOs;LNmB4VKq;LC31iUC8;Ljava/util/Map;I)LZRybOs;

    move-result-object p0

    goto :goto_8

    :cond_d
    :goto_7
    iget-object p0, v1, LFffiRVf;->whjgU:LpTk0s0;

    invoke-virtual {p0, v7}, LpTk0s0;->f6rOkeW(LNmB4VKq;)LNmB4VKq;

    move-result-object p0

    iget-object v0, v1, LFffiRVf;->ezDzCv6:LNamvrZPeG;

    iget-object v1, v0, LNamvrZPeG;->l844Z:LURTwCe9Pt;

    invoke-static {v1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v1

    new-instance v5, Ln6zBHg6D;

    invoke-direct {v5, v0, p0, v2}, Ln6zBHg6D;-><init>(LNamvrZPeG;LNmB4VKq;LSkjdi;)V

    invoke-static {v1, v2, v2, v5, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    iput-boolean v4, p1, LbxnM0L6;->UgSSdblux:Z

    new-instance p1, LZRybOs;

    invoke-direct {p1, p0, v2, v3}, LZRybOs;-><init>(LNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    move-object p0, p1

    :cond_e
    :goto_8
    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LEqtmUa;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZRybOs;

    iget-object p1, v1, LFffiRVf;->ul9uLJUM:LXtwijCz6z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXtwijCz6z;->f6rOkeW()LC31iUC8;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v2, p1, v2, v0}, LZRybOs;->f6rOkeW(LZRybOs;LNmB4VKq;LC31iUC8;Ljava/util/Map;I)LZRybOs;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
