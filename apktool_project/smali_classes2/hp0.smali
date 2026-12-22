.class public interface abstract Lhp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ADIKda(Landroid/content/Context;IILsw1;)Lhp0;
    .locals 1

    invoke-static {p0, p1}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object p0

    instance-of p1, p0, Lip0;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, p0

    check-cast p1, Lip0;

    invoke-virtual {p1}, Lip0;->wZgCypW()V

    invoke-virtual {p1, p2}, Lip0;->ETXmI(I)Lhp0;

    iget-object p2, p3, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-static {p2}, LswMCD5Wa;->jFnKp(Landroid/os/Bundle;)I

    move-result p2

    invoke-virtual {p1, p2}, Lip0;->v1apS(I)Lhp0;

    iget-object p2, p3, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    sget-object p3, Ltc;->qRyk3wvH:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Lip0;->ezDzCv6(Ljava/lang/String;)Lhp0;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static pCMOplmOO(Landroid/content/Context;I)Lhp0;
    .locals 2

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, -0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lvd;->whjgU:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltc;->UPqvNMx:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lvd;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lip0;

    invoke-direct {v0, p0, p1}, Lip0;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_2
    :goto_1
    new-instance p0, Lzp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public abstract AAWjF6fH(Lq90;)Lhp0;
.end method

.method public abstract ETXmI(I)Lhp0;
.end method

.method public abstract HFMOOd6dn(LBwRocq;)Lhp0;
.end method

.method public abstract LyrUgTu(Ljava/lang/String;)Lhp0;
.end method

.method public abstract QVd7WzeM()Z
.end method

.method public abstract UgSSdblux()Lhp0;
.end method

.method public abstract ezDzCv6(Ljava/lang/String;)Lhp0;
.end method

.method public abstract f6rOkeW()Lhp0;
.end method

.method public abstract l844Z(Ljava/lang/Throwable;)Lhp0;
.end method

.method public abstract ul9uLJUM()Z
.end method

.method public abstract v1apS(I)Lhp0;
.end method

.method public abstract vnhhF08tq(Ljava/lang/String;)Lhp0;
.end method

.method public abstract whjgU(Z)Lhp0;
.end method

.method public abstract yzolvGg()Ljp0;
.end method
