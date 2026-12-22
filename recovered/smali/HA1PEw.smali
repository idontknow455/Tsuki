.class public final synthetic LHA1PEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput p3, p0, LHA1PEw;->ADIKda:I

    iput-object p1, p0, LHA1PEw;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LHA1PEw;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LHA1PEw;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LHA1PEw;->ADIKda:I

    iget-object v1, p0, LHA1PEw;->ETXmI:Ljava/lang/String;

    iget-object v2, p0, LHA1PEw;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LHA1PEw;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LeCD0vO1o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LeCD0vO1o;->whjgU:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_8

    const/16 v5, 0x11

    if-ge v3, v5, :cond_8

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-gt v7, v6, :cond_0

    const/16 v7, 0x7b

    if-ge v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const/16 v7, 0x30

    if-gt v7, v6, :cond_8

    const/16 v7, 0x3a

    if-ge v6, v7, :cond_8

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZk6Q0Gjpq;

    iget-object v6, v6, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1, v2}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p1, v1}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1, v2}, Lm6rBuRHqC;->efpUr(LeCD0vO1o;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_7
    if-ge v3, v6, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, LfGWhN;

    iget-object v7, v7, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v3, LZk6Q0Gjpq;

    invoke-direct {v3, p0, v2, v1}, LZk6Q0Gjpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v4}, LeCD0vO1o;->f6rOkeW(LeCD0vO1o;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LeCD0vO1o;

    move-result-object p1

    :cond_8
    :goto_3
    return-object p1

    :pswitch_0
    check-cast p1, LeCfmV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, v2, p0}, LeCfmV;->Kw4VCW3(Ljava/lang/String;Ljava/lang/String;)LeCfmV;

    move-result-object p1

    goto :goto_4

    :cond_9
    iget-object p0, p1, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object p0, p0, Lg2n78u6N2;->whjgU:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbyduVZTB;

    iget-object v0, v0, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, v1}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object p1

    :cond_c
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
