.class public final LtvAmOQAiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    and-int/lit8 v0, p3, 0x8

    const/16 v1, 0x2901

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p1

    :goto_0
    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p2

    :goto_1
    const/16 v8, 0x2703

    const/16 v9, 0x2601

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p4

    move-object v5, p5

    .line 199
    invoke-direct/range {v2 .. v9}, LtvAmOQAiJ;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 7

    const/16 v0, 0x2601

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2600

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2901

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x8370

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x812f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LtvAmOQAiJ;->whjgU:I

    iput-object p3, p0, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LtvAmOQAiJ;->ul9uLJUM:I

    iput p5, p0, LtvAmOQAiJ;->l844Z:I

    iput p6, p0, LtvAmOQAiJ;->UgSSdblux:I

    iput p7, p0, LtvAmOQAiJ;->HFMOOd6dn:I

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v5, 0x0

    const-string v6, "Failed requirement."

    if-nez p0, :cond_3

    if-ltz p2, :cond_3

    const/4 p0, 0x2

    if-ge p2, p0, :cond_3

    const-string p0, "linear"

    const-string p1, "srgb"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    filled-new-array {v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x2700

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p0, 0x2701

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p0, 0x2702

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 p0, 0x2703

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object p1, v0

    move-object p0, v1

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v5
.end method

.method public static f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget v2, p0, LtvAmOQAiJ;->whjgU:I

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    :cond_1
    move-object v3, p2

    iget v4, p0, LtvAmOQAiJ;->ul9uLJUM:I

    iget v5, p0, LtvAmOQAiJ;->l844Z:I

    iget v6, p0, LtvAmOQAiJ;->UgSSdblux:I

    iget v7, p0, LtvAmOQAiJ;->HFMOOd6dn:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LtvAmOQAiJ;

    invoke-direct/range {v0 .. v7}, LtvAmOQAiJ;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtvAmOQAiJ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtvAmOQAiJ;

    iget-object v1, p0, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LtvAmOQAiJ;->whjgU:I

    iget v3, p1, LtvAmOQAiJ;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LtvAmOQAiJ;->ul9uLJUM:I

    iget v3, p1, LtvAmOQAiJ;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LtvAmOQAiJ;->l844Z:I

    iget v3, p1, LtvAmOQAiJ;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LtvAmOQAiJ;->UgSSdblux:I

    iget v3, p1, LtvAmOQAiJ;->UgSSdblux:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, LtvAmOQAiJ;->HFMOOd6dn:I

    iget p1, p1, LtvAmOQAiJ;->HFMOOd6dn:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LtvAmOQAiJ;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LtvAmOQAiJ;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtvAmOQAiJ;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtvAmOQAiJ;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LtvAmOQAiJ;->HFMOOd6dn:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelTexture(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", texCoord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LtvAmOQAiJ;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LtvAmOQAiJ;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LtvAmOQAiJ;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wrapT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minFilter="

    const-string v2, ", magFilter="

    iget v3, p0, LtvAmOQAiJ;->l844Z:I

    iget v4, p0, LtvAmOQAiJ;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, LtvAmOQAiJ;->HFMOOd6dn:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
