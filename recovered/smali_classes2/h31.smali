.class public Lh31;
.super Lc31;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public final synthetic LyrUgTu:Li51;

.field public yzolvGg:Ljava/util/SortedSet;


# direct methods
.method public constructor <init>(Li51;Ljava/util/SortedMap;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lh31;->LyrUgTu:Li51;

    invoke-direct {p0, p1, p2}, Lc31;-><init>(Li51;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public ezDzCv6()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lh31;->yzolvGg:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh31;->whjgU()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lh31;->yzolvGg:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lh31;

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lh31;->LyrUgTu:Li51;

    invoke-direct {v0, p0, p1}, Lh31;-><init>(Li51;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lh31;->ezDzCv6()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lh31;

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lh31;->LyrUgTu:Li51;

    invoke-direct {v0, p0, p1}, Lh31;-><init>(Li51;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lh31;

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lh31;->LyrUgTu:Li51;

    invoke-direct {v0, p0, p1}, Lh31;-><init>(Li51;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public ul9uLJUM()Ljava/util/SortedMap;
    .locals 0

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public whjgU()Ljava/util/SortedSet;
    .locals 2

    new-instance v0, Li31;

    iget-object v1, p0, Lh31;->LyrUgTu:Li51;

    invoke-virtual {p0}, Lh31;->ul9uLJUM()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Li31;-><init>(Li51;Ljava/util/SortedMap;)V

    return-object v0
.end method
