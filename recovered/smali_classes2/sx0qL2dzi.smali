.class public final Lsx0qL2dzi;
.super Larmd1bwwd;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:[I

.field public final ezDzCv6:I

.field public final l844Z:[I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    const-string v0, "MLLT"

    invoke-direct {p0, v0}, Larmd1bwwd;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lsx0qL2dzi;->whjgU:I

    iput p2, p0, Lsx0qL2dzi;->ezDzCv6:I

    iput p3, p0, Lsx0qL2dzi;->ul9uLJUM:I

    iput-object p4, p0, Lsx0qL2dzi;->l844Z:[I

    iput-object p5, p0, Lsx0qL2dzi;->UgSSdblux:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lsx0qL2dzi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lsx0qL2dzi;

    iget v0, p0, Lsx0qL2dzi;->whjgU:I

    iget v1, p1, Lsx0qL2dzi;->whjgU:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lsx0qL2dzi;->ezDzCv6:I

    iget v1, p1, Lsx0qL2dzi;->ezDzCv6:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lsx0qL2dzi;->ul9uLJUM:I

    iget v1, p1, Lsx0qL2dzi;->ul9uLJUM:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsx0qL2dzi;->l844Z:[I

    iget-object v1, p1, Lsx0qL2dzi;->l844Z:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsx0qL2dzi;->UgSSdblux:[I

    iget-object p1, p1, Lsx0qL2dzi;->UgSSdblux:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lsx0qL2dzi;->whjgU:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsx0qL2dzi;->ezDzCv6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsx0qL2dzi;->ul9uLJUM:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsx0qL2dzi;->l844Z:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsx0qL2dzi;->UgSSdblux:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
