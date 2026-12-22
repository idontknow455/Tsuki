.class public abstract LoV0rWlQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LRzOz2vrzS;

.field public static final whjgU:LRzOz2vrzS;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRzOz2vrzS;

    iget-object v3, v1, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v4, "fog.start"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sput-object v1, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    sget-object v0, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRzOz2vrzS;

    iget-object v3, v1, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v4, "fog.end"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sput-object v1, LoV0rWlQ;->whjgU:LRzOz2vrzS;

    return-void

    :cond_2
    invoke-static {v2}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void
.end method

.method public static final ezDzCv6(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "floor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LclnTCv2M;->jTq6z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "flare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LclnTCv2M;->YUYLup()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "bloom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LclnTCv2M;->PHYknYa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "fog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-object p1

    :cond_3
    invoke-interface {p0}, LclnTCv2M;->cOscr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18cbe -> :sswitch_3
        0x597c603 -> :sswitch_2
        0x5cfefce -> :sswitch_1
        0x5d0240c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final ul9uLJUM(LAnr8HQ2Mi;LclnTCv2M;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v0

    iget v1, p0, LAnr8HQ2Mi;->f6rOkeW:I

    if-lez v1, :cond_0

    invoke-interface {p1, v1}, LclnTCv2M;->nCVPlxav(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p0, p0, LAnr8HQ2Mi;->whjgU:I

    if-lez p0, :cond_1

    invoke-interface {p1, p0}, LclnTCv2M;->nwJRr(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final whjgU(LwrznDVW;Ljava/util/List;)LwrznDVW;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    iget-object p0, p0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ls4NUsDJA4;->ETXmI(LwrznDVW;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method
