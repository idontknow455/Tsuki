.class public LxlF9P6c5u;
.super LwSDr76aBL;
.source "SourceFile"

# interfaces
.implements LvRBA7n;


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LXty5I;

    if-nez v0, :cond_1

    instance-of v0, p0, LXVygzJb0X;

    if-nez v0, :cond_0

    invoke-static {p0}, Lts0;->JYycKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, LXVygzJb0X;

    iget-object p0, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
