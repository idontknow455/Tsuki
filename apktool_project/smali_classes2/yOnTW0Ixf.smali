.class public final LyOnTW0Ixf;
.super LR22RVSsJi;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# static fields
.field public static final VqSO4Lt:LyOnTW0Ixf;


# instance fields
.field public final transient K9OlLG:LL79aD8;

.field public final transient LyrUgTu:Ljava/util/Comparator;

.field public transient wZgCypW:LyOnTW0Ixf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LyOnTW0Ixf;

    sget-object v1, LL79aD8;->yzolvGg:LPqVCd7KsE;

    sget-object v1, Lepw3CfO3;->K9OlLG:Lepw3CfO3;

    sget-object v2, LGWQUwc;->AAWjF6fH:LGWQUwc;

    invoke-direct {v0, v1, v2}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    sput-object v0, LyOnTW0Ixf;->VqSO4Lt:LyOnTW0Ixf;

    return-void
.end method

.method public constructor <init>(LL79aD8;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p2, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    iput-object p1, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    return-void
.end method


# virtual methods
.method public final ETXmI()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, LNoQRLUKIE;->ETXmI()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final LjzdkTaiR(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    iget-object p0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    if-eqz p2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    not-int p0, p0

    return p0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, LNoQRLUKIE;->UgSSdblux()I

    move-result p0

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    iget-object p0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v1, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 6

    instance-of v0, p1, LExB5ur;

    if-eqz v0, :cond_0

    check-cast p1, LExB5ur;

    invoke-interface {p1}, LExB5ur;->ezDzCv6()Ljava/util/Set;

    move-result-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v1, v0}, LHQZUzW;->AAWjF6fH(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0}, LPqVCd7KsE;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LPqVCd7KsE;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-interface {v1, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    invoke-virtual {p0}, LPqVCd7KsE;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LPqVCd7KsE;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_6
    :goto_1
    return v0

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, LL79aD8;->rGxYDgGQl()LL79aD8;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 3

    iget-object v0, p0, LyOnTW0Ixf;->wZgCypW:LyOnTW0Ixf;

    if-nez v0, :cond_2

    iget-object v0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LGWQUwc;->AAWjF6fH:LGWQUwc;

    if-eq v1, v0, :cond_0

    new-instance v1, LyOnTW0Ixf;

    sget-object v2, LL79aD8;->yzolvGg:LPqVCd7KsE;

    sget-object v2, Lepw3CfO3;->K9OlLG:Lepw3CfO3;

    invoke-direct {v1, v2, v0}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    sget-object v1, LyOnTW0Ixf;->VqSO4Lt:LyOnTW0Ixf;

    goto :goto_0

    :cond_1
    new-instance v1, LyOnTW0Ixf;

    iget-object v2, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {v2}, LL79aD8;->rGxYDgGQl()LL79aD8;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    :goto_0
    iput-object v1, p0, LyOnTW0Ixf;->wZgCypW:LyOnTW0Ixf;

    iput-object p0, v1, LyOnTW0Ixf;->wZgCypW:LyOnTW0Ixf;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v3, v2}, LHQZUzW;->AAWjF6fH(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, v1}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, LPqVCd7KsE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LPqVCd7KsE;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v3, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_6
    :goto_1
    return v1

    :cond_7
    invoke-virtual {p0, p1}, LyOnTW0Ixf;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LyOnTW0Ixf;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LyOnTW0Ixf;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    return-object p0
.end method

.method public final kYyJL6z(II)LyOnTW0Ixf;
    .locals 2

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    if-ge p1, p2, :cond_2

    new-instance v1, LyOnTW0Ixf;

    invoke-virtual {v0, p1, p2}, LL79aD8;->O6GpiiET(II)LL79aD8;

    move-result-object p1

    invoke-direct {v1, p1, p0}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    return-object v1

    :cond_2
    sget-object p1, LGWQUwc;->AAWjF6fH:LGWQUwc;

    if-eq p1, p0, :cond_3

    new-instance p1, LyOnTW0Ixf;

    sget-object p2, LL79aD8;->yzolvGg:LPqVCd7KsE;

    sget-object p2, Lepw3CfO3;->K9OlLG:Lepw3CfO3;

    invoke-direct {p1, p2, p0}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    return-object p1

    :cond_3
    sget-object p0, LyOnTW0Ixf;->VqSO4Lt:LyOnTW0Ixf;

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0, p1}, LL79aD8;->l844Z([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, LNoQRLUKIE;->pCMOplmOO()I

    move-result p0

    return p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 47
    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    .line 48
    iget-object p2, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 49
    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p3, p4}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LyOnTW0Ixf;->v1apS(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    .line 21
    iget-object p2, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->LjzdkTaiR(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LyOnTW0Ixf;->kYyJL6z(II)LyOnTW0Ixf;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LyOnTW0Ixf;->K9OlLG:LL79aD8;

    iget-object p0, p0, LyOnTW0Ixf;->LyrUgTu:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    return p0

    :cond_1
    not-int p0, p0

    return p0
.end method
