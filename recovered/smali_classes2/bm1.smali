.class public final Lbm1;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Lam1;

.field public final ETXmI:Lam1;

.field public LyrUgTu:Lzl1;

.field public QVd7WzeM:I

.field public yzolvGg:Lzl1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbm1;->AAWjF6fH:I

    iput v0, p0, Lbm1;->QVd7WzeM:I

    new-instance v0, Lam1;

    invoke-direct {v0}, Lam1;-><init>()V

    iput-object v0, p0, Lbm1;->ETXmI:Lam1;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lam1;)V
    .locals 4

    iget-object v0, p1, Lam1;->AAWjF6fH:Lam1;

    iget-object v1, p1, Lam1;->QVd7WzeM:Lam1;

    iget-object v2, v0, Lam1;->AAWjF6fH:Lam1;

    iget-object v3, v0, Lam1;->QVd7WzeM:Lam1;

    iput-object v3, p1, Lam1;->AAWjF6fH:Lam1;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lam1;->ADIKda:Lam1;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    iput-object p1, v0, Lam1;->QVd7WzeM:Lam1;

    iput-object v0, p1, Lam1;->ADIKda:Lam1;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lam1;->K9OlLG:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lam1;->K9OlLG:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lam1;->K9OlLG:I

    if-eqz v2, :cond_3

    iget p0, v2, Lam1;->K9OlLG:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lam1;->K9OlLG:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbm1;->ADIKda:Lam1;

    const/4 v0, 0x0

    iput v0, p0, Lbm1;->AAWjF6fH:I

    iget v0, p0, Lbm1;->QVd7WzeM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbm1;->QVd7WzeM:I

    iget-object p0, p0, Lbm1;->ETXmI:Lam1;

    iput-object p0, p0, Lam1;->yzolvGg:Lam1;

    iput-object p0, p0, Lam1;->ETXmI:Lam1;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lbm1;->f6rOkeW(Ljava/lang/Object;Z)Lam1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lbm1;->yzolvGg:Lzl1;

    if-nez v0, :cond_0

    new-instance v0, Lzl1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzl1;-><init>(Lbm1;I)V

    iput-object v0, p0, Lbm1;->yzolvGg:Lzl1;

    :cond_0
    return-object v0
.end method

.method public final ezDzCv6(Lam1;Lam1;)V
    .locals 2

    iget-object v0, p1, Lam1;->ADIKda:Lam1;

    const/4 v1, 0x0

    iput-object v1, p1, Lam1;->ADIKda:Lam1;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lam1;->ADIKda:Lam1;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lam1;->AAWjF6fH:Lam1;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lam1;->AAWjF6fH:Lam1;

    return-void

    :cond_1
    iput-object p2, v0, Lam1;->QVd7WzeM:Lam1;

    return-void

    :cond_2
    iput-object p2, p0, Lbm1;->ADIKda:Lam1;

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/Object;Z)Lam1;
    .locals 5

    iget-object v0, p0, Lbm1;->ADIKda:Lam1;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_0
    iget-object v2, v0, Lam1;->LyrUgTu:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    if-gez v2, :cond_1

    iget-object v3, v0, Lam1;->AAWjF6fH:Lam1;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lam1;->QVd7WzeM:Lam1;

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x0

    if-nez p2, :cond_4

    return-object v1

    :cond_4
    const/4 p2, 0x1

    iget-object v3, p0, Lbm1;->ETXmI:Lam1;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_5

    new-instance v0, Lam1;

    iget-object v2, v3, Lam1;->yzolvGg:Lam1;

    invoke-direct {v0, v1, p1, v3, v2}, Lam1;-><init>(Lam1;Ljava/lang/Object;Lam1;Lam1;)V

    iput-object v0, p0, Lbm1;->ADIKda:Lam1;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v1, Lam1;

    iget-object v4, v3, Lam1;->yzolvGg:Lam1;

    invoke-direct {v1, v0, p1, v3, v4}, Lam1;-><init>(Lam1;Ljava/lang/Object;Lam1;Lam1;)V

    if-gez v2, :cond_7

    iput-object v1, v0, Lam1;->AAWjF6fH:Lam1;

    goto :goto_3

    :cond_7
    iput-object v1, v0, Lam1;->QVd7WzeM:Lam1;

    :goto_3
    invoke-virtual {p0, v0, p2}, Lbm1;->ul9uLJUM(Lam1;Z)V

    move-object v0, v1

    :goto_4
    iget p1, p0, Lbm1;->AAWjF6fH:I

    add-int/2addr p1, p2

    iput p1, p0, Lbm1;->AAWjF6fH:I

    iget p1, p0, Lbm1;->QVd7WzeM:I

    add-int/2addr p1, p2

    iput p1, p0, Lbm1;->QVd7WzeM:I

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lbm1;->f6rOkeW(Ljava/lang/Object;Z)Lam1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lam1;->wZgCypW:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lbm1;->LyrUgTu:Lzl1;

    if-nez v0, :cond_0

    new-instance v0, Lzl1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzl1;-><init>(Lbm1;I)V

    iput-object v0, p0, Lbm1;->LyrUgTu:Lzl1;

    :cond_0
    return-object v0
.end method

.method public final l844Z(Lam1;)V
    .locals 4

    iget-object v0, p1, Lam1;->AAWjF6fH:Lam1;

    iget-object v1, p1, Lam1;->QVd7WzeM:Lam1;

    iget-object v2, v1, Lam1;->AAWjF6fH:Lam1;

    iget-object v3, v1, Lam1;->QVd7WzeM:Lam1;

    iput-object v2, p1, Lam1;->QVd7WzeM:Lam1;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lam1;->ADIKda:Lam1;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    iput-object p1, v1, Lam1;->AAWjF6fH:Lam1;

    iput-object v1, p1, Lam1;->ADIKda:Lam1;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lam1;->K9OlLG:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lam1;->K9OlLG:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lam1;->K9OlLG:I

    if-eqz v3, :cond_3

    iget p0, v3, Lam1;->K9OlLG:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lam1;->K9OlLG:I

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbm1;->f6rOkeW(Ljava/lang/Object;Z)Lam1;

    move-result-object p0

    iget-object p1, p0, Lam1;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, Lam1;->wZgCypW:Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p0, "value == null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "key == null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lbm1;->f6rOkeW(Ljava/lang/Object;Z)Lam1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lbm1;->whjgU(Lam1;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lam1;->wZgCypW:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lbm1;->AAWjF6fH:I

    return p0
.end method

.method public final ul9uLJUM(Lam1;Z)V
    .locals 8

    :goto_0
    if-eqz p1, :cond_10

    iget-object v0, p1, Lam1;->AAWjF6fH:Lam1;

    iget-object v1, p1, Lam1;->QVd7WzeM:Lam1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lam1;->K9OlLG:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lam1;->K9OlLG:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_7

    iget-object v0, v1, Lam1;->AAWjF6fH:Lam1;

    iget-object v3, v1, Lam1;->QVd7WzeM:Lam1;

    if-eqz v3, :cond_2

    iget v3, v3, Lam1;->K9OlLG:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v0, v0, Lam1;->K9OlLG:I

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-nez v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_5

    :cond_4
    move v7, p2

    :cond_5
    invoke-virtual {p0, v1}, Lbm1;->UgSSdblux(Lam1;)V

    invoke-virtual {p0, p1}, Lbm1;->l844Z(Lam1;)V

    goto :goto_6

    :cond_6
    move v2, p2

    :goto_5
    invoke-virtual {p0, p1}, Lbm1;->l844Z(Lam1;)V

    move v7, v2

    :goto_6
    if-nez v7, :cond_10

    goto :goto_b

    :cond_7
    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    iget-object v1, v0, Lam1;->AAWjF6fH:Lam1;

    iget-object v3, v0, Lam1;->QVd7WzeM:Lam1;

    if-eqz v3, :cond_8

    iget v3, v3, Lam1;->K9OlLG:I

    goto :goto_7

    :cond_8
    move v3, v2

    :goto_7
    if-eqz v1, :cond_9

    iget v1, v1, Lam1;->K9OlLG:I

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_c

    if-nez v1, :cond_a

    if-nez p2, :cond_b

    goto :goto_9

    :cond_a
    move v7, p2

    :cond_b
    invoke-virtual {p0, v0}, Lbm1;->l844Z(Lam1;)V

    invoke-virtual {p0, p1}, Lbm1;->UgSSdblux(Lam1;)V

    goto :goto_a

    :cond_c
    move v2, p2

    :goto_9
    invoke-virtual {p0, p1}, Lbm1;->UgSSdblux(Lam1;)V

    move v7, v2

    :goto_a
    if-eqz v7, :cond_f

    goto :goto_c

    :cond_d
    if-nez v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lam1;->K9OlLG:I

    if-eqz p2, :cond_f

    goto :goto_c

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Lam1;->K9OlLG:I

    if-nez p2, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    iget-object p1, p1, Lam1;->ADIKda:Lam1;

    goto/16 :goto_0

    :cond_10
    :goto_c
    return-void
.end method

.method public final whjgU(Lam1;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, Lam1;->yzolvGg:Lam1;

    iget-object v0, p1, Lam1;->ETXmI:Lam1;

    iput-object v0, p2, Lam1;->ETXmI:Lam1;

    iget-object v0, p1, Lam1;->ETXmI:Lam1;

    iput-object p2, v0, Lam1;->yzolvGg:Lam1;

    :cond_0
    iget-object p2, p1, Lam1;->AAWjF6fH:Lam1;

    iget-object v0, p1, Lam1;->QVd7WzeM:Lam1;

    iget-object v1, p1, Lam1;->ADIKda:Lam1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, Lam1;->K9OlLG:I

    iget v4, v0, Lam1;->K9OlLG:I

    if-le v1, v4, :cond_1

    :goto_0
    iget-object v0, p2, Lam1;->QVd7WzeM:Lam1;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, v0, Lam1;->AAWjF6fH:Lam1;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lbm1;->whjgU(Lam1;Z)V

    iget-object p2, p1, Lam1;->AAWjF6fH:Lam1;

    if-eqz p2, :cond_4

    iget v1, p2, Lam1;->K9OlLG:I

    iput-object p2, v0, Lam1;->AAWjF6fH:Lam1;

    iput-object v0, p2, Lam1;->ADIKda:Lam1;

    iput-object v3, p1, Lam1;->AAWjF6fH:Lam1;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p2, p1, Lam1;->QVd7WzeM:Lam1;

    if-eqz p2, :cond_5

    iget v2, p2, Lam1;->K9OlLG:I

    iput-object p2, v0, Lam1;->QVd7WzeM:Lam1;

    iput-object v0, p2, Lam1;->ADIKda:Lam1;

    iput-object v3, p1, Lam1;->QVd7WzeM:Lam1;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lam1;->K9OlLG:I

    invoke-virtual {p0, p1, v0}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    iput-object v3, p1, Lam1;->AAWjF6fH:Lam1;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    iput-object v3, p1, Lam1;->QVd7WzeM:Lam1;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lbm1;->ezDzCv6(Lam1;Lam1;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lbm1;->ul9uLJUM(Lam1;Z)V

    iget p1, p0, Lbm1;->AAWjF6fH:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbm1;->AAWjF6fH:I

    iget p1, p0, Lbm1;->QVd7WzeM:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbm1;->QVd7WzeM:I

    return-void
.end method
