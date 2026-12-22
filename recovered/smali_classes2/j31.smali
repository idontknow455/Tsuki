.class public final Lj31;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic yzolvGg:Lk31;


# direct methods
.method public constructor <init>(Lk31;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lj31;->yzolvGg:Lk31;

    invoke-direct {p0, p1}, Lb31;-><init>(Lk31;)V

    return-void
.end method

.method public constructor <init>(Lk31;I)V
    .locals 1

    iput-object p1, p0, Lj31;->yzolvGg:Lk31;

    iget-object v0, p1, Lk31;->AAWjF6fH:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb31;-><init>(Lk31;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lj31;->yzolvGg:Lk31;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, Lk31;->LyrUgTu:Li51;

    iget p1, p0, Li51;->yzolvGg:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Li51;->yzolvGg:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk31;->pCMOplmOO()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lb31;->f6rOkeW()V

    iget-object p0, p0, Lb31;->AAWjF6fH:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
