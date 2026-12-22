.class public final LGq6OQX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LJ0ipPBO;

.field public final f6rOkeW:Loj5H9Ng;

.field public final whjgU:LUeIFbT8;


# direct methods
.method public constructor <init>(Loj5H9Ng;LUeIFbT8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGq6OQX;->f6rOkeW:Loj5H9Ng;

    iput-object p2, p0, LGq6OQX;->whjgU:LUeIFbT8;

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LGq6OQX;->ezDzCv6:LJ0ipPBO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;ILjava/lang/Object;)LHZG6iE9;
    .locals 6

    iget-object v0, p0, LGq6OQX;->ezDzCv6:LJ0ipPBO;

    invoke-virtual {v0, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkEuuctR6j;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, LkEuuctR6j;->ezDzCv6:I

    if-ne v5, p2, :cond_1

    iget-object v5, v1, LkEuuctR6j;->whjgU:Ljava/lang/Object;

    invoke-static {v5, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, LkEuuctR6j;->ul9uLJUM:LI5TUgJER;

    if-nez p0, :cond_0

    new-instance p0, LxxMXqPJ;

    iget-object p1, v1, LkEuuctR6j;->l844Z:LGq6OQX;

    invoke-direct {p0, p1, v2, v1}, LxxMXqPJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LI5TUgJER;

    invoke-direct {p1, p0, v3, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, v1, LkEuuctR6j;->ul9uLJUM:LI5TUgJER;

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, LkEuuctR6j;

    invoke-direct {v1, p0, p2, p1, p3}, LkEuuctR6j;-><init>(LGq6OQX;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, LkEuuctR6j;->ul9uLJUM:LI5TUgJER;

    if-nez p1, :cond_2

    new-instance p1, LxxMXqPJ;

    invoke-direct {p1, p0, v2, v1}, LxxMXqPJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, LI5TUgJER;

    invoke-direct {p0, p1, v3, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    iput-object p0, v1, LkEuuctR6j;->ul9uLJUM:LI5TUgJER;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final whjgU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGq6OQX;->ezDzCv6:LJ0ipPBO;

    invoke-virtual {v0, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkEuuctR6j;

    if-eqz v0, :cond_1

    iget-object p0, v0, LkEuuctR6j;->whjgU:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, LGq6OQX;->whjgU:LUeIFbT8;

    invoke-virtual {p0}, LUeIFbT8;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LprLbgvk;

    invoke-interface {p0, p1}, LprLbgvk;->l844Z(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, LprLbgvk;->ul9uLJUM(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
