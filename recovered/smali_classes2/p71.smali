.class public final Lp71;
.super Lj71;
.source "SourceFile"


# instance fields
.field public kYyJL6z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lh41;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lj71;-><init>(Lb41;ZZ)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    const-string v0, "initialArraySize"

    invoke-static {p2, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    move-object p2, v0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lp71;->kYyJL6z:Ljava/util/List;

    invoke-virtual {p0}, Lj71;->LjzdkTaiR()V

    return-void
.end method


# virtual methods
.method public final kYyJL6z(ILjava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lp71;->kYyJL6z:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lq71;

    invoke-direct {v0, p2}, Lq71;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final rj2oTU(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lj71;->rGxYDgGQl:Lb41;

    iput-object p1, p0, Lp71;->kYyJL6z:Ljava/util/List;

    return-void
.end method

.method public final u7AVZt5()V
    .locals 3

    iget-object v0, p0, Lp71;->kYyJL6z:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "initialArraySize"

    invoke-static {v1, v2}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq71;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lq71;->f6rOkeW:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
