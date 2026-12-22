.class public final LxJ46S0Zd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:J

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(JLjava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LxJ46S0Zd;->f6rOkeW:J

    iput-object p3, p0, LxJ46S0Zd;->whjgU:Ljava/util/LinkedHashMap;

    iput-object p4, p0, LxJ46S0Zd;->ezDzCv6:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LxJ46S0Zd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LxJ46S0Zd;

    iget-wide v0, p0, LxJ46S0Zd;->f6rOkeW:J

    iget-wide v2, p1, LxJ46S0Zd;->f6rOkeW:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LxJ46S0Zd;->whjgU:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LxJ46S0Zd;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LxJ46S0Zd;->ezDzCv6:Ljava/util/Map;

    iget-object p1, p1, LxJ46S0Zd;->ezDzCv6:Ljava/util/Map;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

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

    iget-wide v0, p0, LxJ46S0Zd;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxJ46S0Zd;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LxJ46S0Zd;->ezDzCv6:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionBlurSample(timeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LxJ46S0Zd;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transforms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxJ46S0Zd;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LxJ46S0Zd;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
