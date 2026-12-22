.class public final LIP4dvpDs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[J

.field public final f6rOkeW:I

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[JLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIP4dvpDs;->f6rOkeW:I

    iput p2, p0, LIP4dvpDs;->whjgU:I

    iput-object p3, p0, LIP4dvpDs;->ezDzCv6:[J

    iput-object p4, p0, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LIP4dvpDs;->f6rOkeW:I

    return p0
.end method

.method public final f6rOkeW()[J
    .locals 0

    iget-object p0, p0, LIP4dvpDs;->ezDzCv6:[J

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/util/Set;)LIP4dvpDs;
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LiCSxP;

    iget v5, v5, LiCSxP;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, LIP4dvpDs;

    iget v1, p0, LIP4dvpDs;->f6rOkeW:I

    iget v2, p0, LIP4dvpDs;->whjgU:I

    iget-object p0, p0, LIP4dvpDs;->ezDzCv6:[J

    invoke-direct {p1, v1, v2, p0, v0}, LIP4dvpDs;-><init>(II[JLjava/util/ArrayList;)V

    return-object p1
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LIP4dvpDs;->whjgU:I

    return p0
.end method
