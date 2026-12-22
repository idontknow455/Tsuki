.class public final LYFwOZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_0

    check-cast p0, LQTFpCLH;

    iget-object p0, p0, LQTFpCLH;->ADIKda:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final whjgU(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LQTFpCLH;

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LYFwOZ;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LYFwOZ;

    iget-object p1, p1, LYFwOZ;->ADIKda:Ljava/lang/Object;

    iget-object p0, p0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LYFwOZ;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_0

    check-cast p0, LQTFpCLH;

    invoke-virtual {p0}, LQTFpCLH;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
