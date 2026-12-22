.class public final LL5V0TO3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LXIAeQ;

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:J


# direct methods
.method public synthetic constructor <init>(LXIAeQ;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p1, LXIAeQ;->LINE:LXIAeQ;

    :cond_0
    move-object v4, p1

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v1, 0x1

    const-wide v2, 0xffffd60aL

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LL5V0TO3;-><init>(ZJLXIAeQ;FF)V

    return-void
.end method

.method public constructor <init>(ZJLXIAeQ;FF)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, LL5V0TO3;->f6rOkeW:Z

    .line 24
    iput-wide p2, p0, LL5V0TO3;->whjgU:J

    .line 25
    iput-object p4, p0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    .line 26
    iput p5, p0, LL5V0TO3;->ul9uLJUM:F

    .line 27
    iput p6, p0, LL5V0TO3;->l844Z:F

    return-void
.end method

.method public static f6rOkeW(LL5V0TO3;ZJLXIAeQ;FFI)LL5V0TO3;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LL5V0TO3;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p2, p0, LL5V0TO3;->whjgU:J

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, LL5V0TO3;->ul9uLJUM:F

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, LL5V0TO3;->l844Z:F

    :cond_4
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LL5V0TO3;

    invoke-direct/range {v0 .. v6}, LL5V0TO3;-><init>(ZJLXIAeQ;FF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL5V0TO3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL5V0TO3;

    iget-boolean v1, p0, LL5V0TO3;->f6rOkeW:Z

    iget-boolean v3, p1, LL5V0TO3;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LL5V0TO3;->whjgU:J

    iget-wide v5, p1, LL5V0TO3;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    iget-object v3, p1, LL5V0TO3;->ezDzCv6:LXIAeQ;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL5V0TO3;->ul9uLJUM:F

    iget v3, p1, LL5V0TO3;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, LL5V0TO3;->l844Z:F

    iget p1, p1, LL5V0TO3;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LL5V0TO3;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LL5V0TO3;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LL5V0TO3;->ul9uLJUM:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LL5V0TO3;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextBackground(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LL5V0TO3;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL5V0TO3;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL5V0TO3;->ezDzCv6:LXIAeQ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL5V0TO3;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LL5V0TO3;->l844Z:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
