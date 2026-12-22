.class public abstract Lqe5Ju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe5Ju;->f6rOkeW:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static ezDzCv6(Lqe5Ju;LBbVaFAT7z;LSkjdi;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe5Ju;",
            "LBbVaFAT7z;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LLUwJSlx3I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLUwJSlx3I;

    iget v1, v0, LLUwJSlx3I;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLUwJSlx3I;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LLUwJSlx3I;

    invoke-direct {v0, p0, p2}, LLUwJSlx3I;-><init>(Lqe5Ju;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LLUwJSlx3I;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LLUwJSlx3I;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LLUwJSlx3I;->ADIKda:Lqe5Ju;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqe5Ju;->f6rOkeW(LBbVaFAT7z;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, LLUwJSlx3I;->ADIKda:Lqe5Ju;

    iput v2, v0, LLUwJSlx3I;->ETXmI:I

    new-instance p2, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {p2, v2, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p2}, LfPHcPXCO;->rj2oTU()V

    iget-object v0, p0, Lqe5Ju;->f6rOkeW:Landroid/adservices/topics/TopicsManager;

    new-instance v1, LdSta2FfV2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LdSta2FfV2;-><init>(I)V

    new-instance v2, LZUTvJer9;

    invoke-direct {v2, p2}, LZUTvJer9;-><init>(LfPHcPXCO;)V

    invoke-static {v0, p1, v1, v2}, LAxs8n;->EdgpIq(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;LdSta2FfV2;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-static {p2}, LAxs8n;->wZgCypW(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LAxs8n;->vnhhF08tq(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LAxs8n;->K9OlLG(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object p2

    new-instance v0, LAdX6gYaVb;

    invoke-static {p2}, LAxs8n;->pCMOplmOO(Landroid/adservices/topics/Topic;)J

    move-result-wide v1

    invoke-static {p2}, LAxs8n;->tGbU5au(Landroid/adservices/topics/Topic;)J

    move-result-wide v3

    invoke-static {p2}, LAxs8n;->f6rOkeW(Landroid/adservices/topics/Topic;)I

    move-result v5

    invoke-direct/range {v0 .. v5}, LAdX6gYaVb;-><init>(JJI)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, LskEnbBKLI;

    invoke-direct {p1, p0}, LskEnbBKLI;-><init>(Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public f6rOkeW(LBbVaFAT7z;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LAxs8n;->QVd7WzeM()Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LAxs8n;->ETXmI(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LAxs8n;->LyrUgTu(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public whjgU(LBbVaFAT7z;LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBbVaFAT7z;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lqe5Ju;->ezDzCv6(Lqe5Ju;LBbVaFAT7z;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
