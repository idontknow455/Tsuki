.class public final synthetic LzlCKpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LzlCKpv;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, LzlCKpv;->ADIKda:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%"

    const-string v6, "\u00b0"

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v6}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v5}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lrd08e8Krg;->whjgU:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLHPC59I;

    iget-object p0, p0, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, LLHPC59I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    return-object p0

    :pswitch_3
    if-nez p1, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LnHIu5uD;

    iget p0, p1, LnHIu5uD;->f6rOkeW:F

    iget p1, p1, LnHIu5uD;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, LGXIrryl0;

    iget-wide v3, p1, LGXIrryl0;->f6rOkeW:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v5, v7

    if-eqz p0, :cond_1

    new-instance p0, LnHIu5uD;

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, LnHIu5uD;-><init>(FF)V

    goto :goto_0

    :cond_1
    sget-object p0, LD3ItXpw;->f6rOkeW:LnHIu5uD;

    :goto_0
    return-object p0

    :pswitch_6
    check-cast p1, Lve0l8Zy8R;

    sget-object p0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object p0, LbY4lO;->l844Z:Ly2rNGlqb;

    invoke-virtual {p1, p0, v7}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v7

    :pswitch_7
    check-cast p1, LNwW454;

    iget p0, p1, LNwW454;->ADIKda:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move v3, v4

    :cond_2
    xor-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Li54hsDt;

    invoke-direct {p1, p0}, Li54hsDt;-><init>(I)V

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v5}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v6}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rem-int/lit16 p0, p0, 0x168

    xor-int/lit16 p1, p0, 0x168

    neg-int v0, p0

    or-int/2addr v0, p0

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x1f

    and-int/lit16 p1, p1, 0x168

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lnbi91E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LUzkGu;->f6rOkeW:Ljava/lang/String;

    iget p0, p1, Lnbi91E;->f6rOkeW:F

    invoke-static {p0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Lnbi91E;->whjgU:F

    invoke-static {v0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lnbi91E;->ul9uLJUM:F

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lnbi91E;->l844Z:F

    invoke-static {v2}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lnbi91E;->UgSSdblux:F

    invoke-static {v3}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v3

    iget p1, p1, Lnbi91E;->ezDzCv6:F

    invoke-static {p1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object p1

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v4

    const-string v5, "; float q = length(p - gc) / ("

    const-string v6, " * unit); glow += vec3("

    const-string v7, "        { vec2 gc = uCentre + axis * "

    invoke-static {v7, p0, v5, v0, v6}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-static {p0, v1, v0, v2, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ") * ("

    const-string v1, " * (1.0 - smoothstep("

    invoke-static {p0, v3, v0, p1, v1}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ", 1.0, q))); }"

    invoke-static {v4, p1, p0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, LGWVbJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LGWVbJ;->whjgU()V

    return-object v7

    :pswitch_e
    check-cast p1, LBgcmFTZeR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LBgcmFTZeR;->f6rOkeW()V

    return-object v7

    :pswitch_f
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget p0, p0, LIIWYE;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget p0, p0, LYhinQsE;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget p0, p0, LYhinQsE;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget p0, p0, LYhinQsE;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->whjgU:LxKk1A;

    iget p0, p0, LxKk1A;->HFMOOd6dn:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->whjgU:LxKk1A;

    iget p0, p0, LxKk1A;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->whjgU:LxKk1A;

    iget p0, p0, LxKk1A;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->l844Z:LMfuBd;

    iget p0, p0, LMfuBd;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->whjgU:LxKk1A;

    iget p0, p0, LxKk1A;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->l844Z:LMfuBd;

    iget p0, p0, LMfuBd;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->whjgU:LxKk1A;

    iget p0, p0, LxKk1A;->pCMOplmOO:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->l844Z:LMfuBd;

    iget p0, p0, LMfuBd;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->l844Z:LMfuBd;

    iget p0, p0, LMfuBd;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, LS3jQSesO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget p0, p0, LIIWYE;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
