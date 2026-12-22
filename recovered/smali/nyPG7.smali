.class public final LnyPG7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LxTCUf4aI;

.field public final ADIKda:Z

.field public final HFMOOd6dn:F

.field public final UgSSdblux:Lqcxform;

.field public final ezDzCv6:LiJZPcrYwG;

.field public final f6rOkeW:LdXgw8gEq;

.field public final l844Z:LbCU4c2;

.field public final pCMOplmOO:LLQRhjGo;

.field public final ul9uLJUM:F

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>(LdXgw8gEq;LiJZPcrYwG;LbCU4c2;Lqcxform;LLQRhjGo;I)V
    .locals 10

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 48
    sget-object p2, LiJZPcrYwG;->SMOOTH:LiJZPcrYwG;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_1

    .line 49
    sget-object p3, LbCU4c2;->SIMILARITY:LbCU4c2;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    .line 50
    sget-object p2, Lqcxform;->CROP:Lqcxform;

    move-object v6, p2

    goto :goto_0

    :cond_2
    move-object v6, p4

    :goto_0
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_1

    :cond_3
    move-object v8, p5

    :goto_1
    const/4 v9, 0x0

    const/4 v2, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const v7, 0x3fa66666    # 1.3f

    move-object v0, p0

    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v9}, LnyPG7;-><init>(LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;Z)V

    return-void
.end method

.method public constructor <init>(LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    iput-boolean p2, p0, LnyPG7;->whjgU:Z

    iput-object p3, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    iput p4, p0, LnyPG7;->ul9uLJUM:F

    iput-object p5, p0, LnyPG7;->l844Z:LbCU4c2;

    iput-object p6, p0, LnyPG7;->UgSSdblux:Lqcxform;

    iput p7, p0, LnyPG7;->HFMOOd6dn:F

    iput-object p8, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    iput-boolean p9, p0, LnyPG7;->ADIKda:Z

    new-instance p1, LG6YF8r;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LnyPG7;->AAWjF6fH:LxTCUf4aI;

    return-void
.end method

.method public static f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LnyPG7;->whjgU:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LnyPG7;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LnyPG7;->l844Z:LbCU4c2;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, LnyPG7;->UgSSdblux:Lqcxform;

    move-object v6, p1

    goto :goto_0

    :cond_5
    move-object/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LnyPG7;->HFMOOd6dn:F

    move v7, p1

    goto :goto_1

    :cond_6
    move/from16 v7, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    move-object v8, p1

    goto :goto_2

    :cond_7
    move-object/from16 v8, p8

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LnyPG7;->ADIKda:Z

    move v9, p1

    goto :goto_3

    :cond_8
    move/from16 v9, p9

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LnyPG7;

    invoke-direct/range {v0 .. v9}, LnyPG7;-><init>(LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LnyPG7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LnyPG7;

    iget-object v1, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    iget-object v3, p1, LnyPG7;->f6rOkeW:LdXgw8gEq;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LnyPG7;->whjgU:Z

    iget-boolean v3, p1, LnyPG7;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    iget-object v3, p1, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LnyPG7;->ul9uLJUM:F

    iget v3, p1, LnyPG7;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LnyPG7;->l844Z:LbCU4c2;

    iget-object v3, p1, LnyPG7;->l844Z:LbCU4c2;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LnyPG7;->UgSSdblux:Lqcxform;

    iget-object v3, p1, LnyPG7;->UgSSdblux:Lqcxform;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LnyPG7;->HFMOOd6dn:F

    iget v3, p1, LnyPG7;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    iget-object v3, p1, LnyPG7;->pCMOplmOO:LLQRhjGo;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, LnyPG7;->ADIKda:Z

    iget-boolean p1, p1, LnyPG7;->ADIKda:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 1

    invoke-virtual {p0}, LnyPG7;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LnyPG7;->UgSSdblux:Lqcxform;

    sget-object v0, Lqcxform;->MOVE_LAYER:Lqcxform;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    iget v0, v0, LdXgw8gEq;->pCMOplmOO:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LnyPG7;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LnyPG7;->ul9uLJUM:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LnyPG7;->l844Z:LbCU4c2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LnyPG7;->UgSSdblux:Lqcxform;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LnyPG7;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LLQRhjGo;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LnyPG7;->ADIKda:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoStabilizer(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LnyPG7;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smoothness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LnyPG7;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LnyPG7;->l844Z:LbCU4c2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", framing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LnyPG7;->UgSSdblux:Lqcxform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LnyPG7;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LnyPG7;->ADIKda:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LezUq655;
    .locals 0

    iget-object p0, p0, LnyPG7;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LezUq655;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 1

    iget-boolean v0, p0, LnyPG7;->whjgU:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LnyPG7;->ADIKda:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
