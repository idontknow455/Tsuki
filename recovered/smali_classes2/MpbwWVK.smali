.class public final LMpbwWVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# instance fields
.field public final f6rOkeW:LmcuUQ;

.field public final whjgU:LggHyE4Yk;


# direct methods
.method public constructor <init>(LmcuUQ;)V
    .locals 2

    sget-object v0, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMpbwWVK;->f6rOkeW:LmcuUQ;

    new-instance v0, LggHyE4Yk;

    sget-object v1, LoAYBzcx;->whjgU:LSjny4R8oI;

    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LggHyE4Yk;-><init>(Lf84bunf;Lf84bunf;)V

    iput-object v0, p0, LMpbwWVK;->whjgU:LggHyE4Yk;

    return-void
.end method


# virtual methods
.method public f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {p0}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v2

    invoke-virtual {p1, v2}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v2

    invoke-virtual {p1, v2}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v1

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    sget-object v4, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    iget-object v5, p0, LMpbwWVK;->whjgU:LggHyE4Yk;

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v2, v4, v6}, LYAHK1u;->yzolvGg(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, LMpbwWVK;->f6rOkeW:LmcuUQ;

    if-eqz v2, :cond_0

    invoke-interface {v8}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v2

    invoke-interface {v2}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v2

    instance-of v2, v2, LjF3Dn;

    if-nez v2, :cond_0

    invoke-static {v4, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v5, v7, v8, v2}, LYAHK1u;->yzolvGg(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v5, v7, v8, v6}, LYAHK1u;->yzolvGg(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v3, "Value must follow key in a map, index for key: "

    const-string v4, ", returned index for value: "

    invoke-static {v3, v2, v4, v7}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object p0

    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    return-object v0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    iget-object p0, p0, LMpbwWVK;->whjgU:LggHyE4Yk;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, LMpbwWVK;->whjgU:LggHyE4Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    sget-object v5, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    invoke-virtual {p1, v0, v1, v5, v3}, LBpNwn;->QVd7WzeM(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, LMpbwWVK;->f6rOkeW:LmcuUQ;

    invoke-virtual {p1, v0, v4, v3, v2}, LBpNwn;->QVd7WzeM(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
