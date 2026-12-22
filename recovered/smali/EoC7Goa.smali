.class public final LEoC7Goa;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LGkvO8DQb;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbBuM7W7Q;


# direct methods
.method public synthetic constructor <init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V
    .locals 0

    iput p4, p0, LEoC7Goa;->ADIKda:I

    iput-object p1, p0, LEoC7Goa;->AAWjF6fH:LGkvO8DQb;

    iput-object p2, p0, LEoC7Goa;->QVd7WzeM:LbBuM7W7Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LEoC7Goa;->ADIKda:I

    iget-object v0, p0, LEoC7Goa;->QVd7WzeM:LbBuM7W7Q;

    iget-object p0, p0, LEoC7Goa;->AAWjF6fH:LGkvO8DQb;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LEoC7Goa;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LEoC7Goa;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LEoC7Goa;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LEoC7Goa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LEoC7Goa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEoC7Goa;

    invoke-virtual {p0, v1}, LEoC7Goa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LEoC7Goa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEoC7Goa;

    invoke-virtual {p0, v1}, LEoC7Goa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LEoC7Goa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEoC7Goa;

    invoke-virtual {p0, v1}, LEoC7Goa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LEoC7Goa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LEoC7Goa;->QVd7WzeM:LbBuM7W7Q;

    iget-object p0, p0, LEoC7Goa;->AAWjF6fH:LGkvO8DQb;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGkvO8DQb;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbBuM7W7Q;

    invoke-static {p1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LGkvO8DQb;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGkvO8DQb;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbBuM7W7Q;

    invoke-static {p1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LGkvO8DQb;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGkvO8DQb;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbBuM7W7Q;

    invoke-static {p1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LGkvO8DQb;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
