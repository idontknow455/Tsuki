.class public final LKVd62hH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3Y7HY;


# instance fields
.field public final AAWjF6fH:Ljava/util/LinkedHashMap;

.field public final ADIKda:LrQxAQQ;


# direct methods
.method public constructor <init>(LrQxAQQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKVd62hH5;->ADIKda:LrQxAQQ;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LKVd62hH5;->AAWjF6fH:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final l844Z(LgUo9vfan;LSkjdi;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LZXB3asS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZXB3asS;

    iget v1, v0, LZXB3asS;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZXB3asS;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LZXB3asS;

    check-cast p2, LZoQjxgQI;

    invoke-direct {v0, p0, p2}, LZXB3asS;-><init>(LKVd62hH5;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LZXB3asS;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LZXB3asS;->QVd7WzeM:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v2, v0, LZXB3asS;->QVd7WzeM:I

    sget-object p2, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p2, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v3, LJmGljJ;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p2, v3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, LfaUi95Od;

    if-eqz p2, :cond_4

    iget-object v5, p2, LfaUi95Od;->f6rOkeW:Ljava/util/List;

    :cond_4
    if-nez v5, :cond_5

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_5
    return-object v5
.end method

.method public final pCMOplmOO(LgUo9vfan;)LVJErO4;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    invoke-virtual {p0, p1}, LO9qLqebju;->ezDzCv6(LgUo9vfan;)LVJErO4;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LgUo9vfan;Ljava/lang/Float;LSkjdi;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LGpdmEV4Tl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LGpdmEV4Tl;

    iget v1, v0, LGpdmEV4Tl;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGpdmEV4Tl;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LGpdmEV4Tl;

    check-cast p3, LZoQjxgQI;

    invoke-direct {v0, p0, p3}, LGpdmEV4Tl;-><init>(LKVd62hH5;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LGpdmEV4Tl;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LGpdmEV4Tl;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, LGpdmEV4Tl;->AAWjF6fH:Ljava/lang/Float;

    iget-object p1, v0, LGpdmEV4Tl;->ADIKda:LgUo9vfan;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    :cond_3
    move-object v5, v7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object p3, p3, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p1, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LR7ZJN;

    iget v4, v4, LR7ZJN;->f6rOkeW:I

    if-ne v4, p3, :cond_5

    goto :goto_1

    :cond_6
    move-object v3, v7

    :goto_1
    check-cast v3, LR7ZJN;

    goto :goto_2

    :cond_7
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_3

    iget p3, v3, LR7ZJN;->f6rOkeW:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    move-object v5, v1

    :goto_3
    iput-object p1, v0, LGpdmEV4Tl;->ADIKda:LgUo9vfan;

    iput-object p2, v0, LGpdmEV4Tl;->AAWjF6fH:Ljava/lang/Float;

    iput v2, v0, LGpdmEV4Tl;->yzolvGg:I

    sget-object p3, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p3, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v3, LJmGljJ;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p3, v3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p3, p0, :cond_8

    return-object p0

    :cond_8
    move-object p1, v4

    :goto_4
    check-cast p3, LfaUi95Od;

    if-eqz p3, :cond_9

    iget-object p0, p1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-virtual {p3, p2, p0}, LfaUi95Od;->whjgU(Ljava/lang/Float;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_a
    return-object v7
.end method
