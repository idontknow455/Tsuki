.class public final LRKdSrAPkp;
.super LT0eI1c;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LxWF2F;


# direct methods
.method public constructor <init>(LxWF2F;)V
    .locals 1

    sget-object v0, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LT0eI1c;

    if-eqz v0, :cond_1

    check-cast p1, LT0eI1c;

    check-cast p1, LRKdSrAPkp;

    iget-object p1, p1, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    iget-object p0, p0, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    invoke-virtual {p0, p1}, LxWF2F;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    invoke-virtual {p0}, LxWF2F;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    mul-int/2addr p0, v0

    sget-object v0, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComplianceData{privacyContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRKdSrAPkp;->f6rOkeW:LxWF2F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", productIdOrigin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
