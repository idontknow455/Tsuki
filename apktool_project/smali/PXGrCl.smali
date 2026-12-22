.class public abstract LPXGrCl;
.super LaVfy3eT;


# direct methods
.method public static NypfFTf(LA62Q2y;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm3VyhtPCr;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lm3VyhtPCr;-><init>(ILjava/lang/Object;)V

    new-instance p0, LfV0l4;

    invoke-direct {p0, v0}, LfV0l4;-><init>(Lm3VyhtPCr;)V

    return-object p0
.end method

.method public static udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LTYvbzN;->f6rOkeW:LTYvbzN;

    return-object p0

    :cond_0
    new-instance v0, LZkrBfa;

    new-instance v1, LN2FX9;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x2

    invoke-direct {v0, p0, p1, v1}, LZkrBfa;-><init>(ILdLG4I;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static vnhhF08tq(LZkrBfa;)I
    .locals 2

    new-instance v0, LW4jPN9;

    invoke-direct {v0, p0}, LW4jPN9;-><init>(LZkrBfa;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, LW4jPN9;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LW4jPN9;->next()Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return p0
.end method
