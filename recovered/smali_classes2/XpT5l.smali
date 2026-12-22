.class public final LXpT5l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LXpT5l;

.field public static final whjgU:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXpT5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXpT5l;->f6rOkeW:LXpT5l;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LXpT5l;->whjgU:Ljava/util/Map;

    return-void
.end method

.method public static f6rOkeW(LpM7cIXOB;)LnlSvfQ9z;
    .locals 3

    sget-object v0, LXpT5l;->whjgU:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LnlSvfQ9z;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Dependencies should be added at class load time."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final whjgU(LZoQjxgQI;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LWJKp6S6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LWJKp6S6;

    iget v1, v0, LWJKp6S6;->K9OlLG:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWJKp6S6;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v0, LWJKp6S6;

    invoke-direct {v0, p0, p1}, LWJKp6S6;-><init>(LXpT5l;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LWJKp6S6;->LyrUgTu:Ljava/lang/Object;

    iget p1, v0, LWJKp6S6;->K9OlLG:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, v0, LWJKp6S6;->yzolvGg:Ljava/lang/Object;

    iget-object v3, v0, LWJKp6S6;->ETXmI:Ljava/util/Map;

    iget-object v4, v0, LWJKp6S6;->QVd7WzeM:LpM7cIXOB;

    iget-object v5, v0, LWJKp6S6;->AAWjF6fH:Ljava/util/Iterator;

    iget-object v6, v0, LWJKp6S6;->ADIKda:Ljava/util/Map;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, LXpT5l;->whjgU:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v5, p0

    move-object v3, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpM7cIXOB;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnlSvfQ9z;

    new-instance v6, LBf9bOH;

    const/16 v7, 0x17

    invoke-direct {v6, v7, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, LWJKp6S6;->ADIKda:Ljava/util/Map;

    iput-object v5, v0, LWJKp6S6;->AAWjF6fH:Ljava/util/Iterator;

    iput-object v4, v0, LWJKp6S6;->QVd7WzeM:LpM7cIXOB;

    iput-object v3, v0, LWJKp6S6;->ETXmI:Ljava/util/Map;

    iput-object p1, v0, LWJKp6S6;->yzolvGg:Ljava/lang/Object;

    iput v2, v0, LWJKp6S6;->K9OlLG:I

    new-instance p0, LXh2PCzxk;

    const/16 v7, 0xd

    invoke-direct {p0, v6, v1, v7}, LXh2PCzxk;-><init>(Ljava/lang/Object;LSkjdi;I)V

    sget-object v6, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v6, p0, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LXpT5l;->f6rOkeW(LpM7cIXOB;)LnlSvfQ9z;

    move-result-object p0

    iget-object p0, p0, LnlSvfQ9z;->whjgU:LfcNDybMR;

    if-eqz p0, :cond_4

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Subscriber "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not been registered."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v3
.end method
