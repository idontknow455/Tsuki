.class public final Lu1BoCh0wm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lu1BoCh0wm;


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu1BoCh0wm;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lu1BoCh0wm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lu1BoCh0wm;->ul9uLJUM:Lu1BoCh0wm;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu1BoCh0wm;->f6rOkeW:I

    iput-object p2, p0, Lu1BoCh0wm;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lu1BoCh0wm;->ezDzCv6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu1BoCh0wm;

    if-eqz v0, :cond_4

    check-cast p1, Lu1BoCh0wm;

    iget v0, p0, Lu1BoCh0wm;->f6rOkeW:I

    iget v1, p1, Lu1BoCh0wm;->f6rOkeW:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lu1BoCh0wm;->whjgU:Ljava/lang/String;

    iget-object v1, p0, Lu1BoCh0wm;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object p1, p1, Lu1BoCh0wm;->ezDzCv6:Ljava/lang/String;

    iget-object p0, p0, Lu1BoCh0wm;->ezDzCv6:Ljava/lang/String;

    if-nez p0, :cond_2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lu1BoCh0wm;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lu1BoCh0wm;->ezDzCv6:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    iget p0, p0, Lu1BoCh0wm;->f6rOkeW:I

    const v2, 0xf4243

    xor-int/2addr p0, v2

    mul-int/2addr p0, v2

    xor-int/2addr p0, v1

    mul-int/2addr p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiPackLocation{packStorageMethod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu1BoCh0wm;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1BoCh0wm;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetsPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu1BoCh0wm;->ezDzCv6:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
