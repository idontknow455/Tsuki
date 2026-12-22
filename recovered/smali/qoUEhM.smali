.class public final LqoUEhM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:D

.field public final f6rOkeW:LIP4dvpDs;

.field public final l844Z:[[I

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:D


# direct methods
.method public constructor <init>(LIP4dvpDs;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqoUEhM;->f6rOkeW:LIP4dvpDs;

    iget v0, p1, LIP4dvpDs;->f6rOkeW:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iput-wide v0, p0, LqoUEhM;->whjgU:D

    iget v0, p1, LIP4dvpDs;->whjgU:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    div-double/2addr v0, v2

    iput-wide v0, p0, LqoUEhM;->ezDzCv6:D

    iget-object v0, p1, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    iput-object v0, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object p1, p1, LIP4dvpDs;->ezDzCv6:[J

    array-length p1, p1

    new-array v0, p1, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LiCSxP;

    iget v6, v5, LiCSxP;->whjgU:I

    invoke-virtual {v5}, LiCSxP;->ezDzCv6()I

    move-result v5

    if-gt v6, v5, :cond_2

    :goto_2
    if-ge v6, p1, :cond_1

    aget-object v7, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    iget-object p1, p0, LqoUEhM;->f6rOkeW:LIP4dvpDs;

    iget-object p1, p1, LIP4dvpDs;->ezDzCv6:[J

    array-length p1, p1

    new-array v2, p1, [[I

    :goto_3
    if-ge v1, p1, :cond_4

    aget-object v3, v0, v1

    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iput-object v2, p0, LqoUEhM;->l844Z:[[I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(II)D
    .locals 2

    iget-object v0, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LiCSxP;

    invoke-virtual {p1, p2}, LiCSxP;->l844Z(I)F

    move-result p1

    float-to-double p1, p1

    iget-wide v0, p0, LqoUEhM;->ezDzCv6:D

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method public final f6rOkeW(II)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LqoUEhM;->l844Z:[[I

    aget-object p1, v0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    iget-object v4, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LiCSxP;

    invoke-virtual {v4, p2}, LiCSxP;->whjgU(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final whjgU(II)D
    .locals 2

    iget-object v0, p0, LqoUEhM;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LiCSxP;

    invoke-virtual {p1, p2}, LiCSxP;->ul9uLJUM(I)F

    move-result p1

    float-to-double p1, p1

    iget-wide v0, p0, LqoUEhM;->whjgU:D

    sub-double/2addr p1, v0

    return-wide p1
.end method
