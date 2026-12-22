.class public final LJEwy4wf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ADIKda:Z

.field public static final HFMOOd6dn:LWOEy44YKY;

.field public static final UgSSdblux:LbW8tfPp;

.field public static final ezDzCv6:LWOEy44YKY;

.field public static final f6rOkeW:LJEwy4wf6;

.field public static final l844Z:LWOEy44YKY;

.field public static pCMOplmOO:Ljava/lang/String;

.field public static final ul9uLJUM:LbW8tfPp;

.field public static final whjgU:LbW8tfPp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJEwy4wf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJEwy4wf6;->f6rOkeW:LJEwy4wf6;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LJEwy4wf6;->whjgU:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LJEwy4wf6;->ezDzCv6:LWOEy44YKY;

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LJEwy4wf6;->ul9uLJUM:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LJEwy4wf6;->l844Z:LWOEy44YKY;

    const/4 v0, 0x0

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LJEwy4wf6;->UgSSdblux:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LJEwy4wf6;->HFMOOd6dn:LWOEy44YKY;

    return-void
.end method

.method public static f6rOkeW()LWOEy44YKY;
    .locals 1

    sget-object v0, LJEwy4wf6;->l844Z:LWOEy44YKY;

    return-object v0
.end method


# virtual methods
.method public final whjgU(Ljava/lang/String;LCIEeezFy;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LsPw5KPtK;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LsPw5KPtK;

    iget v1, v0, LsPw5KPtK;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsPw5KPtK;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LsPw5KPtK;

    invoke-direct {v0, p0, p3}, LsPw5KPtK;-><init>(LJEwy4wf6;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LsPw5KPtK;->AAWjF6fH:Ljava/lang/Object;

    iget p3, v0, LsPw5KPtK;->ETXmI:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v3, :cond_1

    iget-object p1, v0, LsPw5KPtK;->ADIKda:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance p3, LYI9iFzkso;

    const/4 v4, 0x7

    invoke-direct {p3, p2, v2, v4}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LsPw5KPtK;->ADIKda:Ljava/lang/String;

    iput v3, v0, LsPw5KPtK;->ETXmI:I

    invoke-static {p0, p3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Le4yVz14B;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Le4yVz14B;->f6rOkeW:Ljava/util/ArrayList;

    iget-object p0, p0, Le4yVz14B;->whjgU:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LJEwy4wf6;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    sget-object v0, LJEwy4wf6;->whjgU:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sput-object p1, LJEwy4wf6;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LJEwy4wf6;->ul9uLJUM:LbW8tfPp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p3, :cond_4

    const/4 p0, 0x0

    sput-boolean p0, LJEwy4wf6;->ADIKda:Z

    return-object v1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    sget-boolean p0, LJEwy4wf6;->ADIKda:Z

    if-nez p0, :cond_5

    sput-boolean v3, LJEwy4wf6;->ADIKda:Z

    sget-object p0, LJEwy4wf6;->UgSSdblux:LbW8tfPp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LmJnreU;->ADIKda:LmJnreU;

    invoke-virtual {p0, v2, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    :catchall_0
    :cond_5
    return-object v1

    :catch_0
    move-exception p0

    throw p0
.end method
