.class public final Lhj4jAKiC6;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public synthetic QVd7WzeM:F


# direct methods
.method public constructor <init>(LYhKCKO03;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhj4jAKiC6;->ADIKda:I

    .line 12
    iput-object p1, p0, Lhj4jAKiC6;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LdBb5moj;FLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhj4jAKiC6;->ADIKda:I

    iput-object p1, p0, Lhj4jAKiC6;->ETXmI:Ljava/lang/Object;

    iput p2, p0, Lhj4jAKiC6;->QVd7WzeM:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, Lhj4jAKiC6;->ADIKda:I

    iget-object v1, p0, Lhj4jAKiC6;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lhj4jAKiC6;

    check-cast v1, LdBb5moj;

    iget p0, p0, Lhj4jAKiC6;->QVd7WzeM:F

    invoke-direct {p1, v1, p0, p2}, Lhj4jAKiC6;-><init>(LdBb5moj;FLSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lhj4jAKiC6;

    check-cast v1, LYhKCKO03;

    invoke-direct {p0, v1, p2}, Lhj4jAKiC6;-><init>(LYhKCKO03;LSkjdi;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lhj4jAKiC6;->QVd7WzeM:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhj4jAKiC6;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lhj4jAKiC6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lhj4jAKiC6;

    invoke-virtual {p0, v1}, Lhj4jAKiC6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LSkjdi;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhj4jAKiC6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lhj4jAKiC6;

    invoke-virtual {p0, v1}, Lhj4jAKiC6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhj4jAKiC6;->ADIKda:I

    iget-object v1, p0, Lhj4jAKiC6;->ETXmI:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhj4jAKiC6;->AAWjF6fH:I

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v6

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v1, LdBb5moj;

    iget p1, p0, Lhj4jAKiC6;->QVd7WzeM:F

    iput v4, p0, Lhj4jAKiC6;->AAWjF6fH:I

    iget-object v0, v1, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v1, v0, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LxPpWBp;->VqSO4Lt()F

    move-result v2

    invoke-virtual {v0, v2, p1, v1}, LxPpWBp;->ezDzCv6(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, LdLG4I;

    invoke-interface {v4, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v7, LThEksu;->ADIKda:LThEksu;

    if-eqz v4, :cond_5

    new-instance v1, LLIY2AEG3p;

    invoke-direct {v1, v0, p1, v5}, LLIY2AEG3p;-><init>(LxPpWBp;FLSkjdi;)V

    invoke-virtual {v0, v2, v7, v1, p0}, LxPpWBp;->whjgU(Ljava/lang/Object;LThEksu;LvcdmTr;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    :goto_0
    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v6

    goto :goto_2

    :cond_5
    new-instance v2, LLIY2AEG3p;

    invoke-direct {v2, v0, p1, v5}, LLIY2AEG3p;-><init>(LxPpWBp;FLSkjdi;)V

    invoke-virtual {v0, v1, v7, v2, p0}, LxPpWBp;->whjgU(Ljava/lang/Object;LThEksu;LvcdmTr;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v6

    :goto_1
    if-ne p0, v3, :cond_4

    :goto_2
    if-ne p0, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v6

    :goto_3
    if-ne p0, v3, :cond_0

    :goto_4
    return-object v3

    :pswitch_0
    check-cast v1, LYhKCKO03;

    iget v0, p0, Lhj4jAKiC6;->AAWjF6fH:I

    const-wide v6, 0xffffffffL

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p1, p0, Lhj4jAKiC6;->QVd7WzeM:F

    iget-object v0, v1, LYhKCKO03;->f6rOkeW:LfREUByvd;

    iget-object v0, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v2, LcSlMYE7u;->l844Z:Ly2rNGlqb;

    iget-object v0, v0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v0, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    check-cast v5, LHZG6iE9;

    if-eqz v5, :cond_c

    iget-object v0, v1, LYhKCKO03;->f6rOkeW:LfREUByvd;

    iget-object v0, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v1, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v0, v1}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio5tuv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v8, v6

    or-long/2addr v0, v8

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v0, v1}, LGXIrryl0;-><init>(J)V

    iput v4, p0, Lhj4jAKiC6;->AAWjF6fH:I

    invoke-interface {v5, p1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p1, LGXIrryl0;

    iget-wide p0, p1, LGXIrryl0;->f6rOkeW:J

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_7
    return-object v3

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
