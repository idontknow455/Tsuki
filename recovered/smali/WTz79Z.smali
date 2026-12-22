.class public final LWTz79Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LH2ruV;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LH2ruV;

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LH2ruV;FLH2ruV;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LWTz79Z;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LWTz79Z;->ezDzCv6:LH2ruV;

    iput p4, p0, LWTz79Z;->ul9uLJUM:F

    iput-object p5, p0, LWTz79Z;->l844Z:LH2ruV;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-gt v0, p0, :cond_7

    const/16 v0, 0x11

    if-ge p0, v0, :cond_7

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7b

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x30

    if-gt v4, v3, :cond_7

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_7

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    iget p0, p3, LH2ruV;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_6

    iget p0, p3, LH2ruV;->whjgU:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_6

    iget p0, p3, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_6

    if-eqz p5, :cond_4

    iget p0, p5, LH2ruV;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    iget p0, p5, LH2ruV;->whjgU:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    iget p0, p5, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_5

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_5

    const p0, 0x469c4000    # 20000.0f

    cmpg-float p0, p4, p0

    if-gtz p0, :cond_5

    return-void

    :cond_5
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1
.end method

.method public static f6rOkeW(LWTz79Z;Ljava/lang/String;LH2ruV;FLH2ruV;I)LWTz79Z;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, LWTz79Z;->whjgU:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, LWTz79Z;->ezDzCv6:LH2ruV;

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    iget-object p4, p0, LWTz79Z;->l844Z:LH2ruV;

    :cond_2
    move-object p5, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LWTz79Z;

    move p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, LWTz79Z;-><init>(Ljava/lang/String;Ljava/lang/String;LH2ruV;FLH2ruV;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LWTz79Z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LWTz79Z;

    iget-object v0, p0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LWTz79Z;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LWTz79Z;->ezDzCv6:LH2ruV;

    iget-object v1, p1, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LWTz79Z;->ul9uLJUM:F

    iget v1, p1, LWTz79Z;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, LWTz79Z;->l844Z:LH2ruV;

    iget-object p1, p1, LWTz79Z;->l844Z:LH2ruV;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, LWTz79Z;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LWTz79Z;->l844Z:LH2ruV;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH2ruV;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bone="

    const-string v1, ", offset="

    const-string v2, "ModelSpringCollider(id="

    iget-object v3, p0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LWTz79Z;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LWTz79Z;->l844Z:LH2ruV;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
