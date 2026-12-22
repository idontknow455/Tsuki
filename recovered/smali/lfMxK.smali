.class public final LlfMxK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:LgUo9vfan;

.field public final l844Z:Ljava/lang/String;

.field public final ul9uLJUM:LXL0Roipkb;

.field public final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LgUo9vfan;ZI)V
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object p2, p2, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p1, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LR7ZJN;

    iget v2, v2, LR7ZJN;->f6rOkeW:I

    if-ne v2, p2, :cond_0

    move-object p3, v1

    :cond_1
    check-cast p3, LR7ZJN;

    :cond_2
    if-eqz p3, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_0
    move v2, p2

    const/4 v3, 0x1

    sget-object v4, LXL0Roipkb;->ADIKda:LXL0Roipkb;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LlfMxK;-><init>(LgUo9vfan;ZZLXL0Roipkb;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LgUo9vfan;ZZLXL0Roipkb;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    iput-boolean p2, p0, LlfMxK;->whjgU:Z

    .line 61
    iput-boolean p3, p0, LlfMxK;->ezDzCv6:Z

    iput-object p4, p0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    .line 62
    iput-object p5, p0, LlfMxK;->l844Z:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LlfMxK;->whjgU:Z

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-boolean p2, p0, LlfMxK;->ezDzCv6:Z

    :cond_2
    move v3, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    iget-object p4, p0, LlfMxK;->l844Z:Ljava/lang/String;

    :cond_4
    move-object v5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LlfMxK;

    invoke-direct/range {v0 .. v5}, LlfMxK;-><init>(LgUo9vfan;ZZLXL0Roipkb;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LlfMxK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LlfMxK;

    iget-object v1, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    iget-object v3, p1, LlfMxK;->f6rOkeW:LgUo9vfan;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LlfMxK;->whjgU:Z

    iget-boolean v3, p1, LlfMxK;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LlfMxK;->ezDzCv6:Z

    iget-boolean v3, p1, LlfMxK;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    iget-object v3, p1, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LlfMxK;->l844Z:Ljava/lang/String;

    iget-object p1, p1, LlfMxK;->l844Z:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    invoke-virtual {v0}, LgUo9vfan;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LlfMxK;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LlfMxK;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LlfMxK;->l844Z:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelRenderState(asset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readsTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LlfMxK;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LlfMxK;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", followStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LlfMxK;->ul9uLJUM:LXL0Roipkb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LlfMxK;->l844Z:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Lm9fuUr;IJ)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LlfMxK;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, Lm9fuUr;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    iget-boolean p0, p0, LlfMxK;->whjgU:Z

    if-eqz p0, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method
