.class public final LQcmk62;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LbGT0H10G;

.field public final f6rOkeW:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-object p2, LbGT0H10G;->ADIKda:LbGT0H10G;

    invoke-direct {p0, p1, p2, p3}, LQcmk62;-><init>(FLbGT0H10G;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FLbGT0H10G;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, LQcmk62;->f6rOkeW:F

    .line 19
    iput-object p3, p0, LQcmk62;->whjgU:Ljava/lang/String;

    .line 20
    iput-object p2, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    return-void
.end method

.method public static f6rOkeW(LQcmk62;FLjava/lang/String;LbGT0H10G;I)LQcmk62;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LQcmk62;->f6rOkeW:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LQcmk62;->whjgU:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQcmk62;

    invoke-direct {p0, p1, p3, p2}, LQcmk62;-><init>(FLbGT0H10G;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQcmk62;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQcmk62;

    iget v1, p0, LQcmk62;->f6rOkeW:F

    iget v3, p1, LQcmk62;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQcmk62;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LQcmk62;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    iget-object p1, p1, LQcmk62;->ezDzCv6:LbGT0H10G;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQcmk62;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LQcmk62;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQcmk62;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    invoke-virtual {p0}, LbGT0H10G;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera(zoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQcmk62;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", footageLayerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQcmk62;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dof="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LbGT0H10G;
    .locals 0

    iget-object p0, p0, LQcmk62;->ezDzCv6:LbGT0H10G;

    return-object p0
.end method
