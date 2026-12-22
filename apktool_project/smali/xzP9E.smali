.class public abstract LxzP9E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LZmx3Uz2p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZmx3Uz2p;

    const-string v1, ""

    invoke-direct {v0, v1}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    sput-object v0, LxzP9E;->f6rOkeW:LZmx3Uz2p;

    return-void
.end method

.method public static final f6rOkeW(LZmx3Uz2p;IILaCfaIW;)Ljava/util/List;
    .locals 8

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_5

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LEMVySC3;

    iget-object v2, v2, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p3, v2}, LaCfaIW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEMVySC3;

    if-eqz p3, :cond_6

    iget-object v4, v3, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p3, v4}, LaCfaIW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_7

    iget v4, v3, LEMVySC3;->whjgU:I

    iget v5, v3, LEMVySC3;->ezDzCv6:I

    invoke-static {p1, p2, v4, v5}, LxzP9E;->whjgU(IIII)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, LEMVySC3;->ul9uLJUM:Ljava/lang/String;

    iget-object v6, v3, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v6, LRYQ8BWqUO;

    iget v3, v3, LEMVySC3;->whjgU:I

    invoke-static {v3, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    sub-int/2addr v3, p1

    invoke-static {v5, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    sub-int/2addr v5, p1

    new-instance v7, LEMVySC3;

    invoke-direct {v7, v3, v4, v6, v5}, LEMVySC3;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object p0
.end method

.method public static final whjgU(IIII)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne p2, p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    if-ge p2, p1, :cond_4

    move v0, v1

    :cond_4
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
