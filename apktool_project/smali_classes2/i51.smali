.class public final Li51;
.super Lm31;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient ETXmI:Ljava/util/Map;

.field public final transient LyrUgTu:LDbhuhH;

.field public transient yzolvGg:I


# direct methods
.method public constructor <init>(Ljava/util/Map;LDbhuhH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p1, p0, Li51;->ETXmI:Ljava/util/Map;

    iput-object p2, p0, Li51;->LyrUgTu:LDbhuhH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/util/Collection;
    .locals 2

    new-instance v0, Ll31;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll31;-><init>(ILjava/io/Serializable;)V

    return-object v0
.end method

.method public final l844Z()V
    .locals 3

    iget-object v0, p0, Li51;->ETXmI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Li51;->yzolvGg:I

    return-void
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Li51;->ETXmI:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Le31;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Le31;-><init>(Li51;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lh31;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lh31;-><init>(Li51;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lc31;

    invoke-direct {v1, p0, v0}, Lc31;-><init>(Li51;Ljava/util/Map;)V

    return-object v1
.end method
