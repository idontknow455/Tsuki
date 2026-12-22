.class public final LRRqWbSv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Loc864eBag;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Loc864eBag;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRRqWbSv;->f6rOkeW:Loc864eBag;

    iput p2, p0, LRRqWbSv;->whjgU:I

    iput-boolean p3, p0, LRRqWbSv;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LRRqWbSv;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LRRqWbSv;

    iget-object v0, p0, LRRqWbSv;->f6rOkeW:Loc864eBag;

    iget-object v2, p1, LRRqWbSv;->f6rOkeW:Loc864eBag;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, LRRqWbSv;->whjgU:I

    iget v2, p1, LRRqWbSv;->whjgU:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, LRRqWbSv;->ezDzCv6:Z

    iget-boolean p1, p1, LRRqWbSv;->ezDzCv6:Z

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LRRqWbSv;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LRRqWbSv;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean p0, p0, LRRqWbSv;->ezDzCv6:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(mesh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRRqWbSv;->f6rOkeW:Loc864eBag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRRqWbSv;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LRRqWbSv;->ezDzCv6:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
