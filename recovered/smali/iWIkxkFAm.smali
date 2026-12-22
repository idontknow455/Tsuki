.class public abstract LiWIkxkFAm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ld24Zke;->ELASTIC:Ld24Zke;

    sget-object v1, Ld24Zke;->BOUNCE:Ld24Zke;

    sget-object v2, Ld24Zke;->OSCILLATE:Ld24Zke;

    sget-object v3, Ld24Zke;->STEPS:Ld24Zke;

    filled-new-array {v0, v1, v2, v3}, [Ld24Zke;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LiWIkxkFAm;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(LjpJVk;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LIUa3s0Q0v;

    if-eqz v0, :cond_0

    check-cast p0, LIUa3s0Q0v;

    iget-object p0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v0, LiWIkxkFAm;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW(LIUa3s0Q0v;)F
    .locals 3

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v0, p0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p0

    sget-object v1, Lr7hAOtOn;->whjgU:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget p0, p0, LLGma1wH;->f6rOkeW:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const/high16 v0, 0x40e00000    # 7.0f

    :goto_0
    div-float/2addr p0, v0

    return p0

    :cond_0
    iget p0, p0, LLGma1wH;->f6rOkeW:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p0, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_0

    :cond_1
    iget p0, p0, LLGma1wH;->whjgU:F

    sub-float/2addr p0, v2

    const/high16 v0, 0x419c0000    # 19.5f

    goto :goto_0

    :cond_2
    iget p0, p0, LLGma1wH;->whjgU:F

    sub-float/2addr p0, v2

    const/high16 v0, 0x41180000    # 9.5f

    goto :goto_0
.end method

.method public static whjgU(LIUa3s0Q0v;)Lyluye;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v1, Ld24Zke;->STEPS:Ld24Zke;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v0, p0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object p0

    sget-object v1, Ljveii3;->OUT:Ljveii3;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {p0, v4, v4, v1, v3}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v1

    invoke-static {v0, v1}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v3, Lr7hAOtOn;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-ne p0, v3, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    add-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v0, p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v1, p0, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    return-object v2
.end method
