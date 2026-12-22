.class public final LHSF4q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW()LBHyKwVlF6;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x2d

    invoke-static {v0, v2, v0}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-static {v0, v2, v0}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "in"

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "id"

    :cond_1
    sget-object v2, LBHyKwVlF6;->wZgCypW:LOymPr;

    invoke-virtual {v2}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LBHyKwVlF6;

    iget-object v4, v4, LBHyKwVlF6;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_3
    check-cast v1, LBHyKwVlF6;

    if-nez v1, :cond_4

    sget-object v0, LBHyKwVlF6;->ETXmI:LBHyKwVlF6;

    return-object v0

    :cond_4
    return-object v1
.end method
