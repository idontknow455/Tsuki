.class public final LbRz34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/lang/StringBuilder;

.field public final QVd7WzeM:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LbRz34;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(LZmx3Uz2p;)V
    .locals 0

    .line 32
    invoke-direct {p0}, LbRz34;-><init>()V

    .line 33
    invoke-virtual {p0, p1}, LbRz34;->f6rOkeW(LZmx3Uz2p;)V

    return-void
.end method


# virtual methods
.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 68
    iget-object v0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 65
    instance-of v0, p1, LZmx3Uz2p;

    if-eqz v0, :cond_0

    .line 66
    check-cast p1, LZmx3Uz2p;

    invoke-virtual {p0, p1}, LbRz34;->f6rOkeW(LZmx3Uz2p;)V

    return-object p0

    .line 67
    :cond_0
    iget-object v0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 6

    instance-of v0, p1, LZmx3Uz2p;

    iget-object v1, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    check-cast p1, LZmx3Uz2p;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v2, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, LxzP9E;->f6rOkeW(LZmx3Uz2p;IILaCfaIW;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEMVySC3;

    new-instance v2, LooH7E2;

    iget-object v3, v1, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v4, v1, LEMVySC3;->whjgU:I

    add-int/2addr v4, v0

    iget v5, v1, LEMVySC3;->ezDzCv6:I

    add-int/2addr v5, v0

    iget-object v1, v1, LEMVySC3;->ul9uLJUM:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3, v5}, LooH7E2;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, p0, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ezDzCv6(I)V
    .locals 3

    iget-object v0, p0, LbRz34;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZI9iNdU;->whjgU(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Nothing to pop."

    invoke-static {v1}, LZI9iNdU;->whjgU(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LooH7E2;

    iget-object v2, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, v1, LooH7E2;->ezDzCv6:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f6rOkeW(LZmx3Uz2p;)V
    .locals 8

    iget-object v0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEMVySC3;

    new-instance v4, LooH7E2;

    iget-object v5, v3, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v6, v3, LEMVySC3;->whjgU:I

    add-int/2addr v6, v1

    iget v7, v3, LEMVySC3;->ezDzCv6:I

    add-int/2addr v7, v1

    iget-object v3, v3, LEMVySC3;->ul9uLJUM:Ljava/lang/String;

    invoke-direct {v4, v6, v3, v5, v7}, LooH7E2;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, p0, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l844Z()LZmx3Uz2p;
    .locals 7

    iget-object v0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LooH7E2;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, LooH7E2;->f6rOkeW(I)LEMVySC3;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LZmx3Uz2p;

    invoke-direct {p0, v1, v2}, LZmx3Uz2p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final ul9uLJUM(LlgwbZ1J;)I
    .locals 4

    new-instance v0, LooH7E2;

    iget-object v1, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, LooH7E2;-><init>(LlgwbZ1J;III)V

    iget-object p1, p0, LbRz34;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final whjgU(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LbRz34;->ADIKda:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
