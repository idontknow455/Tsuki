.class public final LAvIAoYRpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHDN5dbK;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:LNcUaWNd;

.field public final whjgU:LNcUaWNd;


# direct methods
.method public constructor <init>(LNcUaWNd;LNcUaWNd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    iput-object p2, p0, LAvIAoYRpB;->whjgU:LNcUaWNd;

    iput p3, p0, LAvIAoYRpB;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LAvIAoYRpB;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LAvIAoYRpB;

    iget-object v0, p0, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    iget-object v1, p1, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    invoke-virtual {v0, v1}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LAvIAoYRpB;->whjgU:LNcUaWNd;

    iget-object v1, p1, LAvIAoYRpB;->whjgU:LNcUaWNd;

    invoke-virtual {v0, v1}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, LAvIAoYRpB;->ezDzCv6:I

    iget p1, p1, LAvIAoYRpB;->ezDzCv6:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(LulLZ5hwB;JILbf7HG;)I
    .locals 1

    invoke-virtual {p1}, LulLZ5hwB;->ul9uLJUM()I

    move-result p2

    iget-object p3, p0, LAvIAoYRpB;->whjgU:LNcUaWNd;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, LNcUaWNd;->f6rOkeW(IILbf7HG;)I

    move-result p2

    iget-object p3, p0, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    invoke-virtual {p3, v0, p4, p5}, LNcUaWNd;->f6rOkeW(IILbf7HG;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lbf7HG;->ADIKda:Lbf7HG;

    iget p0, p0, LAvIAoYRpB;->ezDzCv6:I

    if-ne p5, p4, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    iget p1, p1, LulLZ5hwB;->f6rOkeW:I

    invoke-static {p1, p2, p3, p0}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    iget v0, v0, LNcUaWNd;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LAvIAoYRpB;->whjgU:LNcUaWNd;

    iget v2, v2, LNcUaWNd;->f6rOkeW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LAvIAoYRpB;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAvIAoYRpB;->f6rOkeW:LNcUaWNd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAvIAoYRpB;->whjgU:LNcUaWNd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LAvIAoYRpB;->ezDzCv6:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
