.class public final LIUa3s0Q0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LjpJVk;


# instance fields
.field public final ezDzCv6:LLGma1wH;

.field public final whjgU:Ld24Zke;


# direct methods
.method public constructor <init>(Ld24Zke;LLGma1wH;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iput-object p2, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    return-void
.end method

.method public static ul9uLJUM(LIUa3s0Q0v;LLGma1wH;)LIUa3s0Q0v;
    .locals 1

    iget-object p0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LIUa3s0Q0v;

    invoke-direct {v0, p0, p1}, LIUa3s0Q0v;-><init>(Ld24Zke;LLGma1wH;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIUa3s0Q0v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LIUa3s0Q0v;

    iget-object v1, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v3, p1, LIUa3s0Q0v;->whjgU:Ld24Zke;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    iget-object p1, p1, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final ezDzCv6()LjpJVk;
    .locals 4

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v1, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v0, v1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    iget-object v1, v0, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v2, LCnofVfEx;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Ljveii3;->IN_OUT:Ljveii3;

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Ljveii3;->OUT:Ljveii3;

    goto :goto_0

    :cond_2
    sget-object v1, Ljveii3;->IN:Ljveii3;

    :goto_0
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    invoke-static {p0, v0}, LIUa3s0Q0v;->ul9uLJUM(LIUa3s0Q0v;LLGma1wH;)LIUa3s0Q0v;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(LjpJVk;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LIUa3s0Q0v;

    if-eqz v0, :cond_1

    check-cast p1, LIUa3s0Q0v;

    iget-object v0, p1, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v1, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, p0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p0

    iget-object p1, p1, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, p1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p1

    iget-object v0, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    iget-object v1, p1, LLGma1wH;->ul9uLJUM:Ljveii3;

    if-ne v0, v1, :cond_1

    iget v0, p0, LLGma1wH;->f6rOkeW:F

    iget v1, p1, LLGma1wH;->f6rOkeW:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, LLGma1wH;->whjgU:F

    iget v2, p1, LLGma1wH;->whjgU:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget p0, p0, LLGma1wH;->ezDzCv6:F

    iget p1, p1, LLGma1wH;->ezDzCv6:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-virtual {p0}, LLGma1wH;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parametric(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(F)F
    .locals 1

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v0, p0, p1}, LpZuL4W;->whjgU(Ld24Zke;LLGma1wH;F)F

    move-result p0

    return p0
.end method
