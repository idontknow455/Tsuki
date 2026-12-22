.class public final LDAsQN2x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Ljava/lang/String;)LQUxeB8i;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LQUxeB8i;->whjgU()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LQUxeB8i;

    invoke-virtual {v2}, LQUxeB8i;->ezDzCv6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LQUxeB8i;

    if-nez v1, :cond_2

    sget-object p0, LQUxeB8i;->FULL:LQUxeB8i;

    return-object p0

    :cond_2
    return-object v1
.end method
