.class public final Le1XgQsvpp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:LFwjSc;

.field public final ul9uLJUM:Ljava/util/LinkedHashMap;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LFwjSc;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iput-object p2, p0, Le1XgQsvpp;->whjgU:Ljava/util/ArrayList;

    iput-object p3, p0, Le1XgQsvpp;->ezDzCv6:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {p2, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    const/16 p3, 0x10

    if-ge p1, p3, :cond_0

    move p1, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    check-cast v2, LObpsH;

    iget-object v2, v2, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Le1XgQsvpp;->ul9uLJUM:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget-boolean v0, p0, LFwjSc;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LFwjSc;->pCMOplmOO:LARK7g;

    sget-object v0, LARK7g;->ETXmI:LARK7g;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
