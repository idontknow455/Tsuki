.class public final LlpzfKCIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LlpzfKCIx;->ADIKda:I

    iput-object p2, p0, LlpzfKCIx;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LlpzfKCIx;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, LlpzfKCIx;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v4, LYNVL1;

    iget-object p1, v4, LYNVL1;->ADIKda:Lj7erPF;

    invoke-virtual {p1, p0}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_0
    check-cast p1, LZRybOs;

    check-cast v4, LFffiRVf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LFffiRVf;->pCMOplmOO:LZRybOs;

    iget-boolean p0, v4, LFffiRVf;->AAWjF6fH:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v4, LFffiRVf;->AAWjF6fH:Z

    invoke-virtual {v4}, LFffiRVf;->ezDzCv6()V

    :cond_0
    iget-object p0, p1, LZRybOs;->f6rOkeW:LNmB4VKq;

    iget-object p0, p0, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    sget-object p1, LBLhEzjRR;->ADIKda:LBLhEzjRR;

    invoke-static {v4, p0, p1, p2}, LFffiRVf;->f6rOkeW(LFffiRVf;Ljava/lang/String;LBLhEzjRR;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, LRHta768t;

    check-cast v4, LgJtZui6;

    iget-object p0, v4, LgJtZui6;->pCMOplmOO:LODfsaj;

    invoke-virtual {p0}, LODfsaj;->ETXmI()LD7zN8;

    move-result-object p0

    instance-of p0, p0, LYkf7z;

    if-nez p0, :cond_2

    invoke-static {v4, v1, p2}, LgJtZui6;->l844Z(LgJtZui6;ZLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_2
    instance-of v0, p2, LmI1bnVs;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LmI1bnVs;

    iget v5, v0, LmI1bnVs;->AAWjF6fH:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_3

    sub-int/2addr v5, v6

    iput v5, v0, LmI1bnVs;->AAWjF6fH:I

    goto :goto_0

    :cond_3
    new-instance v0, LmI1bnVs;

    invoke-direct {v0, p0, p2}, LmI1bnVs;-><init>(LlpzfKCIx;LSkjdi;)V

    :goto_0
    iget-object p0, v0, LmI1bnVs;->ADIKda:Ljava/lang/Object;

    iget p2, v0, LmI1bnVs;->AAWjF6fH:I

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    if-ne p2, v1, :cond_4

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_1
    move-object v2, v5

    goto :goto_4

    :cond_5
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v4, LYwNa7r;

    check-cast p1, LD7zN8;

    instance-of p0, p1, La0bKh;

    if-nez p0, :cond_a

    instance-of p0, p1, Lr2SHe6;

    if-eqz p0, :cond_7

    check-cast p1, Lr2SHe6;

    iget-object p0, p1, Lr2SHe6;->whjgU:Ljava/lang/Object;

    iput v1, v0, LmI1bnVs;->AAWjF6fH:I

    invoke-interface {v4, p0, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v2, v3

    goto :goto_4

    :cond_7
    instance-of p0, p1, LYkf7z;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    instance-of v1, p1, LadqUYg;

    :goto_3
    if-eqz v1, :cond_9

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1

    :goto_4
    return-object v2

    :cond_a
    check-cast p1, La0bKh;

    iget-object p0, p1, La0bKh;->whjgU:Ljava/lang/Throwable;

    throw p0

    :pswitch_3
    check-cast p1, LRHta768t;

    check-cast v4, LkhwFzL;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_b

    invoke-virtual {v4}, LkhwFzL;->VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    iget-object p1, v4, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, LUBymM;->LjzdkTaiR(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
