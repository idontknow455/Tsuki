.class public final Lh62;
.super Ll52;
.source "SourceFile"


# static fields
.field public static final qLct9R1Ik:Lufeb9o;


# instance fields
.field public final ETXmI:Ljava/util/ArrayList;

.field public K9OlLG:[[J

.field public final LyrUgTu:Ljava/util/ArrayList;

.field public final QVd7WzeM:[Le52;

.field public VqSO4Lt:Lorx3nr;

.field public wZgCypW:I

.field public final yzolvGg:[Lg8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    new-instance v1, Lufeb9o;

    new-instance v3, Lgji3oE;

    invoke-direct {v3}, Lz8PemPF0;-><init>()V

    new-instance v5, LPLv4YlV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    const-string v2, "MergingMediaSource"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lufeb9o;-><init>(Ljava/lang/String;Lgji3oE;Lhu1BIISQ;LPLv4YlV;LTzURBIbsr;)V

    sput-object v1, Lh62;->qLct9R1Ik:Lufeb9o;

    return-void
.end method

.method public varargs constructor <init>(Lkz1;[Le52;)V
    .locals 3

    invoke-direct {p0}, Ll52;-><init>()V

    iput-object p2, p0, Lh62;->QVd7WzeM:[Le52;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lh62;->LyrUgTu:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lh62;->wZgCypW:I

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lh62;->ETXmI:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lh62;->ETXmI:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array p2, v1, [Lg8;

    iput-object p2, p0, Lh62;->yzolvGg:[Lg8;

    new-array p1, p1, [[J

    iput-object p1, p0, Lh62;->K9OlLG:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Lu31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p2, 0x3fffffff    # 1.9999999f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lu31;->yzolvGg:I

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, LATPsxy9L;->IexGxNR(Z)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 2

    invoke-super {p0}, Ll52;->AAWjF6fH()V

    iget-object v0, p0, Lh62;->yzolvGg:[Lg8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lh62;->wZgCypW:I

    iput-object v1, p0, Lh62;->VqSO4Lt:Lorx3nr;

    iget-object v0, p0, Lh62;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lh62;->QVd7WzeM:[Le52;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final UgSSdblux()Lufeb9o;
    .locals 1

    iget-object p0, p0, Lh62;->QVd7WzeM:[Le52;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Le52;->UgSSdblux()Lufeb9o;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lh62;->qLct9R1Ik:Lufeb9o;

    return-object p0
.end method

.method public final ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;
    .locals 11

    iget-object v0, p0, Lh62;->QVd7WzeM:[Le52;

    array-length v1, v0

    new-array v2, v1, [Lv52;

    iget-object v3, p0, Lh62;->yzolvGg:[Lg8;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lh62;->K9OlLG:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, Le52;->ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Lh62;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lg62;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lg62;-><init>(Lw52;Lv52;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lf62;

    iget-object p0, p0, Lh62;->K9OlLG:[[J

    aget-object p0, p0, v5

    invoke-direct {p1, p0, v2}, Lf62;-><init>([J[Lv52;)V

    return-object p1
.end method

.method public final f6rOkeW(Lufeb9o;)V
    .locals 1

    iget-object p0, p0, Lh62;->QVd7WzeM:[Le52;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Le52;->f6rOkeW(Lufeb9o;)V

    return-void
.end method

.method public final pCMOplmOO(Les1;)V
    .locals 2

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll52;->AAWjF6fH:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lh62;->QVd7WzeM:[Le52;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Ll52;->rGxYDgGQl(Ljava/lang/Integer;Le52;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final qLct9R1Ik()V
    .locals 1

    iget-object v0, p0, Lh62;->VqSO4Lt:Lorx3nr;

    if-nez v0, :cond_0

    invoke-super {p0}, Ll52;->qLct9R1Ik()V

    return-void

    :cond_0
    throw v0
.end method

.method public final rj2oTU(Ljava/lang/Object;Le52;Lg8;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lh62;->VqSO4Lt:Lorx3nr;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lh62;->wZgCypW:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lg8;->ezDzCv6()I

    move-result v0

    iput v0, p0, Lh62;->wZgCypW:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lg8;->ezDzCv6()I

    move-result v0

    iget v1, p0, Lh62;->wZgCypW:I

    if-eq v0, v1, :cond_2

    new-instance p1, Lorx3nr;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lh62;->VqSO4Lt:Lorx3nr;

    return-void

    :cond_2
    move v0, v1

    :goto_0
    iget-object v1, p0, Lh62;->K9OlLG:[[J

    array-length v1, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lh62;->yzolvGg:[Lg8;

    if-nez v1, :cond_3

    array-length v1, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v1, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lh62;->K9OlLG:[[J

    :cond_3
    iget-object v0, p0, Lh62;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v3, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v3, v2

    invoke-virtual {p0, p1}, Le52;->QVd7WzeM(Lg8;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic v1apS(Ljava/lang/Object;Lw52;)Lw52;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lh62;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg62;

    iget-object v2, v2, Lg62;->f6rOkeW:Lw52;

    invoke-virtual {v2, p2}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg62;

    iget-object p0, p0, Lg62;->f6rOkeW:Lw52;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(Lv52;)V
    .locals 8

    check-cast p1, Lf62;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lh62;->QVd7WzeM:[Le52;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lh62;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lf62;->AAWjF6fH:[Z

    iget-object v5, p1, Lf62;->ADIKda:[Lv52;

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_0

    aget-object v4, v5, v1

    check-cast v4, Lz62;

    iget-object v4, v4, Lz62;->ADIKda:Lv52;

    goto :goto_1

    :cond_0
    aget-object v4, v5, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg62;

    iget-object v7, v7, Lg62;->whjgU:Lv52;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, Lf62;->AAWjF6fH:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    aget-object v3, v5, v1

    check-cast v3, Lz62;

    iget-object v3, v3, Lz62;->ADIKda:Lv52;

    goto :goto_4

    :cond_3
    aget-object v3, v5, v1

    :goto_4
    invoke-virtual {v2, v3}, Le52;->whjgU(Lv52;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
