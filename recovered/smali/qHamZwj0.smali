.class public final LqHamZwj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHamZwj0;->f6rOkeW:[F

    array-length p0, p1

    if-eqz p0, :cond_0

    array-length p0, p1

    rem-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LqHamZwj0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LqHamZwj0;

    iget-object p0, p0, LqHamZwj0;->f6rOkeW:[F

    iget-object p1, p1, LqHamZwj0;->f6rOkeW:[F

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LqHamZwj0;->f6rOkeW:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LqHamZwj0;->f6rOkeW:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CpuUniform(components=4, data="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
