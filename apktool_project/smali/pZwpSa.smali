.class public final LpZwpSa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LpZwpSa;->ADIKda:I

    iput-object p1, p0, LpZwpSa;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LpZwpSa;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LpZwpSa;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LpZwpSa;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LpZwpSa;->ADIKda:I

    iget-object v1, p0, LpZwpSa;->yzolvGg:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v3, p0, LpZwpSa;->QVd7WzeM:Ljava/lang/Object;

    iget-object v4, p0, LpZwpSa;->ETXmI:Ljava/lang/Object;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, p0, LpZwpSa;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LiUNvx;

    check-cast v4, LxFIPftT;

    check-cast v3, LxFIPftT;

    check-cast v6, LxFIPftT;

    instance-of p0, p1, LVn6PGL;

    if-eqz p0, :cond_0

    iget p0, v6, LxFIPftT;->ADIKda:I

    add-int/2addr p0, v2

    iput p0, v6, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, LRGoCLKT;

    if-eqz p0, :cond_1

    iget p0, v6, LxFIPftT;->ADIKda:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, LPHSQKfgDR;

    if-eqz p0, :cond_2

    iget p0, v6, LxFIPftT;->ADIKda:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Le0TR9usRJ;

    if-eqz p0, :cond_3

    iget p0, v3, LxFIPftT;->ADIKda:I

    add-int/2addr p0, v2

    iput p0, v3, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, LCqWp6;

    if-eqz p0, :cond_4

    iget p0, v3, LxFIPftT;->ADIKda:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, LBJYb9yTA;

    if-eqz p0, :cond_5

    iget p0, v4, LxFIPftT;->ADIKda:I

    add-int/2addr p0, v2

    iput p0, v4, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, LeQB6ViE84;

    if-eqz p0, :cond_6

    iget p0, v4, LxFIPftT;->ADIKda:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, LxFIPftT;->ADIKda:I

    :cond_6
    :goto_0
    iget p0, v6, LxFIPftT;->ADIKda:I

    const/4 p1, 0x0

    if-lez p0, :cond_7

    move p0, v2

    goto :goto_1

    :cond_7
    move p0, p1

    :goto_1
    iget p2, v3, LxFIPftT;->ADIKda:I

    if-lez p2, :cond_8

    move p2, v2

    goto :goto_2

    :cond_8
    move p2, p1

    :goto_2
    iget v0, v4, LxFIPftT;->ADIKda:I

    if-lez v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    check-cast v1, LhxZtdR5l;

    iget-boolean v3, v1, LhxZtdR5l;->kYyJL6z:Z

    if-eq v3, p0, :cond_a

    iput-boolean p0, v1, LhxZtdR5l;->kYyJL6z:Z

    move p1, v2

    :cond_a
    iget-boolean p0, v1, LhxZtdR5l;->u7AVZt5:Z

    if-eq p0, p2, :cond_b

    iput-boolean p2, v1, LhxZtdR5l;->u7AVZt5:Z

    move p1, v2

    :cond_b
    iget-boolean p0, v1, LhxZtdR5l;->nccOKIk2y:Z

    if-eq p0, v0, :cond_c

    iput-boolean v0, v1, LhxZtdR5l;->nccOKIk2y:Z

    goto :goto_4

    :cond_c
    move v2, p1

    :goto_4
    if-eqz v2, :cond_d

    invoke-static {v1}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_d
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, LFfwSpBk;

    check-cast v6, LJA4Hu;

    if-eqz p0, :cond_e

    invoke-virtual {v6}, LJA4Hu;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast v3, LcpHdmv;

    invoke-virtual {v4}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p0

    check-cast v1, LVgWOo3NpF;

    iget-object p1, v4, LFfwSpBk;->whjgU:LfcjID4v;

    invoke-static {v3, v6, p0, v1, p1}, LwUzRf;->CaRhJh1(LcpHdmv;LJA4Hu;LTYxuuP;LVgWOo3NpF;LfcjID4v;)V

    goto :goto_5

    :cond_e
    invoke-static {v6}, LwUzRf;->kYyJL6z(LJA4Hu;)V

    :goto_5
    return-object v5

    :pswitch_1
    instance-of v0, p2, LNczuheEcu;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LNczuheEcu;

    iget v1, v0, LNczuheEcu;->yzolvGg:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_f

    sub-int/2addr v1, v3

    iput v1, v0, LNczuheEcu;->yzolvGg:I

    goto :goto_6

    :cond_f
    new-instance v0, LNczuheEcu;

    invoke-direct {v0, p0, p2}, LNczuheEcu;-><init>(LpZwpSa;LSkjdi;)V

    :goto_6
    iget-object p2, v0, LNczuheEcu;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LNczuheEcu;->yzolvGg:I

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    if-ne v1, v2, :cond_10

    iget-object p1, v0, LNczuheEcu;->AAWjF6fH:Ljava/lang/Object;

    iget-object p0, v0, LNczuheEcu;->ADIKda:LpZwpSa;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_8

    :cond_11
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v6, LEyVXRY;

    iget-object p2, v6, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p2, LlbPc7RGt0;

    if-eqz p2, :cond_12

    new-instance v1, LpW7r4hRCY;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LNczuheEcu;->ADIKda:LpZwpSa;

    iput-object p1, v0, LNczuheEcu;->AAWjF6fH:Ljava/lang/Object;

    iput v2, v0, LNczuheEcu;->yzolvGg:I

    invoke-interface {p2, v0}, LlbPc7RGt0;->v1apS(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, v0, :cond_12

    move-object v5, v0

    goto :goto_8

    :cond_12
    :goto_7
    iget-object p2, p0, LpZwpSa;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LEyVXRY;

    iget-object v0, p0, LpZwpSa;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    new-instance v1, LgYV4pv;

    iget-object v4, p0, LpZwpSa;->ETXmI:Ljava/lang/Object;

    check-cast v4, LVYxHGpMK;

    iget-object p0, p0, LpZwpSa;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LYwNa7r;

    invoke-direct {v1, v4, p0, p1, v3}, LgYV4pv;-><init>(LVYxHGpMK;LYwNa7r;Ljava/lang/Object;LSkjdi;)V

    sget-object p0, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v3, p0, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    iput-object p0, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
