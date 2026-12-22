.class public final LGFJAX3;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/io/Serializable;

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILSkjdi;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, LGFJAX3;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LLKAjAduc5;LAkL4EL2G4;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGFJAX3;->ADIKda:I

    iput-object p1, p0, LGFJAX3;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LGFJAX3;->ETXmI:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LGFJAX3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LGFJAX3;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGFJAX3;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LYwNa7r;

    iget-object v0, p0, LGFJAX3;->ETXmI:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [LBRJ3OYtB;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_0
    sget-object v7, LqGw80CP;->f6rOkeW:LqGw80CP;

    if-ge v6, v2, :cond_3

    aget-object v8, v0, v6

    invoke-static {v8, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    move-object v5, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    iput v4, p0, LGFJAX3;->AAWjF6fH:I

    invoke-interface {p1, v7, p0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, LGFJAX3;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGFJAX3;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LLKAjAduc5;

    iget-object p1, p1, LLKAjAduc5;->f6rOkeW:LDXIEHE;

    iget-object v0, p0, LGFJAX3;->ETXmI:Ljava/io/Serializable;

    check-cast v0, LAkL4EL2G4;

    iput v4, p0, LGFJAX3;->AAWjF6fH:I

    invoke-virtual {v0, p1, p0}, LAkL4EL2G4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGFJAX3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LYwNa7r;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LSkjdi;

    new-instance p0, LGFJAX3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LGFJAX3;-><init>(ILSkjdi;)V

    iput-object p1, p0, LGFJAX3;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LGFJAX3;->ETXmI:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, LGFJAX3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQG0kz0;

    check-cast p2, LjwwjB;

    check-cast p3, LSkjdi;

    new-instance p1, LGFJAX3;

    iget-object p2, p0, LGFJAX3;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LLKAjAduc5;

    iget-object p0, p0, LGFJAX3;->ETXmI:Ljava/io/Serializable;

    check-cast p0, LAkL4EL2G4;

    invoke-direct {p1, p2, p0, p3}, LGFJAX3;-><init>(LLKAjAduc5;LAkL4EL2G4;LSkjdi;)V

    invoke-virtual {p1, v1}, LGFJAX3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
