.class public final LI4WwFLxt;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LX6v89H4g;


# direct methods
.method public synthetic constructor <init>(LX6v89H4g;LSkjdi;I)V
    .locals 0

    iput p3, p0, LI4WwFLxt;->ADIKda:I

    iput-object p1, p0, LI4WwFLxt;->QVd7WzeM:LX6v89H4g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LI4WwFLxt;->ADIKda:I

    iget-object p0, p0, LI4WwFLxt;->QVd7WzeM:LX6v89H4g;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LI4WwFLxt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LI4WwFLxt;-><init>(LX6v89H4g;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LI4WwFLxt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LI4WwFLxt;-><init>(LX6v89H4g;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI4WwFLxt;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LI4WwFLxt;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LI4WwFLxt;

    invoke-virtual {p0, v1}, LI4WwFLxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LI4WwFLxt;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LI4WwFLxt;

    invoke-virtual {p0, v1}, LI4WwFLxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI4WwFLxt;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LI4WwFLxt;->QVd7WzeM:LX6v89H4g;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LI4WwFLxt;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LI4WwFLxt;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LX6v89H4g;->ul9uLJUM(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LI4WwFLxt;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LI4WwFLxt;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LX6v89H4g;->ul9uLJUM(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
