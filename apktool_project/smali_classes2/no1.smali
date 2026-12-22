.class public final Lno1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Lno1;


# instance fields
.field public ezDzCv6:[Ljava/lang/Object;

.field public f6rOkeW:I

.field public l844Z:Z

.field public ul9uLJUM:I

.field public whjgU:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lno1;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lno1;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lno1;->UgSSdblux:Lno1;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lno1;->ul9uLJUM:I

    iput p1, p0, Lno1;->f6rOkeW:I

    iput-object p2, p0, Lno1;->whjgU:[I

    iput-object p3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iput-boolean p4, p0, Lno1;->l844Z:Z

    return-void
.end method

.method public static f6rOkeW()Lno1;
    .locals 5

    new-instance v0, Lno1;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lno1;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lno1;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lno1;

    iget v2, p0, Lno1;->f6rOkeW:I

    iget v3, p1, Lno1;->f6rOkeW:I

    if-ne v2, v3, :cond_6

    iget-object v3, p0, Lno1;->whjgU:[I

    iget-object v4, p1, Lno1;->whjgU:[I

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_4

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget-object p1, p1, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget p0, p0, Lno1;->f6rOkeW:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_5

    aget-object v4, v2, v3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final ezDzCv6()I
    .locals 8

    iget v0, p0, Lno1;->ul9uLJUM:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lno1;->f6rOkeW:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lno1;->whjgU:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    const/16 v4, 0x160

    const/16 v5, 0x9

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const/4 v6, 0x5

    if-ne v2, v6, :cond_0

    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, 0x4

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_2

    :cond_0
    new-instance p0, Lon1;

    invoke-direct {p0}, Lon1;-><init>()V

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    shl-int/lit8 v2, v3, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lno1;

    invoke-virtual {v3}, Lno1;->ezDzCv6()I

    move-result v3

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    invoke-static {v2, v2, v3, v1}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v1

    goto :goto_2

    :cond_2
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lpm1;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v3

    invoke-static {v3, v5, v4}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v3

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_4
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/2addr v3, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    iput v1, p0, Lno1;->ul9uLJUM:I

    return v1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lno1;->f6rOkeW:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lno1;->whjgU:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f

    invoke-static {v1, v0, v6, v0}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v0

    iget-object v1, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    iget p0, p0, Lno1;->f6rOkeW:I

    :goto_1
    if-ge v3, p0, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-object v2, v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v4

    return v0
.end method

.method public final l844Z(I)V
    .locals 3

    iget-object v0, p0, Lno1;->whjgU:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lno1;->f6rOkeW:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_0

    move p1, v2

    :cond_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lno1;->whjgU:[I

    iget-object v0, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lno1;->l844Z:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lno1;->f6rOkeW:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lno1;->l844Z(I)V

    iget-object v0, p0, Lno1;->whjgU:[I

    iget v1, p0, Lno1;->f6rOkeW:I

    aput p1, v0, v1

    iget-object p1, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lno1;->f6rOkeW:I

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-void
.end method

.method public final whjgU(Ljm;)V
    .locals 6

    iget-object v0, p1, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lwm1;

    iget v1, p0, Lno1;->f6rOkeW:I

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lno1;->f6rOkeW:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lno1;->whjgU:[I

    aget v2, v2, v1

    iget-object v3, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v3, v3, v1

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-ne v2, v5, :cond_0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lwm1;->LFT4GofUr(II)V

    goto :goto_1

    :cond_0
    new-instance p0, Lon1;

    invoke-direct {p0}, Lon1;-><init>()V

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0, v4, v5}, Lwm1;->oths3(II)V

    check-cast v3, Lno1;

    invoke-virtual {v3, p1}, Lno1;->whjgU(Ljm;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2}, Lwm1;->oths3(II)V

    goto :goto_1

    :cond_2
    check-cast v3, Lpm1;

    invoke-virtual {v0, v4, v3}, Lwm1;->oJkJtN(ILpm1;)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lwm1;->XONlhL95(IJ)V

    goto :goto_1

    :cond_4
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lwm1;->sUIDbO(IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
