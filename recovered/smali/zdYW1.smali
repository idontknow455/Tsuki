.class public final LzdYW1;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:F


# direct methods
.method public constructor <init>(FLBjKJWH;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LzdYW1;->AAWjF6fH:I

    iput p1, p0, LzdYW1;->yzolvGg:F

    iput-object p2, p0, LzdYW1;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LNwW454;FLSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LzdYW1;->AAWjF6fH:I

    .line 12
    iput-object p1, p0, LzdYW1;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, LzdYW1;->yzolvGg:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LzdYW1;->AAWjF6fH:I

    iget-object v1, p0, LzdYW1;->LyrUgTu:Ljava/lang/Object;

    iget p0, p0, LzdYW1;->yzolvGg:F

    packed-switch v0, :pswitch_data_0

    new-instance v0, LzdYW1;

    check-cast v1, LBjKJWH;

    invoke-direct {v0, p0, v1, p2}, LzdYW1;-><init>(FLBjKJWH;LSkjdi;)V

    iput-object p1, v0, LzdYW1;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LzdYW1;

    check-cast v1, LNwW454;

    invoke-direct {v0, v1, p0, p2}, LzdYW1;-><init>(LNwW454;FLSkjdi;)V

    iput-object p1, v0, LzdYW1;->ETXmI:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LzdYW1;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LzdYW1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzdYW1;

    invoke-virtual {p0, v1}, LzdYW1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LzdYW1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzdYW1;

    invoke-virtual {p0, v1}, LzdYW1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LzdYW1;->AAWjF6fH:I

    iget v1, p0, LzdYW1;->yzolvGg:F

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, LzdYW1;->LyrUgTu:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v6

    check-cast v0, LBjKJWH;

    iget-object v6, p0, LzdYW1;->ETXmI:Ljava/lang/Object;

    check-cast v6, LIGCTEN;

    iget v8, p0, LzdYW1;->QVd7WzeM:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, p0, LzdYW1;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LzdYW1;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->ADIKda:LgLc475y7;

    invoke-virtual {v6, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    :goto_0
    return-object v3

    :cond_3
    :goto_1
    check-cast p1, LX2nRp;

    iget v2, p1, LX2nRp;->l844Z:I

    const/4 v8, 0x6

    if-ne v2, v8, :cond_2

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LNwW454;

    iget v10, v9, LNwW454;->ADIKda:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_4

    invoke-virtual {v9}, LNwW454;->whjgU()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v8, 0x0

    move v10, v5

    :goto_3
    if-ge v10, p1, :cond_6

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LNwW454;

    iget-wide v11, v11, LNwW454;->AAWjF6fH:J

    invoke-static {v8, v9, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    goto :goto_3

    :cond_6
    const-wide v10, 0xffffffffL

    and-long/2addr v10, v8

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_8

    :goto_4
    move-object p1, v7

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float v8, p1, v11

    if-lez v8, :cond_9

    invoke-interface {v0}, LBjKJWH;->ezDzCv6()Z

    move-result v8

    goto :goto_6

    :cond_9
    invoke-interface {v0}, LBjKJWH;->whjgU()Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_2

    invoke-interface {v0, p1}, LBjKJWH;->l844Z(F)F

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v8, v5

    :goto_7
    if-ge v8, p1, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LNwW454;

    invoke-virtual {v9}, LNwW454;->f6rOkeW()V

    goto :goto_7

    :pswitch_0
    check-cast v6, LNwW454;

    iget-object v0, p0, LzdYW1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v8, p0, LzdYW1;->QVd7WzeM:I

    if-eqz v8, :cond_b

    if-ne v8, v4, :cond_a

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_b

    :cond_b
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_c
    move p1, v5

    :goto_8
    if-nez p1, :cond_11

    iput-object v0, p0, LzdYW1;->ETXmI:Ljava/lang/Object;

    iput v4, p0, LzdYW1;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, p1, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LNwW454;

    iget-wide v8, v8, LNwW454;->f6rOkeW:J

    iget-wide v10, v6, LNwW454;->f6rOkeW:J

    invoke-static {v8, v9, v10, v11}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_f
    move-object v2, v7

    :goto_a
    check-cast v2, LNwW454;

    if-eqz v2, :cond_10

    iget-boolean p1, v2, LNwW454;->ul9uLJUM:Z

    if-eqz p1, :cond_10

    iget-wide v8, v2, LNwW454;->ezDzCv6:J

    iget-wide v10, v6, LNwW454;->ezDzCv6:J

    invoke-static {v8, v9, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_c

    :cond_10
    move p1, v4

    goto :goto_8

    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
