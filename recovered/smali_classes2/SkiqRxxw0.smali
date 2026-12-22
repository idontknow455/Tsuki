.class public final LSkiqRxxw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(JLKOhSKqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSkiqRxxw0;->f6rOkeW:J

    if-eqz p3, :cond_0

    iput-object p3, p0, LSkiqRxxw0;->whjgU:Ljava/util/Map;

    return-void

    :cond_0
    const-string p0, "Null packStates"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSkiqRxxw0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LSkiqRxxw0;

    iget-wide v3, p0, LSkiqRxxw0;->f6rOkeW:J

    iget-wide v5, p1, LSkiqRxxw0;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, LSkiqRxxw0;->whjgU:Ljava/util/Map;

    iget-object p1, p1, LSkiqRxxw0;->whjgU:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, LSkiqRxxw0;->f6rOkeW:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, LSkiqRxxw0;->whjgU:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LSkiqRxxw0;->whjgU:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AiPackStates{totalBytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LSkiqRxxw0;->f6rOkeW:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", packStates="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
