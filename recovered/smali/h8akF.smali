.class public final Lh8akF;
.super Larmd1bwwd;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:[Larmd1bwwd;

.field public final ezDzCv6:Z

.field public final l844Z:[Ljava/lang/String;

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Larmd1bwwd;)V
    .locals 1

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Larmd1bwwd;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh8akF;->whjgU:Ljava/lang/String;

    iput-boolean p2, p0, Lh8akF;->ezDzCv6:Z

    iput-boolean p3, p0, Lh8akF;->ul9uLJUM:Z

    iput-object p4, p0, Lh8akF;->l844Z:[Ljava/lang/String;

    iput-object p5, p0, Lh8akF;->UgSSdblux:[Larmd1bwwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lh8akF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lh8akF;

    iget-boolean v0, p0, Lh8akF;->ezDzCv6:Z

    iget-boolean v1, p1, Lh8akF;->ezDzCv6:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lh8akF;->ul9uLJUM:Z

    iget-boolean v1, p1, Lh8akF;->ul9uLJUM:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh8akF;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lh8akF;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh8akF;->l844Z:[Ljava/lang/String;

    iget-object v1, p1, Lh8akF;->l844Z:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lh8akF;->UgSSdblux:[Larmd1bwwd;

    iget-object p1, p1, Lh8akF;->UgSSdblux:[Larmd1bwwd;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Lh8akF;->ezDzCv6:Z

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh8akF;->ul9uLJUM:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh8akF;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
