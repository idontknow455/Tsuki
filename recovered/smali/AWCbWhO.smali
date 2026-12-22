.class public final LAWCbWhO;
.super LpI9VjHN;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final whjgU:J


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LglQZ3n;->rj2oTU()V

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result v0

    invoke-static {p3}, Lkg2B870dM;->jFnKp(I)Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-static {v0, v1}, LglQZ3n;->l844Z(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result v1

    invoke-static {p3}, Lkg2B870dM;->DeqBrqJkz(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {p0, v0}, LpI9VjHN;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p1, p0, LAWCbWhO;->whjgU:J

    iput p3, p0, LAWCbWhO;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAWCbWhO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAWCbWhO;

    iget-wide v3, p1, LAWCbWhO;->whjgU:J

    iget-wide v5, p0, LAWCbWhO;->whjgU:J

    invoke-static {v5, v6, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LAWCbWhO;->ezDzCv6:I

    iget p1, p1, LAWCbWhO;->ezDzCv6:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LAWCbWhO;->whjgU:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LAWCbWhO;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlendModeColorFilter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LAWCbWhO;->whjgU:J

    const-string v3, ", blendMode="

    invoke-static {v1, v2, v3, v0}, LlwH0w;->v1apS(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget p0, p0, LAWCbWhO;->ezDzCv6:I

    invoke-static {p0}, Lyk;->Je7HgT(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
