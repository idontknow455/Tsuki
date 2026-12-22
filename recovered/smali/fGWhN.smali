.class public final LfGWhN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ld5WrvaYu;

.field public final UgSSdblux:LbKEGyCLGE;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:LeLs9D;

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    .line 43
    iput-object p2, p0, LfGWhN;->whjgU:Ljava/lang/String;

    .line 44
    iput p3, p0, LfGWhN;->ezDzCv6:F

    .line 45
    iput p4, p0, LfGWhN;->ul9uLJUM:F

    .line 46
    iput p5, p0, LfGWhN;->l844Z:F

    .line 47
    iput-object p6, p0, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    .line 48
    iput-object p7, p0, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    .line 49
    iput-object p8, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLeLs9D;I)V
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/high16 p3, -0x3e100000    # -30.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/high16 p4, 0x41f00000    # 30.0f

    :cond_1
    move v4, p4

    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move v5, p3

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move-object v8, p3

    goto :goto_1

    :cond_3
    move-object v8, p6

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;)V

    return-void
.end method

.method public static f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, LfGWhN;->whjgU:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    iget p2, p0, LfGWhN;->ezDzCv6:F

    :cond_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    iget p3, p0, LfGWhN;->ul9uLJUM:F

    :cond_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    iget p4, p0, LfGWhN;->l844Z:F

    :cond_3
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_4

    iget-object p5, p0, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    :cond_4
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_5

    iget-object p6, p0, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    :cond_5
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_6

    iget-object p7, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    :cond_6
    move-object p8, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LfGWhN;

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p8}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfGWhN;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfGWhN;

    iget-object v1, p0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LfGWhN;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfGWhN;->ezDzCv6:F

    iget v3, p1, LfGWhN;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfGWhN;->ul9uLJUM:F

    iget v3, p1, LfGWhN;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LfGWhN;->l844Z:F

    iget v3, p1, LfGWhN;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    iget-object v3, p1, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    iget-object v3, p1, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    iget-object p1, p1, LfGWhN;->pCMOplmOO:LeLs9D;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LfGWhN;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfGWhN;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfGWhN;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LbKEGyCLGE;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld5WrvaYu;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LeLs9D;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", min="

    const-string v2, "RigParam(id="

    iget-object v3, p0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max="

    const-string v2, ", base="

    iget v3, p0, LfGWhN;->ezDzCv6:F

    iget v4, p0, LfGWhN;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LfGWhN;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lipSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", physics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LfGWhN;->pCMOplmOO:LeLs9D;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
