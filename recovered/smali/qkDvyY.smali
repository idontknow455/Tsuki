.class public final LqkDvyY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/util/List;


# instance fields
.field public final UgSSdblux:Z

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "card"

    const-string v1, "relief"

    const-string v2, "outline"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LqkDvyY;->HFMOOd6dn:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    iput p3, p0, LqkDvyY;->ezDzCv6:F

    iput p4, p0, LqkDvyY;->ul9uLJUM:F

    iput p5, p0, LqkDvyY;->l844Z:F

    iput-boolean p6, p0, LqkDvyY;->UgSSdblux:Z

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    const-string p6, "Failed requirement."

    if-nez p0, :cond_3

    sget-object p0, LqkDvyY;->HFMOOd6dn:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_2

    const p0, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const p0, 0x3f733333    # 0.95f

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    cmpg-float p3, p0, p4

    if-gtz p3, :cond_1

    const/high16 p3, 0x447a0000    # 1000.0f

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_1

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    const/high16 p0, 0x41000000    # 8.0f

    cmpg-float p0, p5, p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p1
.end method

.method public static f6rOkeW(LqkDvyY;Ljava/lang/String;FFFZI)LqkDvyY;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    iget p2, p0, LqkDvyY;->ezDzCv6:F

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    iget p3, p0, LqkDvyY;->ul9uLJUM:F

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    iget p4, p0, LqkDvyY;->l844Z:F

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    iget-boolean p5, p0, LqkDvyY;->UgSSdblux:Z

    :cond_4
    move p6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LqkDvyY;

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p6}, LqkDvyY;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LqkDvyY;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LqkDvyY;

    iget-object v0, p0, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LqkDvyY;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LqkDvyY;->ezDzCv6:F

    iget v1, p1, LqkDvyY;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LqkDvyY;->ul9uLJUM:F

    iget v1, p1, LqkDvyY;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LqkDvyY;->l844Z:F

    iget v1, p1, LqkDvyY;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, LqkDvyY;->UgSSdblux:Z

    iget-boolean p1, p1, LqkDvyY;->UgSSdblux:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LqkDvyY;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LqkDvyY;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LqkDvyY;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, LqkDvyY;->UgSSdblux:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mode="

    const-string v1, ", threshold="

    const-string v2, "ModelPhotoTrace(source="

    iget-object v3, p0, LqkDvyY;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", relief="

    const-string v2, ", smoothness="

    iget v3, p0, LqkDvyY;->ezDzCv6:F

    iget v4, p0, LqkDvyY;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LqkDvyY;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", invert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LqkDvyY;->UgSSdblux:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
