.class public final LMPTrHZm;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LZWIqQ;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LZWIqQ;LSkjdi;I)V
    .locals 0

    iput p3, p0, LMPTrHZm;->ADIKda:I

    iput-object p1, p0, LMPTrHZm;->AAWjF6fH:LZWIqQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LMPTrHZm;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LMPTrHZm;

    iget-object p0, p0, LMPTrHZm;->AAWjF6fH:LZWIqQ;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LMPTrHZm;-><init>(LZWIqQ;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LMPTrHZm;

    iget-object p0, p0, LMPTrHZm;->AAWjF6fH:LZWIqQ;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LMPTrHZm;-><init>(LZWIqQ;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMPTrHZm;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LMPTrHZm;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LMPTrHZm;

    invoke-virtual {p0, v1}, LMPTrHZm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LMPTrHZm;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LMPTrHZm;

    invoke-virtual {p0, v1}, LMPTrHZm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LMPTrHZm;->ADIKda:I

    const/4 v1, 0x1

    iget-object p0, p0, LMPTrHZm;->AAWjF6fH:LZWIqQ;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v2, LS9n9sj;

    iget-object v3, p0, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    iget-object p1, p0, LZWIqQ;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    iget-object p1, p0, LZWIqQ;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    iget-object p1, p0, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LZWIqQ;->ADIKda:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsWgXv;

    if-nez p1, :cond_0

    new-instance p1, LsWgXv;

    invoke-direct {p1}, LsWgXv;-><init>()V

    :cond_0
    move-object v6, p1

    invoke-virtual {p0}, LZWIqQ;->ETXmI()LCycX1;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LS9n9sj;-><init>(Ljava/lang/String;ZZLsWgXv;LCycX1;)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LZWIqQ;->f6rOkeW()V

    iput-boolean v1, p0, LZWIqQ;->VqSO4Lt:Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
