.class public final LWySunq;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p5, p0, LWySunq;->ADIKda:I

    iput-object p1, p0, LWySunq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LWySunq;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LWySunq;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LWySunq;->ADIKda:I

    iget-object v1, p0, LWySunq;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, LWySunq;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LWySunq;

    move-object v4, v2

    check-cast v4, LY1pAmPwcu;

    iget-object p0, p0, LWySunq;->ETXmI:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LTNtcjhSZ;

    move-object v6, v1

    check-cast v6, LThEksu;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LWySunq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v3

    :pswitch_0
    move-object v7, p1

    new-instance v4, LWySunq;

    move-object v5, v2

    check-cast v5, LxPpWBp;

    check-cast v1, LvcdmTr;

    const/4 v9, 0x0

    iget-object v6, p0, LWySunq;->ETXmI:Ljava/lang/Object;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, LWySunq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWySunq;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LWySunq;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LWySunq;

    invoke-virtual {p0, v1}, LWySunq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LWySunq;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LWySunq;

    invoke-virtual {p0, v1}, LWySunq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LWySunq;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget-object v4, p0, LWySunq;->QVd7WzeM:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v6, p0, LWySunq;->ETXmI:Ljava/lang/Object;

    iget-object v7, p0, LWySunq;->yzolvGg:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, LThEksu;

    check-cast v6, LTNtcjhSZ;

    check-cast v4, LY1pAmPwcu;

    iget v0, p0, LWySunq;->AAWjF6fH:I

    sget-object v9, LThEksu;->QVd7WzeM:LThEksu;

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-ne v0, v10, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, LEZX81a;

    const/16 v0, 0x19

    invoke-direct {p1, v6, v8, v0}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput v10, p0, LWySunq;->AAWjF6fH:I

    new-instance v0, LwW5EYZ;

    const-wide/16 v5, 0x5dc

    invoke-direct {v0, v5, v6, p0}, LwW5EYZ;-><init>(JLZoQjxgQI;)V

    invoke-static {v0, p1}, Ls6jImW7A;->rj2oTU(LwW5EYZ;LHZG6iE9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    if-eq v7, v9, :cond_4

    invoke-virtual {v4}, LY1pAmPwcu;->f6rOkeW()V

    :cond_4
    :goto_1
    return-object v1

    :goto_2
    if-eq v7, v9, :cond_5

    invoke-virtual {v4}, LY1pAmPwcu;->f6rOkeW()V

    :cond_5
    throw p0

    :pswitch_0
    check-cast v4, LxPpWBp;

    iget v0, p0, LWySunq;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LxPpWBp;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, LywBIk;

    const/4 v0, 0x4

    invoke-direct {p1, v4, v0}, LywBIk;-><init>(LxPpWBp;I)V

    new-instance v2, LAkL4EL2G4;

    check-cast v7, LvcdmTr;

    invoke-direct {v2, v7, v4, v8, v0}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v5, p0, LWySunq;->AAWjF6fH:I

    invoke-static {p1, v2, p0}, Landroidx/compose/material3/internal/X5PRUel;->f6rOkeW(LOeH2scV0n;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
