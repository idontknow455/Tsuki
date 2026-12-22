.class public final LdjZuxwP;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic yzolvGg:LPGGFC5a1;


# direct methods
.method public constructor <init>(Ljava/util/List;LPGGFC5a1;Ljava/lang/String;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LdjZuxwP;->ADIKda:I

    iput-object p1, p0, LdjZuxwP;->QVd7WzeM:Ljava/util/List;

    iput-object p2, p0, LdjZuxwP;->yzolvGg:LPGGFC5a1;

    iput-object p3, p0, LdjZuxwP;->ETXmI:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LPGGFC5a1;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LdjZuxwP;->ADIKda:I

    .line 14
    iput-object p1, p0, LdjZuxwP;->QVd7WzeM:Ljava/util/List;

    iput-object p2, p0, LdjZuxwP;->ETXmI:Ljava/lang/String;

    iput-object p3, p0, LdjZuxwP;->yzolvGg:LPGGFC5a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LdjZuxwP;->ADIKda:I

    iget-object v0, p0, LdjZuxwP;->yzolvGg:LPGGFC5a1;

    iget-object v1, p0, LdjZuxwP;->ETXmI:Ljava/lang/String;

    iget-object p0, p0, LdjZuxwP;->QVd7WzeM:Ljava/util/List;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LdjZuxwP;

    invoke-direct {p1, p0, v1, v0, p2}, LdjZuxwP;-><init>(Ljava/util/List;Ljava/lang/String;LPGGFC5a1;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p1, LdjZuxwP;

    invoke-direct {p1, p0, v0, v1, p2}, LdjZuxwP;-><init>(Ljava/util/List;LPGGFC5a1;Ljava/lang/String;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LdjZuxwP;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LdjZuxwP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LdjZuxwP;

    invoke-virtual {p0, v1}, LdjZuxwP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LdjZuxwP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LdjZuxwP;

    invoke-virtual {p0, v1}, LdjZuxwP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LdjZuxwP;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LdjZuxwP;->yzolvGg:LPGGFC5a1;

    iget-object v3, p0, LdjZuxwP;->ETXmI:Ljava/lang/String;

    iget-object v4, p0, LdjZuxwP;->QVd7WzeM:Ljava/util/List;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LdjZuxwP;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iput v8, p0, LdjZuxwP;->AAWjF6fH:I

    invoke-static {v2, p1, p0}, LPGGFC5a1;->UgSSdblux(LPGGFC5a1;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LdjZuxwP;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeIbOzF;

    iget-object v4, v4, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v4, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    :goto_2
    if-ltz v0, :cond_7

    iput v8, p0, LdjZuxwP;->AAWjF6fH:I

    invoke-static {v2, v0, p0}, LPGGFC5a1;->UgSSdblux(LPGGFC5a1;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
