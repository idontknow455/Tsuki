.class public final LHCHEYy2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:[I

.field public final whjgU:[F


# direct methods
.method public constructor <init>([I[FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHCHEYy2f;->f6rOkeW:[I

    iput-object p2, p0, LHCHEYy2f;->whjgU:[F

    iput-boolean p3, p0, LHCHEYy2f;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LHCHEYy2f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LHCHEYy2f;

    iget-object v0, p0, LHCHEYy2f;->f6rOkeW:[I

    iget-object v1, p1, LHCHEYy2f;->f6rOkeW:[I

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LHCHEYy2f;->whjgU:[F

    iget-object v1, p1, LHCHEYy2f;->whjgU:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, LHCHEYy2f;->ezDzCv6:Z

    iget-boolean p1, p1, LHCHEYy2f;->ezDzCv6:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LHCHEYy2f;->f6rOkeW:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHCHEYy2f;->whjgU:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, LHCHEYy2f;->ezDzCv6:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LHCHEYy2f;->f6rOkeW:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LHCHEYy2f;->whjgU:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", amounts="

    const-string v3, ", materialFallback="

    const-string v4, "Part(vertices="

    invoke-static {v4, v0, v2, v1, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, LHCHEYy2f;->ezDzCv6:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
