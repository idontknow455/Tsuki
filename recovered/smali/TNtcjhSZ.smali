.class public final LTNtcjhSZ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p3, p0, LTNtcjhSZ;->ADIKda:I

    iput-object p1, p0, LTNtcjhSZ;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LTNtcjhSZ;->ADIKda:I

    iget-object p0, p0, LTNtcjhSZ;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LTNtcjhSZ;

    check-cast p0, LY1pAmPwcu;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LTNtcjhSZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LTNtcjhSZ;

    check-cast p0, LWHh9QUf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LTNtcjhSZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LTNtcjhSZ;

    check-cast p0, LO3SdHx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTNtcjhSZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LTNtcjhSZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LTNtcjhSZ;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTNtcjhSZ;

    invoke-virtual {p0, v1}, LTNtcjhSZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LTNtcjhSZ;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTNtcjhSZ;

    invoke-virtual {p0, v1}, LTNtcjhSZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, LTNtcjhSZ;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTNtcjhSZ;

    invoke-virtual {p0, v1}, LTNtcjhSZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LTNtcjhSZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LTNtcjhSZ;->QVd7WzeM:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LTNtcjhSZ;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v2, LY1pAmPwcu;

    iput v5, p0, LTNtcjhSZ;->AAWjF6fH:I

    new-instance p1, LfPHcPXCO;

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-direct {p1, v5, p0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p1}, LfPHcPXCO;->rj2oTU()V

    iget-object p0, v2, LY1pAmPwcu;->whjgU:LGrIF41zF;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    iput-object p1, v2, LY1pAmPwcu;->ezDzCv6:LfPHcPXCO;

    invoke-virtual {p1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LTNtcjhSZ;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v2, LWHh9QUf;

    iput v5, p0, LTNtcjhSZ;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LWHh9QUf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget v0, p0, LTNtcjhSZ;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    move-object v1, v6

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v2, LO3SdHx;

    iput v5, p0, LTNtcjhSZ;->AAWjF6fH:I

    iget-object p0, v2, LO3SdHx;->l844Z:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, v2, LO3SdHx;->UgSSdblux:Ljava/util/Set;

    if-nez p1, :cond_8

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_8
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_9
    :goto_4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v2, LO3SdHx;->l844Z:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v2, LO3SdHx;->ezDzCv6:Landroid/content/Context;

    if-eqz p0, :cond_a

    iget-object v0, v2, LO3SdHx;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p0, v0}, LAqGJK;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_a
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_b
    if-ne v1, v4, :cond_d

    move-object v1, v4

    goto :goto_5

    :cond_c
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
