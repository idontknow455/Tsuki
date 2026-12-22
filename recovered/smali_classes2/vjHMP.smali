.class public abstract LvjHMP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:Z

.field public static final f6rOkeW:Lpv;

.field public static final l844Z:LgUgBW1mY;

.field public static ul9uLJUM:LEuSnp;

.field public static whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpv;

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpv;-><init>(II)V

    sput-object v0, LvjHMP;->f6rOkeW:Lpv;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LvjHMP;->l844Z:LgUgBW1mY;

    return-void
.end method

.method public static final ezDzCv6(LEyVXRY;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    move-object v0, p1

    new-instance v4, Lkyv9TVr;

    const/4 p0, 0x3

    invoke-direct {v4, p0}, Lkyv9TVr;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l844Z(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dataTable"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "Name,Value,Color\nA,30,#1CBA54\nB,80,#63D1FF\nC,55,#5E5CE6\nD,95,#FF2E54\nE,40,#FFCC00"

    :cond_0
    return-object p0
.end method

.method public static ul9uLJUM(Ljava/lang/String;Z)LEuSnp;
    .locals 12

    sget-object v0, LvjHMP;->f6rOkeW:Lpv;

    sget-object v1, LvjHMP;->l844Z:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v2, LvjHMP;->whjgU:Ljava/lang/String;

    if-ne p0, v2, :cond_0

    sget-boolean v2, LvjHMP;->ezDzCv6:Z

    if-ne p1, v2, :cond_0

    sget-object v2, LvjHMP;->ul9uLJUM:LEuSnp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-virtual {v0, v3}, Lpv;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEuSnp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    if-nez v2, :cond_e

    invoke-static {p0}, LvjHMP;->whjgU(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2

    move-object v5, v7

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_3
    if-ge v8, v5, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v8}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v6

    :goto_4
    if-nez v9, :cond_7

    :cond_6
    add-int/lit8 v9, v8, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_5
    if-ge v6, v5, :cond_9

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    const/4 v6, 0x1

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v4

    :goto_7
    if-ge v10, v5, :cond_c

    invoke-static {v8, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_b

    const-string v11, ""

    :cond_b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v2, LEuSnp;

    invoke-direct {v2, v7, v6}, LEuSnp;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    invoke-virtual {v0, v3, v2}, Lpv;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_8

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_e
    :goto_8
    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_3
    sput-object p0, LvjHMP;->whjgU:Ljava/lang/String;

    sput-boolean p1, LvjHMP;->ezDzCv6:Z

    sput-object v2, LvjHMP;->ul9uLJUM:LEuSnp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :goto_9
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public static whjgU(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    const-string v0, "\ufeff"

    invoke-static {p0, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LXqhpxJYiZ;

    invoke-direct {v0, p0}, LXqhpxJYiZ;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, LXqhpxJYiZ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LXqhpxJYiZ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x22

    const/16 v2, 0x2c

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v4, 0x3

    new-array v5, v4, [C

    fill-array-data v5, :array_0

    const/4 v6, -0x1

    move v7, v3

    :goto_1
    if-ge v7, v4, :cond_7

    aget-char v8, v5, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v3

    move v11, v10

    move v12, v11

    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v0, :cond_3

    xor-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    if-nez v12, :cond_4

    if-ne v13, v8, :cond_4

    add-int/lit8 v11, v11, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    if-le v11, v6, :cond_6

    move v2, v8

    move v6, v11

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LEyVXRY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v3

    move v7, v6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_10

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eqz v7, :cond_8

    if-ne v8, v0, :cond_8

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_8

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v9

    goto :goto_6

    :cond_8
    if-ne v8, v0, :cond_b

    if-nez v7, :cond_9

    invoke-static {v5}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_9
    xor-int/lit8 v8, v7, 0x1

    if-nez v7, :cond_a

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_a
    move v7, v8

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    if-ne v8, v2, :cond_d

    iget-object v8, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6

    :cond_d
    const/16 v9, 0xd

    if-eq v8, v9, :cond_f

    const/16 v9, 0xa

    if-ne v8, v9, :cond_e

    invoke-static {v4, v1, v5}, LvjHMP;->ezDzCv6(LEyVXRY;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_11

    goto :goto_7

    :cond_11
    iget-object p0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    :goto_7
    invoke-static {v4, v1, v5}, LvjHMP;->ezDzCv6(LEyVXRY;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    :cond_12
    return-object v1

    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x9s
    .end array-data
.end method
