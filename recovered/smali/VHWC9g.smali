.class public final LVHWC9g;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 15
    iput p4, p0, LVHWC9g;->ADIKda:I

    iput-object p1, p0, LVHWC9g;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LVHWC9g;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 14
    iput p5, p0, LVHWC9g;->ADIKda:I

    iput-object p1, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LVHWC9g;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVHWC9g;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LEXaioM;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LVHWC9g;->ADIKda:I

    iput-object p1, p0, LVHWC9g;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LVHWC9g;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LVHWC9g;->ADIKda:I

    iget-object v1, p0, LVHWC9g;->ETXmI:Ljava/lang/Object;

    iget-object v2, p0, LVHWC9g;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LVHWC9g;

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lde0C1i;

    move-object v5, v2

    check-cast v5, LbcOBOeMNL;

    move-object v6, v1

    check-cast v6, LbcOBOeMNL;

    const/4 v8, 0x5

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, LVHWC9g;

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LYu0bm;

    move-object v6, v2

    check-cast v6, LePIJk3pl;

    move-object v7, v1

    check-cast v7, LLQcuc;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance p1, LVHWC9g;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, LEXaioM;

    invoke-direct {p1, v2, p0, v1, v8}, LVHWC9g;-><init>(Ljava/lang/String;Ljava/lang/String;LEXaioM;LSkjdi;)V

    return-object p1

    :pswitch_2
    move-object v8, p2

    new-instance v4, LVHWC9g;

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LfGWhN;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    move-object v7, v1

    check-cast v7, LbcOBOeMNL;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance p0, LVHWC9g;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance p0, LVHWC9g;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LutsFAYc;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v8, p2}, LVHWC9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LVHWC9g;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LVHWC9g;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVHWC9g;

    invoke-virtual {p0, v1}, LVHWC9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LVHWC9g;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LVHWC9g;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LVHWC9g;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lde0C1i;

    sget-object p1, LiXdhs7R;->f6rOkeW:LeQlr9C;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v3, LbcOBOeMNL;

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v2, LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LYu0bm;

    check-cast v3, LePIJk3pl;

    check-cast v2, LLQcuc;

    iget-object p1, v2, LLQcuc;->f6rOkeW:LTLjlLQ;

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, LYu0bm;->QVd7WzeM(LePIJk3pl;Ljava/util/List;)LePIJk3pl;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LS2zNE;->f6rOkeW:LgUgBW1mY;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, p0}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v2, LEXaioM;

    iget-object p1, v2, LEXaioM;->whjgU:Ljava/lang/String;

    invoke-static {p0, p1}, LS2zNE;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LePIJk3pl;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LfGWhN;

    iget-object p0, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    check-cast v3, LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeLs9D;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v2, LbcOBOeMNL;

    if-nez p0, :cond_2

    new-instance p0, LeLs9D;

    invoke-direct {p0}, LeLs9D;-><init>()V

    :cond_2
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_3
    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/Context;

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-static {v3, v2}, Llw0;->M2b6zB(Landroid/content/Context;Landroid/net/Uri;)LfdESU;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    return-object p0

    :pswitch_4
    iget-object p0, p0, LVHWC9g;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    check-cast v2, LutsFAYc;

    :try_start_1
    invoke-static {v2}, Lb22;->u7AVZt5(LutsFAYc;)[B

    move-result-object p0

    invoke-static {v3, p0}, Lb7;->wDcZsq(Ljava/lang/String;[B)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
