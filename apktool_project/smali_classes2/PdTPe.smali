.class public final LPdTPe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:LYwNa7r;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LEyVXRY;


# direct methods
.method public constructor <init>(LQwgkdO6;LEyVXRY;LYwNa7r;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LPdTPe;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPdTPe;->QVd7WzeM:LEyVXRY;

    iput-object p3, p0, LPdTPe;->AAWjF6fH:LYwNa7r;

    return-void
.end method

.method public constructor <init>(LYwNa7r;LEyVXRY;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPdTPe;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPdTPe;->AAWjF6fH:LYwNa7r;

    iput-object p2, p0, LPdTPe;->QVd7WzeM:LEyVXRY;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LPdTPe;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LPdTPe;->AAWjF6fH:LYwNa7r;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LM9m86H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM9m86H;

    iget v8, v0, LM9m86H;->ETXmI:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, LM9m86H;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LM9m86H;

    invoke-direct {v0, p0, p2}, LM9m86H;-><init>(LPdTPe;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LM9m86H;->AAWjF6fH:Ljava/lang/Object;

    iget v6, v0, LM9m86H;->ETXmI:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object p0, v0, LM9m86H;->ADIKda:LPdTPe;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LM9m86H;->ADIKda:LPdTPe;

    iput v7, v0, LM9m86H;->ETXmI:I

    invoke-interface {v2, p1, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :goto_2
    iget-object p0, p0, LPdTPe;->QVd7WzeM:LEyVXRY;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    throw p1

    :pswitch_0
    instance-of v0, p2, LpYX43NJUw;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LpYX43NJUw;

    iget v8, v0, LpYX43NJUw;->QVd7WzeM:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, LpYX43NJUw;->QVd7WzeM:I

    goto :goto_3

    :cond_4
    new-instance v0, LpYX43NJUw;

    invoke-direct {v0, p0, p2}, LpYX43NJUw;-><init>(LPdTPe;LSkjdi;)V

    :goto_3
    iget-object p2, v0, LpYX43NJUw;->ADIKda:Ljava/lang/Object;

    iget v6, v0, LpYX43NJUw;->QVd7WzeM:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LPdTPe;->QVd7WzeM:LEyVXRY;

    iget-object p2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, LkpF3wsvz;->K9OlLG:Lba1;

    if-eq p2, v3, :cond_7

    invoke-static {p2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput v7, v0, LpYX43NJUw;->QVd7WzeM:I

    invoke-interface {v2, p1, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
