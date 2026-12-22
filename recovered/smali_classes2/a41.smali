.class public abstract La41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:[Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, La41;->whjgU:I

    return-void
.end method

.method public static ul9uLJUM(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract ezDzCv6(Ljava/lang/Object;)La41;
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La41;->l844Z(I)V

    iget-object v0, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p0, La41;->whjgU:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La41;->whjgU:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final l844Z(I)V
    .locals 2

    iget-object v0, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, La41;->whjgU:I

    add-int/2addr v1, p1

    invoke-static {v0, v1}, La41;->ul9uLJUM(II)I

    move-result p1

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, La41;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, La41;->ezDzCv6:Z

    return-void
.end method

.method public final whjgU(Ljava/lang/Iterable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, La41;->l844Z(I)V

    instance-of v1, v0, Lb41;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lb41;

    iget-object p1, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p0, La41;->whjgU:I

    invoke-virtual {v0, p1, v1}, Lb41;->wZgCypW([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, La41;->whjgU:I

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La41;->ezDzCv6(Ljava/lang/Object;)La41;

    goto :goto_1

    :cond_2
    return-void
.end method
