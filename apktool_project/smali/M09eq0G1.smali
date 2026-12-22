.class public final LM09eq0G1;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LuuDgVx;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuuDgVx;LSkjdi;I)V
    .locals 0

    iput p3, p0, LM09eq0G1;->ADIKda:I

    iput-object p1, p0, LM09eq0G1;->AAWjF6fH:LuuDgVx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LM09eq0G1;->ADIKda:I

    iget-object p0, p0, LM09eq0G1;->AAWjF6fH:LuuDgVx;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LM09eq0G1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LM09eq0G1;-><init>(LuuDgVx;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LM09eq0G1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LM09eq0G1;-><init>(LuuDgVx;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM09eq0G1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LM09eq0G1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LM09eq0G1;

    invoke-virtual {p0, v1}, LM09eq0G1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LM09eq0G1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LM09eq0G1;

    invoke-virtual {p0, v1}, LM09eq0G1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM09eq0G1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, LM09eq0G1;->AAWjF6fH:LuuDgVx;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    if-eqz p1, :cond_1

    new-instance v0, LCqWp6;

    invoke-direct {v0, p1}, LCqWp6;-><init>(Le0TR9usRJ;)V

    iget-object p1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v4

    new-instance v5, LYxwFqnhGZ;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v4, v3, v3, v5, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_0
    iput-object v3, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    if-nez p1, :cond_3

    new-instance p1, Le0TR9usRJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v4

    new-instance v5, LYxwFqnhGZ;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v4, v3, v3, v5, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_2
    iput-object p1, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
