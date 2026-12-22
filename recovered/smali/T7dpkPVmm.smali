.class public final LT7dpkPVmm;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ETXmI:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:LNlXqXfEj4;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LNlXqXfEj4;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LT7dpkPVmm;->wZgCypW:LNlXqXfEj4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    new-instance v0, LT7dpkPVmm;

    iget-object p0, p0, LT7dpkPVmm;->wZgCypW:LNlXqXfEj4;

    invoke-direct {v0, p0, p2}, LT7dpkPVmm;-><init>(LNlXqXfEj4;LSkjdi;)V

    iput-object p1, v0, LT7dpkPVmm;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lju7kUcQ;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LT7dpkPVmm;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LT7dpkPVmm;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LT7dpkPVmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LT7dpkPVmm;->wZgCypW:LNlXqXfEj4;

    iget-object v1, v0, LNlXqXfEj4;->ADIKda:LV4v3QFHZ;

    iget-object v2, v0, LNlXqXfEj4;->QVd7WzeM:LqBgseOMd;

    iget v3, p0, LT7dpkPVmm;->yzolvGg:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, p0, LT7dpkPVmm;->ETXmI:I

    iget v5, p0, LT7dpkPVmm;->QVd7WzeM:I

    iget v6, p0, LT7dpkPVmm;->AAWjF6fH:I

    iget-object v7, p0, LT7dpkPVmm;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, Lju7kUcQ;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LT7dpkPVmm;->LyrUgTu:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lju7kUcQ;

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    :goto_0
    iget p1, v0, LNlXqXfEj4;->ETXmI:I

    iget v8, v2, LqBgseOMd;->whjgU:I

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge v6, p1, :cond_2

    add-int/lit8 p1, v6, 0x1

    invoke-virtual {v2, v6}, LqBgseOMd;->ezDzCv6(I)I

    move-result v8

    const/16 v9, 0x20

    packed-switch v8, :pswitch_data_0

    const-string v0, "unknown op: "

    invoke-static {v8, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reuse "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LNlXqXfEj4;->AAWjF6fH:LV4v3QFHZ;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v3}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v3, v2

    goto/16 :goto_2

    :pswitch_1
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8, v2}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v2, LHZG6iE9;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v0}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "apply "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v2, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result p1

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "insertTopDown "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move v5, v0

    move-object v0, p1

    move p1, v5

    move v5, v2

    goto/16 :goto_2

    :pswitch_3
    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v2, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result p1

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "insertBottomUp "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    const-string v0, "clear"

    goto :goto_2

    :pswitch_5
    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v2, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result p1

    add-int/lit8 v1, v6, 0x3

    invoke-virtual {v2, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v0

    add-int/lit8 v8, v6, 0x4

    invoke-virtual {v2, v1}, LqBgseOMd;->ezDzCv6(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "move "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move p1, v8

    goto :goto_2

    :pswitch_6
    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v2, p1}, LqBgseOMd;->ezDzCv6(I)I

    move-result p1

    add-int/lit8 v1, v6, 0x3

    invoke-virtual {v2, v0}, LqBgseOMd;->ezDzCv6(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "remove "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move p1, v1

    goto :goto_2

    :pswitch_7
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "down "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v5, v0

    move-object v0, v1

    goto :goto_2

    :pswitch_8
    const-string v0, "up"

    :goto_2
    const-string v1, ": "

    invoke-static {v6, v1, v0}, LH6OWkXZ5h;->LyrUgTu(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, LT7dpkPVmm;->LyrUgTu:Ljava/lang/Object;

    iput p1, p0, LT7dpkPVmm;->AAWjF6fH:I

    iput v5, p0, LT7dpkPVmm;->QVd7WzeM:I

    iput v3, p0, LT7dpkPVmm;->ETXmI:I

    iput v4, p0, LT7dpkPVmm;->yzolvGg:I

    invoke-virtual {v7, p0, v0}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
