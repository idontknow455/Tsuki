.class public final LiKOj0lx5Y;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:LClAra;


# direct methods
.method public synthetic constructor <init>(LClAra;FLSkjdi;I)V
    .locals 0

    iput p4, p0, LiKOj0lx5Y;->ADIKda:I

    iput-object p1, p0, LiKOj0lx5Y;->QVd7WzeM:LClAra;

    iput p2, p0, LiKOj0lx5Y;->ETXmI:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LiKOj0lx5Y;->ADIKda:I

    iget v0, p0, LiKOj0lx5Y;->ETXmI:F

    iget-object p0, p0, LiKOj0lx5Y;->QVd7WzeM:LClAra;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LiKOj0lx5Y;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LiKOj0lx5Y;-><init>(LClAra;FLSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LiKOj0lx5Y;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LiKOj0lx5Y;-><init>(LClAra;FLSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LiKOj0lx5Y;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LiKOj0lx5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LiKOj0lx5Y;

    invoke-virtual {p0, v1}, LiKOj0lx5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LiKOj0lx5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LiKOj0lx5Y;

    invoke-virtual {p0, v1}, LiKOj0lx5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LiKOj0lx5Y;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LiKOj0lx5Y;->ETXmI:F

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    iget-object v7, p0, LiKOj0lx5Y;->QVd7WzeM:LClAra;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LiKOj0lx5Y;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v8, v7, LClAra;->efpUr:LtrRDpaY;

    if-eqz v8, :cond_4

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, v7, LClAra;->nccOKIk2y:Z

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/material3/X5PRUel;->UgSSdblux:LIidoln7;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_2
    iget-object p1, v7, LClAra;->u7AVZt5:LxrwK4I;

    goto :goto_0

    :goto_1
    iput v6, p0, LiKOj0lx5Y;->AAWjF6fH:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    move-object v1, v5

    goto :goto_3

    :cond_3
    :goto_2
    check-cast p1, LTdlJUf;

    :cond_4
    :goto_3
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget p0, v10, LiKOj0lx5Y;->AAWjF6fH:I

    if-eqz p0, :cond_6

    if-ne p0, v6, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move p0, v6

    iget-object v6, v7, LClAra;->wG8XtF:LtrRDpaY;

    if-eqz v6, :cond_9

    move-object p1, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v0, p1, LClAra;->nccOKIk2y:Z

    if-eqz v0, :cond_7

    sget-object p1, Landroidx/compose/material3/X5PRUel;->UgSSdblux:LIidoln7;

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_7
    iget-object p1, p1, LClAra;->u7AVZt5:LxrwK4I;

    goto :goto_4

    :goto_5
    iput p0, v10, LiKOj0lx5Y;->AAWjF6fH:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object v1, v5

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p1, LTdlJUf;

    :cond_9
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
