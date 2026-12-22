.class public abstract Llc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic AAWjF6fH:I = 0x0

.field public static final ADIKda:F = 0.38f


# direct methods
.method public static AAWjF6fH(Ljava/util/List;Z)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXke4AdRM;

    sget-object v2, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v1, v1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXke4AdRM;

    iget-object v1, v1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    const-string v2, "camera_shake"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Llc1;->rj2oTU(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "twitch"

    if-nez p1, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXke4AdRM;

    iget-object v3, v1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Ljwkh1hh6;->f6rOkeW:I

    iget-object v1, v1, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v1}, Ljwkh1hh6;->ezDzCv6(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXke4AdRM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v1}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    const-string v3, "stretch_axis"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    iget-object p1, p1, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {p1}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_d
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final ETXmI(LXke4AdRM;)Z
    .locals 1

    sget-object v0, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    iget-object v0, p0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LObpsH;->whjgU()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static HFMOOd6dn(Ljava/util/List;LL5V0TO3;F)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget v0, p1, LL5V0TO3;->ul9uLJUM:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    mul-float/2addr v0, p2

    iget-object p1, p1, LL5V0TO3;->ezDzCv6:LXIAeQ;

    sget-object p2, LS1vDL3f8;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_b

    const/4 p2, 0x2

    const/4 v1, 0x0

    if-ne p1, p2, :cond_a

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlZTiP3z;

    iget p2, p2, LlZTiP3z;->f6rOkeW:F

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlZTiP3z;

    iget v2, v2, LlZTiP3z;->f6rOkeW:F

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const p1, 0x3fb33333    # 1.4f

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlZTiP3z;

    iget v3, v3, LlZTiP3z;->whjgU:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlZTiP3z;

    iget v4, v4, LlZTiP3z;->whjgU:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :cond_3
    sub-float/2addr v3, v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlZTiP3z;

    iget v4, v4, LlZTiP3z;->ezDzCv6:F

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlZTiP3z;

    iget v5, v5, LlZTiP3z;->ezDzCv6:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    :cond_4
    add-float/2addr v4, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlZTiP3z;

    iget p1, p1, LlZTiP3z;->ul9uLJUM:F

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlZTiP3z;

    iget v1, v1, LlZTiP3z;->ul9uLJUM:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_3

    :cond_5
    add-float/2addr p1, v0

    new-instance p0, LG47j96X;

    invoke-direct {p0, p2, v3, v4, p1}, LG47j96X;-><init>(FFFF)V

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :cond_7
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :cond_8
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :cond_a
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlZTiP3z;

    new-instance v1, LG47j96X;

    iget v2, p2, LlZTiP3z;->f6rOkeW:F

    sub-float/2addr v2, v0

    iget v3, p2, LlZTiP3z;->whjgU:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget v5, p2, LlZTiP3z;->ezDzCv6:F

    add-float/2addr v5, v0

    iget p2, p2, LlZTiP3z;->ul9uLJUM:F

    add-float/2addr p2, v4

    invoke-direct {v1, v2, v3, v5, p2}, LG47j96X;-><init>(FFFF)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    return-object p1
.end method

.method public static IexGxNR(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_3

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    const p0, 0xea60

    goto :goto_1

    :cond_4
    shl-int p0, v4, p1

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static JDp16(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static K9OlLG(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LXke4AdRM;

    sget-object v5, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v5, v4, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v4, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v5}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "camera_shake"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v5}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_0
    const-string v7, "stretch_axis"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v7, LObpsH;->O6GpiiET:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v7, v7, LObpsH;->v1apS:Ljava/lang/String;

    if-eqz v7, :cond_9

    :cond_2
    :goto_1
    const-string v7, "twitch"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-static {v4}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    const-string v7, "transform"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    const-string v5, "sampling"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    const/16 v4, 0x9

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    int-to-long v8, p1

    iget p1, v6, LObpsH;->LjzdkTaiR:I

    if-ge p1, v7, :cond_6

    move p1, v7

    :cond_6
    int-to-long v10, p1

    mul-long/2addr v8, v10

    int-to-long v4, v4

    mul-long/2addr v8, v4

    const-wide/16 v4, 0x81

    cmp-long p1, v8, v4

    if-lez p1, :cond_7

    move-wide v8, v4

    :cond_7
    long-to-int p1, v8

    iget-object v4, v6, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    const/16 v4, 0x80

    if-gt p1, v4, :cond_9

    if-gt v2, v7, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v1

    :goto_5
    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0
.end method

.method public static LjzdkTaiR(Ljava/util/List;LL5V0TO3;F)LOEaAD;
    .locals 18

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v0, p1

    iget v0, v0, LL5V0TO3;->l844Z:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    mul-float v0, v0, p2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOEaAD;->LyrUgTu(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG47j96X;

    iget v5, v4, LG47j96X;->ezDzCv6:F

    iget v6, v4, LG47j96X;->f6rOkeW:F

    sub-float/2addr v5, v6

    cmpl-float v6, v5, v1

    if-lez v6, :cond_2

    iget v6, v4, LG47j96X;->ul9uLJUM:F

    iget v7, v4, LG47j96X;->whjgU:F

    sub-float/2addr v6, v7

    cmpl-float v7, v6, v1

    if-gtz v7, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_4

    move v5, v1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x20

    shl-long/2addr v6, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    shr-long v8, v6, v5

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    and-long v5, v6, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget v12, v4, LG47j96X;->f6rOkeW:F

    iget v13, v4, LG47j96X;->whjgU:F

    iget v14, v4, LG47j96X;->ezDzCv6:F

    iget v15, v4, LG47j96X;->ul9uLJUM:F

    invoke-static/range {v12 .. v17}, LqaKvrPKX;->ul9uLJUM(FFFFFF)LBseKmlQs;

    move-result-object v4

    invoke-static {v2, v4}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public static LyrUgTu(I)Ljava/lang/String;
    .locals 1

    const-string v0, "fold"

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Nz1TwXGk(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic O6GpiiET(Ljava/lang/AutoCloseable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Llc1;->v1apS(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :cond_3
    instance-of v0, p0, Landroid/media/MediaDrm;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    return-void

    :cond_4
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method

.method public static QVd7WzeM(Ljava/util/List;LdLG4I;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXke4AdRM;

    sget-object v4, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v4, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, LObpsH;->O6GpiiET:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v4, LObpsH;->v1apS:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "camera_shake"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "stretch_axis"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_3
    const-string v5, "twitch"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    iget-object v4, v2, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-static {v4}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_7

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, LEMCXCea;

    invoke-direct {v1, v5}, LEMCXCea;-><init>([F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance v5, LwZSTQrWb;

    invoke-direct {v5, v4, v2, v3}, LwZSTQrWb;-><init>(LObpsH;LXke4AdRM;LrZXh6A5;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v0

    :cond_a
    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-nez p0, :cond_c

    :cond_b
    :goto_3
    return-object v3

    :cond_c
    new-instance p1, LEMCXCea;

    invoke-direct {p1, p0}, LEMCXCea;-><init>([F)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static UgSSdblux(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "texture2D(uWideSource,"

    const-string v1, "foldWideRead(uWideSource,"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "sampleOrNothing(uWideSource,"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "texture2D(uTexture,"

    const-string v1, "foldScratchRead(uTexture,"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "texture2D(uOriginal,"

    const-string v1, "foldScratchRead(uOriginal,"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "vec4 cubicRead("

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    const-string v2, "\n        vec4 cubicTap(sampler2D tex, vec2 uv) {\n            vec2 inside = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            return texture2D(tex, uv) * (inside.x * inside.y);\n        }\n        // Catmull-Rom: the positive middle pair shares one bilinear fetch; the\n        // negative outer lobes stay separate. Three groups per axis = nine taps.\n        vec4 cubicWeights(float f) {\n            float f2 = f*f;\n            float f3 = f2*f;\n            return vec4(-0.5*f+f2-0.5*f3, 1.0-2.5*f2+1.5*f3,\n                0.5*f+2.0*f2-1.5*f3, -0.5*f2+0.5*f3);\n        }\n        vec4 cubicRead(sampler2D tex, vec2 uv, vec2 texel) {\n            vec2 inUv = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            vec2 p = uv / texel - 0.5;\n            vec2 b = floor(p);\n            vec4 wx = cubicWeights(fract(p.x));\n            vec4 wy = cubicWeights(fract(p.y));\n            vec3 gx = vec3(wx.x, wx.y+wx.z, wx.w);\n            vec3 gy = vec3(wy.x, wy.y+wy.z, wy.w);\n            vec3 xs = vec3(b.x-0.5, b.x+0.5+wx.z/gx.y, b.x+2.5)*texel.x;\n            vec3 ys = vec3(b.y-0.5, b.y+0.5+wy.z/gy.y, b.y+2.5)*texel.y;\n            vec4 c = vec4(0.0);\n            for (int y=0; y<3; y++) {\n                for (int x=0; x<3; x++) {\n                    c += cubicTap(tex, vec2(xs[x], ys[y])) * gx[x]*gy[y];\n                }\n            }\n            c.a = clamp(c.a, 0.0, 1.0);\n            c.rgb = clamp(c.rgb, vec3(0.0), vec3(c.a));\n            return c * (inUv.x * inUv.y);\n        }\n    "

    :goto_0
    const-string v3, "\n            uniform vec2 uFoldTexelSize;\n            uniform vec2 uFoldWideTexelSize;\n            vec4 foldScratchRead(sampler2D tex, vec2 uv) { return cubicRead(tex, uv, uFoldTexelSize); }\n            vec4 foldWideRead(sampler2D tex, vec2 uv) { return cubicRead(tex, uv, uFoldWideTexelSize); }\n        "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uniform "

    const/4 v4, 0x6

    invoke-static {p0, v3, v1, v1, v4}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "vec4 cubicTap("

    invoke-static {p0, v0, v1, v1, v4}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v4, "vec4 transformReadLocal"

    const/4 v5, 0x4

    invoke-static {p0, v4, v0, v1, v5}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, p0}, LFrFCZD;->bZnQgG(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v5, v2, p0}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final VqSO4Lt(LJfxwV;)LeXpGV3HnN;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LeXpGV3HnN;

    iget-object v1, p0, LJfxwV;->f6rOkeW:Ljava/lang/String;

    iget p0, p0, LJfxwV;->rGxYDgGQl:I

    invoke-direct {v0, v1, p0}, LeXpGV3HnN;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static YjE2wtb2(Lgm1;Lsl1;)V
    .locals 5

    iget-object v0, p0, Lgm1;->ADIKda:Ldm1;

    const-string v1, "null"

    if-eqz p1, :cond_15

    instance-of v2, p1, Ltl1;

    if-nez v2, :cond_15

    instance-of v2, p1, Lwl1;

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lsl1;->pCMOplmOO()Lwl1;

    move-result-object p1

    iget-object v2, p1, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v2, Ljava/lang/Integer;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/lang/Long;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/lang/Byte;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/lang/Short;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/math/BigDecimal;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/math/BigInteger;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "-Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "NaN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-class v2, Ljava/lang/Float;

    if-eq p1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq p1, v2, :cond_5

    sget-object v2, Lgm1;->qLct9R1Ik:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "String created by "

    const-string v0, " is not a valid JSON number: "

    invoke-static {v2, p1, p0, v0, v1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget p1, p0, Lgm1;->K9OlLG:I

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Numeric values must be finite, but was "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    invoke-virtual {v0, v1}, Ldm1;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_6
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    if-eq v3, p1, :cond_7

    const-string p0, "false"

    goto :goto_2

    :cond_7
    const-string p0, "true"

    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lwl1;->l844Z()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lgm1;->VqSO4Lt:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    :cond_9
    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    invoke-virtual {p0, p1}, Lgm1;->ul9uLJUM(Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v1, p1, Lrl1;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    iget v1, p0, Lgm1;->QVd7WzeM:I

    iget-object v2, p0, Lgm1;->AAWjF6fH:[I

    array-length v4, v2

    if-ne v1, v4, :cond_c

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lgm1;->AAWjF6fH:[I

    :cond_c
    iget-object v1, p0, Lgm1;->AAWjF6fH:[I

    iget v2, p0, Lgm1;->QVd7WzeM:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lgm1;->QVd7WzeM:I

    aput v3, v1, v2

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ldm1;->write(I)V

    check-cast p1, Lrl1;

    iget-object p1, p1, Lrl1;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lsl1;

    invoke-static {p0, v2}, Llc1;->YjE2wtb2(Lgm1;Lsl1;)V

    goto :goto_3

    :cond_d
    const/4 p1, 0x2

    const/16 v0, 0x5d

    invoke-virtual {p0, v3, p1, v0}, Lgm1;->f6rOkeW(IIC)V

    return-void

    :cond_e
    instance-of v1, p1, Lul1;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    iget v1, p0, Lgm1;->QVd7WzeM:I

    iget-object v2, p0, Lgm1;->AAWjF6fH:[I

    array-length v3, v2

    if-ne v1, v3, :cond_f

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lgm1;->AAWjF6fH:[I

    :cond_f
    iget-object v1, p0, Lgm1;->AAWjF6fH:[I

    iget v2, p0, Lgm1;->QVd7WzeM:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgm1;->QVd7WzeM:I

    const/4 v3, 0x3

    aput v3, v1, v2

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ldm1;->write(I)V

    invoke-virtual {p1}, Lsl1;->UgSSdblux()Lul1;

    move-result-object p1

    iget-object p1, p1, Lul1;->ADIKda:Lbm1;

    invoke-virtual {p1}, Lbm1;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lzl1;

    invoke-virtual {p1}, Lzl1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move-object v0, p1

    check-cast v0, Lyl1;

    invoke-virtual {v0}, Lyl1;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyl1;

    invoke-virtual {v0}, Lyl1;->whjgU()Lam1;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "name == null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, p0, Lgm1;->VqSO4Lt:Ljava/lang/String;

    if-nez v4, :cond_12

    invoke-virtual {p0}, Lgm1;->whjgU()I

    move-result v4

    if-eq v4, v3, :cond_11

    if-ne v4, v1, :cond_10

    goto :goto_5

    :cond_10
    const-string p0, "Please begin an object before writing a name."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_5
    iput-object v2, p0, Lgm1;->VqSO4Lt:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl1;

    invoke-static {p0, v0}, Llc1;->YjE2wtb2(Lgm1;Lsl1;)V

    goto :goto_4

    :cond_12
    const-string p0, "Already wrote a name, expecting a value."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_13
    const/16 p1, 0x7d

    invoke-virtual {p0, v3, v1, p1}, Lgm1;->f6rOkeW(IIC)V

    return-void

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Couldn\'t write "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object p1, p0, Lgm1;->VqSO4Lt:Ljava/lang/String;

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lgm1;->ezDzCv6()V

    :cond_16
    invoke-virtual {p0}, Lgm1;->HFMOOd6dn()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static efpUr([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    int-to-long v0, v0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v0, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final ezDzCv6(Ldqe5KkZ;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 49

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-wide/from16 v11, p4

    move-object/from16 v4, p10

    const v0, 0x4e6a1a84    # 9.819016E8f

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v4, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v4, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-wide/from16 v13, p6

    invoke-virtual {v4, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v8, p8

    invoke-virtual {v4, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int v37, v0, v1

    const v0, 0x492493

    and-int v0, v37, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v1, v37, 0x1

    invoke-virtual {v4, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, LclnTCv2M;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v2, LTjRrM3;->WIDTH:LTjRrM3;

    invoke-static {v2}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v2

    sget-object v16, LTjRrM3;->HEIGHT:LTjRrM3;

    invoke-static/range {v16 .. v16}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v15, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v18

    check-cast v19, LDzgBfVgY;

    move-object/from16 v20, v0

    invoke-interface/range {v19 .. v19}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v0, v20

    goto :goto_8

    :cond_a
    move-object/from16 v20, v0

    const/16 v18, 0x0

    :goto_9
    move-object/from16 v0, v18

    check-cast v0, LDzgBfVgY;

    if-nez v0, :cond_b

    move-object/from16 v21, v1

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v6, :cond_d

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v19, v18

    check-cast v19, LDzgBfVgY;

    move-object/from16 v21, v1

    invoke-interface/range {v19 .. v19}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v1, v21

    goto :goto_a

    :cond_d
    move-object/from16 v21, v1

    const/16 v18, 0x0

    :goto_b
    move-object/from16 v1, v18

    check-cast v1, LDzgBfVgY;

    if-nez v1, :cond_e

    :goto_c
    move-object v6, v7

    goto :goto_f

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v15, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    check-cast v18, LDzgBfVgY;

    move/from16 v19, v8

    invoke-interface/range {v18 .. v18}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    new-instance v8, LTK4wUYi2;

    invoke-direct {v8, v0, v1}, LTK4wUYi2;-><init>(LDzgBfVgY;LDzgBfVgY;)V

    goto :goto_e

    :cond_f
    invoke-static {v8, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, LTK4wUYi2;

    invoke-direct {v8, v1, v0}, LTK4wUYi2;-><init>(LDzgBfVgY;LDzgBfVgY;)V

    goto :goto_e

    :cond_10
    move-object/from16 v8, v18

    :goto_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v19

    goto :goto_d

    :cond_11
    :goto_f
    move-object v8, v6

    goto :goto_10

    :cond_12
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object v8, v7

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_13
    if-ge v1, v0, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, LDzgBfVgY;

    invoke-interface {v3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v6, LTjRrM3;->WIDTH:LTjRrM3;

    invoke-static {v6}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    move-object v6, v2

    check-cast v6, LDzgBfVgY;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_15
    if-ge v1, v0, :cond_16

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, LDzgBfVgY;

    invoke-interface {v3}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v15, LTjRrM3;->HEIGHT:LTjRrM3;

    invoke-static {v15}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    move-object v15, v2

    check-cast v15, LDzgBfVgY;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v1, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v14, 0x3

    const/4 v13, 0x0

    invoke-direct {v7, v14, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v1, v13, v14, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x36

    invoke-static {v1, v3, v4, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v13, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_17

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v14, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v40, v8

    iget-boolean v8, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_18

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    invoke-static {v3, v4, v3, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v41, 0x41000000    # 8.0f

    invoke-static/range {v41 .. v41}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v3, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-wide v9, LXcKdE5p6S;->wZgCypW:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v9, v10, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    move-object/from16 v23, v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    move-object/from16 v42, v9

    iget-wide v9, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v4, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v24, v15

    iget-boolean v15, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_14
    invoke-static {v4, v14, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1b

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v9, v4, v9, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    invoke-static {v4, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    iget-object v3, v5, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    iget-object v9, v5, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    if-eqz v3, :cond_1e

    iget-boolean v10, v3, Lp6aM5;->f6rOkeW:Z

    if-eqz v10, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1e

    move-object v10, v0

    move-object v15, v1

    iget-wide v0, v3, Lp6aM5;->ezDzCv6:J

    goto :goto_16

    :cond_1e
    move-object v10, v0

    move-object v15, v1

    iget-wide v0, v5, Ldqe5KkZ;->whjgU:J

    :goto_16
    const-wide v25, 0xff000000L

    or-long v0, v0, v25

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    and-int/lit8 v3, v37, 0xe

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v43, v9

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v9, v23

    move-wide/from16 v47, v0

    move-object v1, v2

    move-object v0, v5

    move v5, v3

    move-wide/from16 v2, v47

    invoke-static/range {v0 .. v5}, Lrd08e8Krg;->f6rOkeW(Ldqe5KkZ;LxxxBs8;JLA9wpCYS;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    move-object v3, v2

    iget-wide v1, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v4, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v17, v3

    iget-boolean v3, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v4, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_17
    move-object/from16 v3, v17

    goto :goto_18

    :cond_1f
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    goto :goto_17

    :goto_18
    invoke-static {v4, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_20

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v1, v4, v1, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_21
    invoke-static {v4, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v1, v13

    invoke-virtual/range {v43 .. v43}, LyToyNaXI;->f6rOkeW()Ljava/lang/String;

    move-result-object v13

    move-object v2, v15

    const/4 v3, 0x1

    sget-wide v15, LFLGa5;->l844Z:J

    const/16 v5, 0xd

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    sget-object v20, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v35, 0x0

    const v36, 0x3ffaa

    move-object v5, v14

    const/4 v14, 0x0

    const/16 v21, 0x3

    const/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    move-object/from16 v27, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v46, v34

    const v34, 0x186180

    move/from16 v47, v3

    move-object v3, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v4

    move/from16 v4, v47

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    if-eqz v6, :cond_22

    invoke-interface {v6, v11, v12}, LDzgBfVgY;->ETXmI(J)I

    move-result v6

    goto :goto_19

    :cond_22
    iget v6, v0, Ldqe5KkZ;->l844Z:F

    invoke-static {v6}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    :goto_19
    if-eqz v2, :cond_23

    invoke-interface {v2, v11, v12}, LDzgBfVgY;->ETXmI(J)I

    move-result v2

    goto :goto_1a

    :cond_23
    iget v2, v0, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    :goto_1a
    const-string v13, " \u00d7 "

    const-string v14, " px"

    invoke-static {v13, v6, v14, v2}, Lv9PYFr2V;->ADIKda(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    sget-wide v15, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, p10

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v6, v13, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v13, 0x0

    invoke-static {v6, v2, v13}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    invoke-static/range {v41 .. v41}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    invoke-static {v6, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_24

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v17, v5

    sget-wide v4, LXcKdE5p6S;->qLct9R1Ik:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v5, v13, v14}, Lan1;->HyZdy(FJJ)J

    move-result-wide v4

    goto :goto_1b

    :cond_24
    move-object/from16 v17, v5

    sget-wide v4, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_1b
    invoke-static {v6, v4, v5, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v22

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v45

    if-ne v0, v4, :cond_25

    new-instance v0, LWLwdfdEN;

    const/16 v4, 0x15

    move-object/from16 v5, v44

    invoke-direct {v0, v5, v4}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    move-object/from16 v5, v44

    :goto_1c
    move-object/from16 v26, v0

    check-cast v26, LOeH2scV0n;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    move-object/from16 v4, v42

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v13, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v2, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_26

    invoke-virtual {v2, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_1d
    move-object/from16 v1, v17

    goto :goto_1e

    :cond_26
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    goto :goto_1d

    :goto_1e
    invoke-static {v2, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v3, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_27

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    invoke-static {v9, v2, v9, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_28
    invoke-static {v2, v8, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LlEaEuxc;->JDp16()LPKZt48;

    move-result-object v0

    :goto_1f
    move-object v13, v0

    goto :goto_20

    :cond_29
    invoke-static {}, LQJYaQJypl;->udFZ2CUi()LPKZt48;

    move-result-object v0

    goto :goto_1f

    :goto_20
    invoke-interface/range {v38 .. v38}, LclnTCv2M;->wIIV3aQIC()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-wide v15, LXcKdE5p6S;->LjzdkTaiR:J

    :cond_2a
    move-wide/from16 v16, v15

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v4, v18

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-wide v2, LXcKdE5p6S;->rGxYDgGQl:J

    const/16 v5, 0x180

    move/from16 v39, v6

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p0

    move/from16 v16, v14

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-object v8, v4

    sget-object v0, LyToyNaXI;->LINE:LyToyNaXI;

    move-object/from16 v1, v43

    if-eq v1, v0, :cond_2b

    move/from16 v2, v16

    goto :goto_21

    :cond_2b
    move/from16 v2, v39

    :goto_21
    iget-wide v0, v7, Ldqe5KkZ;->ezDzCv6:J

    const/16 v3, 0x18

    ushr-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2c

    move/from16 v3, v16

    goto :goto_22

    :cond_2c
    move/from16 v3, v39

    :goto_22
    new-instance v0, LRii7yv;

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move-object v5, v7

    move-object/from16 v1, v38

    invoke-direct/range {v0 .. v6}, LRii7yv;-><init>(LclnTCv2M;ZZLdLG4I;Ldqe5KkZ;LOeH2scV0n;)V

    const v1, 0x5278af65

    invoke-static {v1, v0, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    shr-int/lit8 v0, v37, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v19, v1, v0

    const/16 v20, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v13, p6

    move-object/from16 v18, v8

    move-object/from16 v8, v40

    invoke-static/range {v8 .. v20}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-wide/from16 v0, p4

    move-object/from16 v2, p10

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/tsuki/mai/style/LayerStyleComposeBridge;->renderShapeStyleSection(JLA9wpCYS;I)V

    goto :goto_23

    :cond_2d
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->VIhQS3()V

    :goto_23
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, LNmmMZ;

    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, LNmmMZ;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLEevsR;Ljava/lang/Object;II)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2e
    return-void
.end method

.method public static j8bBm6Bc(Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static kYyJL6z(I)Ljava/lang/String;
    .locals 2

    const-string v0, "uFold"

    const-string v1, "_"

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(Ldqe5KkZ;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;JLjava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p19

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6e0065d5

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p20, v5

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    move-wide/from16 v6, p5

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v5, v5, v16

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v20

    if-eqz v20, :cond_5

    const/high16 v20, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v20, 0x80000

    :goto_5
    or-int v5, v5, v20

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x400000

    :goto_6
    or-int v5, v5, v21

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x2000000

    :goto_7
    or-int v5, v5, v22

    move-wide/from16 v12, p11

    invoke-virtual {v0, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x10000000

    :goto_8
    or-int v5, v5, v24

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/4 v15, 0x4

    goto :goto_9

    :cond_9
    const/4 v15, 0x2

    :goto_9
    const/16 v19, 0x6000

    or-int v15, v19, v15

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v16, 0x20

    goto :goto_a

    :cond_a
    const/16 v16, 0x10

    :goto_a
    or-int v15, v15, v16

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v21, 0x100

    goto :goto_b

    :cond_b
    const/16 v21, 0x80

    :goto_b
    or-int v15, v15, v21

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v23, 0x800

    goto :goto_c

    :cond_c
    const/16 v23, 0x400

    :goto_c
    or-int v15, v15, v23

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v17, v18

    :cond_d
    or-int v22, v15, v17

    const v15, 0x12492493

    and-int/2addr v15, v5

    const v1, 0x12492492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-ne v15, v1, :cond_f

    const v1, 0x12493

    and-int v1, v22, v1

    const v15, 0x12492

    if-eq v1, v15, :cond_e

    goto :goto_d

    :cond_e
    move v1, v11

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v1, v16

    :goto_e
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v15, :cond_10

    invoke-static {v11, v0}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v5

    :cond_10
    move-object/from16 v18, v5

    check-cast v18, LrDGEZzxE;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x0

    if-ne v5, v15, :cond_11

    invoke-static/range {v16 .. v16}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LbcOBOeMNL;

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v19, v17

    check-cast v19, LDzgBfVgY;

    move/from16 v20, v2

    invoke-interface/range {v19 .. v19}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v16, v17

    goto :goto_10

    :cond_12
    move/from16 v2, v20

    goto :goto_f

    :cond_13
    :goto_10
    check-cast v16, LDzgBfVgY;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    const v2, -0x270263

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v15, LKMApjwIem;

    move-wide/from16 v19, v8

    move-object/from16 v21, v18

    move-wide/from16 v17, v6

    invoke-direct/range {v15 .. v21}, LKMApjwIem;-><init>(LDzgBfVgY;JJLrDGEZzxE;)V

    move-object/from16 v2, v21

    const v3, -0x577a0d6d

    invoke-static {v3, v15, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v20

    new-instance v3, LQkIPdbYPU;

    invoke-direct {v3, v1, v2, v11}, LQkIPdbYPU;-><init>(LclnTCv2M;LrDGEZzxE;I)V

    const v1, 0x3d4a29ac

    invoke-static {v1, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    new-instance v0, Ldot24;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object v2, v10

    move-wide v11, v12

    move-object/from16 v13, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v19}, Ldot24;-><init>(Ldqe5KkZ;LdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLdLG4I;JLjava/util/List;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LrDGEZzxE;LbcOBOeMNL;)V

    const v1, -0x25092e68

    move-object/from16 v9, p19

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v22, 0xc

    const v1, 0x6006c06

    and-int/lit8 v0, v0, 0x70

    or-int v10, v1, v0

    const/16 v11, 0xe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto/16 :goto_12

    :cond_14
    const/4 v11, 0x0

    const v1, -0x270262

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_15

    new-instance v1, LWLwdfdEN;

    const/16 v2, 0x16

    invoke-direct {v1, v5, v2}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LOeH2scV0n;

    new-instance v2, LUUMcju;

    move-object/from16 v4, p0

    move-object/from16 v5, p10

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    invoke-direct/range {v2 .. v9}, LUUMcju;-><init>(Ljava/lang/String;Ldqe5KkZ;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;)V

    const v3, -0x1a95acf5

    invoke-static {v3, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v2, v22, 0xc

    const v3, 0x6000186

    and-int/lit8 v2, v2, 0x70

    or-int v10, v3, v2

    move/from16 v23, v11

    const/16 v11, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v0

    move-object v2, v1

    move/from16 v12, v23

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v9, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lq9B7XXfT;

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lq9B7XXfT;-><init>(Ldqe5KkZ;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;JLjava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;II)V

    move-object/from16 v1, v26

    :goto_11
    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_16
    move-object v9, v0

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lq9B7XXfT;

    const/16 v21, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lq9B7XXfT;-><init>(Ldqe5KkZ;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;JLjava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LxxxBs8;II)V

    move-object/from16 v1, v27

    goto :goto_11

    :cond_17
    return-void
.end method

.method public static lfEweIeJ(Landroid/os/Bundle;Ljava/lang/String;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static nccOKIk2y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static final pCMOplmOO(LEXaioM;LEXaioM;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p0, LEXaioM;->f6rOkeW:Ljava/util/List;

    iget-object v1, p1, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEXaioM;->l844Z:Ljava/lang/Long;

    iget-object v1, p1, LEXaioM;->l844Z:Ljava/lang/Long;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LEXaioM;->ezDzCv6:F

    iget v1, p1, LEXaioM;->ezDzCv6:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LEXaioM;->ul9uLJUM:F

    iget v1, p1, LEXaioM;->ul9uLJUM:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LEXaioM;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LEXaioM;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LEXaioM;->UgSSdblux:Ldihi0xo;

    iget-object p1, p1, LEXaioM;->UgSSdblux:Ldihi0xo;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final qLct9R1Ik(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0801d3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final rDKpR1(Lfm1;I)Lsl1;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p1, p0, Lfm1;->wZgCypW:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result p1

    :cond_1
    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v1}, Lfm1;->AAWjF6fH(I)V

    iput v0, p0, Lfm1;->wZgCypW:I

    new-instance p0, Lul1;

    invoke-direct {p0}, Lul1;-><init>()V

    return-object p0

    :cond_2
    const-string p1, "BEGIN_OBJECT"

    invoke-virtual {p0, p1}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_3
    iget p1, p0, Lfm1;->wZgCypW:I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result p1

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v2}, Lfm1;->AAWjF6fH(I)V

    iget-object p1, p0, Lfm1;->O6GpiiET:[I

    iget v1, p0, Lfm1;->rj2oTU:I

    add-int/lit8 v1, v1, -0x1

    aput v0, p1, v1

    iput v0, p0, Lfm1;->wZgCypW:I

    new-instance p0, Lrl1;

    invoke-direct {p0}, Lrl1;-><init>()V

    return-object p0

    :cond_5
    const-string p1, "BEGIN_ARRAY"

    invoke-virtual {p0, p1}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static rGxYDgGQl(ILdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x2

    move/from16 v7, p0

    if-ge v3, v7, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p5

    invoke-interface {v9, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-interface {v10, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-interface {v14, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v15, v13, v11

    if-lez v15, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    if-nez v15, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v17, 0x1

    const/4 v4, 0x4

    new-array v4, v4, [F

    aput v11, v4, v16

    aput v8, v4, v17

    aput v13, v4, v6

    aput v2, v4, v5

    invoke-interface {v1, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    aget v2, v15, v16

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v15, v16

    aget v2, v15, v6

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v15, v6

    aget v2, v15, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v15, v5

    goto :goto_2

    :cond_1
    :goto_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p3

    goto :goto_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-instance v3, LlZTiP3z;

    aget v4, v2, v16

    aget v7, v2, v17

    aget v8, v2, v6

    aget v2, v2, v5

    invoke-direct {v3, v4, v7, v8, v2}, LlZTiP3z;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, LsYPHYbc;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LsYPHYbc;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static rj2oTU(Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXke4AdRM;

    iget-object v1, v0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    const-string v2, "transform"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v1, "sampling"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static u7AVZt5(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "// %FOLD_DECLS%"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "// %FOLD_APPLY%"

    invoke-static {v0, v3, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const-string v6, "Map"

    const-string v7, "uniform mat3 "

    const/16 v8, 0xa

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LdVdZJMa;

    instance-of v11, v10, LwZSTQrWb;

    if-eqz v11, :cond_11

    check-cast v10, LwZSTQrWb;

    iget-object v10, v10, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v10, v10, LObpsH;->v1apS:Ljava/lang/String;

    if-eqz v10, :cond_11

    const-string v5, "void main()"

    const/4 v10, 0x6

    invoke-static {v0, v5, v2, v2, v10}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const-string v12, "Failed requirement."

    if-ltz v11, :cond_10

    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-static {v13, v1, v14}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v14}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vec2 halfOutput"

    invoke-static {v0, v3, v2, v2, v10}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const-string v10, "// Where this screen pixel"

    const/4 v11, 0x4

    invoke-static {v0, v10, v3, v2, v11}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v3, :cond_f

    if-le v10, v3, :cond_f

    invoke-static {v3, v10, v0}, LFrFCZD;->bZnQgG(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "vec4 tilePlane(vec2 tileUv)"

    invoke-static {v0, v5, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vTex"

    const-string v5, "tileUv"

    invoke-static {v0, v3, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LeQlr9C;

    const-string v5, "gl_FragColor\\s*=\\s*([^;]+);\\s*(?:return;)?"

    invoke-direct {v3, v5}, LeQlr9C;-><init>(Ljava/lang/String;)V

    new-instance v5, LjIrlR;

    const/4 v10, 0x5

    invoke-direct {v5, v10}, LjIrlR;-><init>(I)V

    invoke-virtual {v3, v0, v5}, LeQlr9C;->l844Z(Ljava/lang/String;LdLG4I;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\nuniform vec2 uCompSize; uniform float uTime;\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LdVdZJMa;

    instance-of v10, v5, LwZSTQrWb;

    if-eqz v10, :cond_3

    check-cast v5, LwZSTQrWb;

    iget-object v5, v5, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v5, v5, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "uniform sampler2D uMap; uniform float uMapOn,uMapRequested; uniform vec4 uMapRect;\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "tilePlane"

    move v5, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v10, LdVdZJMa;

    const-string v12, "imageFold"

    invoke-static {v5, v12}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    instance-of v13, v10, LEMCXCea;

    if-eqz v13, :cond_5

    invoke-static {v5}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, ";\nvec4 "

    const-string v15, "(vec2 p) {vec3 q="

    invoke-static {v7, v10, v13, v12, v15}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "*vec3(p,1.0); if(abs(q.z)<1e-6) return vec4(0.0);return "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "(q.xy/q.z);}\n"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_5
    instance-of v13, v10, LwZSTQrWb;

    if-eqz v13, :cond_c

    check-cast v10, LwZSTQrWb;

    iget-object v13, v10, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v15, v13, LObpsH;->v1apS:Ljava/lang/String;

    if-eqz v15, :cond_a

    iget-object v10, v10, LwZSTQrWb;->ezDzCv6:LrZXh6A5;

    if-eqz v10, :cond_6

    iget-object v10, v10, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v10, [F

    array-length v10, v10

    goto :goto_3

    :cond_6
    move v10, v2

    :goto_3
    if-le v10, v9, :cond_9

    sget-object v10, LDGmslz;->f6rOkeW:Ljava/lang/String;

    const-string v10, "vec4 %FN%(vec2 uv) {"

    invoke-static {v15, v10, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x0

    const-string v4, "vec4 pose = %P%ShakePose;"

    invoke-static {v15, v4, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const-string v9, "vec4 %FN%_pose(vec2 uv, vec4 pose) {"

    invoke-static {v15, v10, v9}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v14}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "\n        uniform vec4 %P%ShakePath[16];\n        uniform float %P%ShakeCount;\n        vec4 %FN%(vec2 uv) {\n            vec4 sum = vec4(0.0);\n            for (int i = 0; i < 16; i++) {\n                if (float(i) >= %P%ShakeCount) break;\n                sum += %FN%_pose(uv, %P%ShakePath[i]);\n            }\n            return sum / max(%P%ShakeCount, 1.0);\n        }\n    "

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    :cond_8
    const-string v0, "not the Camera Shake kernel"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_9
    const/16 v16, 0x0

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    move-object/from16 v15, v16

    :goto_4
    if-eqz v15, :cond_b

    const-string v4, "%P%"

    invoke-static {v5}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v4, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%FN%"

    invoke-static {v4, v5, v12}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%READ%"

    invoke-static {v4, v5, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    iget-object v4, v13, LObpsH;->O6GpiiET:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Llc1;->LyrUgTu(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v9, v10}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Llc1;->LyrUgTu(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "\nvec4 "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "(vec2 p) {return "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(p));}\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    move v5, v11

    move-object v1, v12

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v16

    :cond_d
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "void main() {vec2 d=abs(vTex-0.5);if(d.x>uOutputWidth*0.5 || d.y>uOutputHeight*0.5) {gl_FragColor=vec4(0.0);return;}gl_FragColor="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "(vTex);}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v16, 0x0

    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_10
    const/16 v16, 0x0

    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_11
    const/16 v16, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LdVdZJMa;

    instance-of v11, v10, LwZSTQrWb;

    if-eqz v11, :cond_14

    check-cast v10, LwZSTQrWb;

    iget-object v10, v10, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v10, v10, LObpsH;->O6GpiiET:Ljava/lang/String;

    if-eqz v10, :cond_14

    const-string v11, "uTime"

    invoke-static {v10, v11, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_13

    const-string v9, "uniform float uTime;\n"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    const/4 v11, 0x1

    goto :goto_7

    :cond_15
    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_18

    check-cast v10, LdVdZJMa;

    instance-of v12, v10, LEMCXCea;

    if-eqz v12, :cond_16

    invoke-static {v2}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";\n"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_16
    instance-of v12, v10, LwZSTQrWb;

    if-eqz v12, :cond_17

    check-cast v10, LwZSTQrWb;

    iget-object v10, v10, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v10, v10, LObpsH;->O6GpiiET:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Llc1;->LyrUgTu(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v2}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a
    move v2, v11

    goto :goto_9

    :cond_17
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v16

    :cond_18
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_19
    const-string v2, "bool foldDead = false;\nvec2 foldChain(vec2 uv) {\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    iget v7, v2, LAksdoe;->AAWjF6fH:I

    iget v8, v2, LAksdoe;->ADIKda:I

    iget v2, v2, LAksdoe;->QVd7WzeM:I

    neg-int v2, v2

    new-instance v9, LAksdoe;

    invoke-direct {v9, v7, v8, v2}, LAksdoe;-><init>(III)V

    invoke-virtual {v9}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    move-object v7, v2

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdVdZJMa;

    instance-of v10, v9, LEMCXCea;

    if-eqz v10, :cond_1a

    invoke-static {v7}, Llc1;->kYyJL6z(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "    { vec3 m = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " * vec3(uv, 1.0); if (abs(m.z) < 1e-6) { foldDead = true; return uv; } uv = m.xy / m.z; }\n"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1a
    instance-of v9, v9, LwZSTQrWb;

    if-eqz v9, :cond_1b

    invoke-static {v7}, Llc1;->LyrUgTu(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "    uv = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "(uv);\n"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1b
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v16

    :cond_1c
    const-string v2, "    return uv;\n}\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uv = foldChain(uv);\n                    if (foldDead) { gl_FragColor = vec4(0.0); return; }"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v16, 0x0

    const-string v0, "the base shader carries no fold markers"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final ul9uLJUM(Ljava/lang/String;Ldqe5KkZ;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v11, p7

    iget-object v0, v14, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    const v1, 0x690d8d96

    invoke-virtual {v11, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p8

    :goto_1
    invoke-virtual {v11, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v11, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-virtual {v11, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v1, v7

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v1, v8

    const v8, 0x92493

    and-int/2addr v8, v1

    const v9, 0x92492

    const/4 v13, 0x1

    if-eq v8, v9, :cond_8

    move v8, v13

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v11, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v11, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LclnTCv2M;

    if-eqz v0, :cond_9

    iget-boolean v9, v0, Lp6aM5;->f6rOkeW:Z

    if-ne v9, v13, :cond_9

    move v9, v13

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    const-string v12, "stroke"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "fill"

    if-eqz v12, :cond_a

    iget-wide v2, v14, Ldqe5KkZ;->ezDzCv6:J

    const/16 v0, 0x18

    ushr-long v16, v2, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-nez v0, :cond_d

    cmp-long v0, v2, v18

    if-eqz v0, :cond_d

    const-wide v16, 0xff000000L

    or-long v2, v2, v16

    goto :goto_a

    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v14, Ldqe5KkZ;->whjgU:J

    goto :goto_a

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v0, v10}, La21;->nATouEU(Lp6aM5;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_a

    :cond_c
    const-wide v2, 0xffffffffL

    :cond_d
    :goto_a
    invoke-static {v8, v10}, La21;->jFnKp(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v12, v1, 0x380

    if-ne v12, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_b
    and-int/lit8 v12, v1, 0xe

    move-object/from16 v17, v0

    const/4 v0, 0x4

    if-ne v12, v0, :cond_f

    const/4 v12, 0x1

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    or-int v0, v4, v12

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v0, :cond_11

    :cond_10
    new-instance v4, LzqwWz;

    const/4 v0, 0x3

    invoke-direct {v4, v15, v10, v0}, LzqwWz;-><init>(LdLG4I;Ljava/lang/String;I)V

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LdLG4I;

    move-object v0, v8

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v9, :cond_12

    invoke-interface {v0}, LclnTCv2M;->VyNX2()Ljava/lang/String;

    move-result-object v0

    :goto_d
    move-object v9, v0

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    const v0, 0x3ffc00

    and-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x1b

    const/high16 v12, 0x70000000

    and-int/2addr v1, v12

    or-int v12, v0, v1

    const/4 v13, 0x0

    move-wide v1, v2

    move-object v3, v4

    move-object/from16 v0, v17

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v13}, La21;->ezDzCv6(Ljava/lang/String;JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;ZLjava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    goto :goto_f

    :cond_13
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, LhHIvn;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v2, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, LhHIvn;-><init>(Ljava/lang/String;Ldqe5KkZ;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static synthetic v1apS(Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final wDcZsq(Lfm1;I)Lsl1;
    .locals 7

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_8

    const/4 v3, 0x6

    if-eq v0, v3, :cond_7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-eq v0, v6, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    iget p1, p0, Lfm1;->wZgCypW:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result p1

    :cond_0
    if-ne p1, v6, :cond_1

    iput v5, p0, Lfm1;->wZgCypW:I

    iget-object p1, p0, Lfm1;->O6GpiiET:[I

    iget p0, p0, Lfm1;->rj2oTU:I

    add-int/lit8 p0, p0, -0x1

    aget v0, p1, p0

    add-int/2addr v0, v4

    aput v0, p1, p0

    sget-object p0, Ltl1;->ADIKda:Ltl1;

    return-object p0

    :cond_1
    const-string p1, "null"

    invoke-virtual {p0, p1}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, LqaKvrPKX;->YjE2wtb2(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance p1, Lwl1;

    iget v0, p0, Lfm1;->wZgCypW:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result v0

    :cond_4
    if-ne v0, v2, :cond_5

    iput v5, p0, Lfm1;->wZgCypW:I

    iget-object v0, p0, Lfm1;->O6GpiiET:[I

    iget p0, p0, Lfm1;->rj2oTU:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    iput v5, p0, Lfm1;->wZgCypW:I

    iget-object v0, p0, Lfm1;->O6GpiiET:[I

    iget p0, p0, Lfm1;->rj2oTU:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lwl1;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_6
    const-string p1, "a boolean"

    invoke-virtual {p0, p1}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lfm1;->whjgU()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwl1;

    new-instance v0, Lmc1;

    invoke-direct {v0, p0}, Lmc1;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lwl1;-><init>(Lmc1;)V

    return-object p1

    :cond_8
    invoke-virtual {p0}, Lfm1;->whjgU()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWFQv2VwP;->wDcZsq(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lwl1;

    invoke-direct {p1, p0}, Lwl1;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    const-string p0, "illegal characters in string"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final wG8XtF(Lfm1;)Lsl1;
    .locals 8

    invoke-virtual {p0}, Lfm1;->ul9uLJUM()I

    move-result v0

    invoke-static {p0, v0}, Llc1;->rDKpR1(Lfm1;I)Lsl1;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Llc1;->wDcZsq(Lfm1;I)Lsl1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    iget v2, p0, Lfm1;->wZgCypW:I

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result v2

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_d

    if-eq v2, v4, :cond_d

    const/16 v7, 0x11

    if-eq v2, v7, :cond_d

    instance-of v2, v1, Lul1;

    if-eqz v2, :cond_8

    iget v2, p0, Lfm1;->wZgCypW:I

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result v2

    :cond_3
    const/16 v4, 0xe

    if-ne v2, v4, :cond_4

    invoke-virtual {p0}, Lfm1;->ADIKda()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/16 v4, 0xc

    if-ne v2, v4, :cond_5

    const/16 v2, 0x27

    invoke-virtual {p0, v2}, Lfm1;->HFMOOd6dn(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/16 v4, 0xd

    if-ne v2, v4, :cond_7

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lfm1;->HFMOOd6dn(C)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput v6, p0, Lfm1;->wZgCypW:I

    iget-object v4, p0, Lfm1;->rGxYDgGQl:[Ljava/lang/String;

    iget v5, p0, Lfm1;->rj2oTU:I

    add-int/lit8 v5, v5, -0x1

    aput-object v2, v4, v5

    invoke-static {v2}, LWFQv2VwP;->wDcZsq(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const-string p0, "illegal characters in string"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string v0, "a name"

    invoke-virtual {p0, v0}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_8
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lfm1;->ul9uLJUM()I

    move-result v4

    invoke-static {p0, v4}, Llc1;->rDKpR1(Lfm1;I)Lsl1;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {p0, v4}, Llc1;->wDcZsq(Lfm1;I)Lsl1;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    instance-of v6, v1, Lrl1;

    if-eqz v6, :cond_a

    move-object v2, v1

    check-cast v2, Lrl1;

    iget-object v2, v2, Lrl1;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v6, v1

    check-cast v6, Lul1;

    iget-object v7, v6, Lul1;->ADIKda:Lbm1;

    invoke-virtual {v7, v2}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v6, v6, Lul1;->ADIKda:Lbm1;

    invoke-virtual {v6, v2, v4}, Lbm1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_b

    move-object v1, v4

    goto/16 :goto_0

    :cond_b
    const-string p0, "too many recursions"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v3

    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "duplicate key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v3

    :cond_d
    instance-of v2, v1, Lrl1;

    iget v7, p0, Lfm1;->wZgCypW:I

    if-eqz v2, :cond_10

    if-nez v7, :cond_e

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result v7

    :cond_e
    if-ne v7, v4, :cond_f

    iget v2, p0, Lfm1;->rj2oTU:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lfm1;->rj2oTU:I

    iget-object v3, p0, Lfm1;->O6GpiiET:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lfm1;->wZgCypW:I

    goto :goto_5

    :cond_f
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_10
    if-nez v7, :cond_11

    invoke-virtual {p0}, Lfm1;->f6rOkeW()I

    move-result v7

    :cond_11
    if-ne v7, v5, :cond_13

    iget v2, p0, Lfm1;->rj2oTU:I

    add-int/lit8 v4, v2, -0x1

    iput v4, p0, Lfm1;->rj2oTU:I

    iget-object v5, p0, Lfm1;->rGxYDgGQl:[Ljava/lang/String;

    aput-object v3, v5, v4

    iget-object v3, p0, Lfm1;->O6GpiiET:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lfm1;->wZgCypW:I

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    return-object v1

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl1;

    goto/16 :goto_0

    :cond_13
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Lfm1;->qLct9R1Ik(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static wZgCypW(Lm9fuUr;FF)[F
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LATPsxy9L;->u7AVZt5(Lm9fuUr;FF)Lm9fuUr;

    move-result-object p1

    invoke-static {p0}, LATPsxy9L;->LyrUgTu(Lm9fuUr;)F

    move-result v5

    iget v6, p1, Lm9fuUr;->AAWjF6fH:F

    iget v7, p1, Lm9fuUr;->QVd7WzeM:F

    iget v8, p1, Lm9fuUr;->l844Z:F

    iget v9, p1, Lm9fuUr;->ezDzCv6:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p0

    iget v6, p1, Lm9fuUr;->AAWjF6fH:F

    iget v7, p1, Lm9fuUr;->QVd7WzeM:F

    iget v8, p1, Lm9fuUr;->l844Z:F

    iget v10, p1, Lm9fuUr;->ul9uLJUM:F

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p2

    iget v0, p1, Lm9fuUr;->AAWjF6fH:F

    iget v1, p1, Lm9fuUr;->QVd7WzeM:F

    iget v2, p1, Lm9fuUr;->l844Z:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v2, p0, v1

    const/4 v3, 0x1

    aget v4, p0, v3

    const/4 v5, 0x2

    aget p0, p0, v5

    aget v6, p2, v1

    aget v7, p2, v3

    aget p2, p2, v5

    aget v8, v0, v1

    aget v9, v0, v3

    aget v0, v0, v5

    iget v10, p1, Lm9fuUr;->f6rOkeW:F

    iget v11, p1, Lm9fuUr;->whjgU:F

    iget p1, p1, Lm9fuUr;->ADIKda:F

    neg-float p1, p1

    const/16 v12, 0x10

    new-array v12, v12, [F

    aput v2, v12, v1

    aput v4, v12, v3

    aput p0, v12, v5

    const/4 p0, 0x3

    const/4 v1, 0x0

    aput v1, v12, p0

    const/4 p0, 0x4

    aput v6, v12, p0

    const/4 p0, 0x5

    aput v7, v12, p0

    const/4 p0, 0x6

    aput p2, v12, p0

    const/4 p0, 0x7

    aput v1, v12, p0

    const/16 p0, 0x8

    aput v8, v12, p0

    const/16 p0, 0x9

    aput v9, v12, p0

    const/16 p0, 0xa

    aput v0, v12, p0

    const/16 p0, 0xb

    aput v1, v12, p0

    const/16 p0, 0xc

    aput v10, v12, p0

    const/16 p0, 0xd

    aput v11, v12, p0

    const/16 p0, 0xe

    aput p1, v12, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0xf

    aput p0, v12, p1

    return-object v12
.end method

.method public static final whjgU(Ljava/lang/String;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x302b23e0

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v2

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v24, v6

    move v6, v4

    move-wide/from16 v4, v24

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v6, v6, 0xe

    const v9, 0x186180

    or-int v21, v6, v9

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LLEpHQLqxd;

    move/from16 v3, p2

    const/4 v14, 0x1

    invoke-direct {v2, v0, v3, v14}, LLEpHQLqxd;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static yzolvGg(LGH189hEdB;Ljava/util/List;FF)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    div-float v0, p3, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-gt v1, v2, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGXIrryl0;

    iget-wide v11, v9, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v8

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    iget-wide v11, v11, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v9, v11}, LOEaAD;->AAWjF6fH(FF)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGXIrryl0;

    iget-wide v11, v9, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v8

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    iget-wide v11, v11, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v9, v11}, LOEaAD;->ADIKda(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGXIrryl0;

    iget-wide v11, v9, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v8

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    iget-wide v11, v11, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v11, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v9, v11}, LOEaAD;->ADIKda(FF)V

    const/4 v9, 0x3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    iget-wide v11, v11, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v12, v2, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v12, v6

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v10, v11, v2}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v10}, LOEaAD;->UgSSdblux()V

    sget-wide v11, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v13, Lrt0wCs;

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v14, v0, v2

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v15, 0x30

    move-object v14, v13

    const v13, 0x3eb33333    # 0.35f

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, -0x800001

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v9

    move v11, v10

    move v9, v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGXIrryl0;

    iget-wide v13, v13, LGXIrryl0;->f6rOkeW:J

    move/from16 p2, v3

    move/from16 p3, v4

    shr-long v3, v13, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_3
    and-long v3, v13, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v11

    if-gez v4, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :cond_5
    move/from16 v3, p2

    move/from16 v4, p3

    goto :goto_1

    :cond_6
    move/from16 p2, v3

    move/from16 p3, v4

    cmpg-float v1, v2, v10

    if-lez v1, :cond_8

    cmpg-float v1, v9, v11

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_7
    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v0

    new-array v4, v5, [F

    aput v1, v4, p3

    aput v3, v4, p2

    new-instance v1, LmwICN;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v1, v3}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v3, v2, v11}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v3, v2, v9}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v3, v10, v9}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v3}, LOEaAD;->UgSSdblux()V

    sget-wide v18, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v4, Lrt0wCs;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v5, v0, v2

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x30

    const v20, 0x3f19999a    # 0.6f

    move-object/from16 v16, p0

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v22}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object/from16 v2, v17

    sget-wide v3, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v12, Lrt0wCs;

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v13, v0, v5

    const/16 v16, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v22, 0x34

    const/16 v20, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_8
    :goto_2
    return-void
.end method
