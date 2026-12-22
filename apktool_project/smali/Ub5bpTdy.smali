.class public final LUb5bpTdy;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:LTVsYRbm;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;LTVsYRbm;FLSkjdi;I)V
    .locals 0

    iput p6, p0, LUb5bpTdy;->ADIKda:I

    iput-object p1, p0, LUb5bpTdy;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LUb5bpTdy;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LUb5bpTdy;->QVd7WzeM:LTVsYRbm;

    iput p4, p0, LUb5bpTdy;->ETXmI:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    iget p1, p0, LUb5bpTdy;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LUb5bpTdy;

    iget-object p1, p0, LUb5bpTdy;->yzolvGg:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lt1;

    iget v4, p0, LUb5bpTdy;->ETXmI:F

    const/4 v6, 0x1

    iget-object v2, p0, LUb5bpTdy;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p0, LUb5bpTdy;->QVd7WzeM:LTVsYRbm;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LUb5bpTdy;-><init>(Ljava/lang/Object;Ljava/lang/String;LTVsYRbm;FLSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, LUb5bpTdy;

    iget-object p1, p0, LUb5bpTdy;->yzolvGg:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LcrDOFXJO;

    move-object v6, v5

    iget v5, p0, LUb5bpTdy;->ETXmI:F

    const/4 v7, 0x0

    iget-object v3, p0, LUb5bpTdy;->AAWjF6fH:Ljava/lang/String;

    iget-object v4, p0, LUb5bpTdy;->QVd7WzeM:LTVsYRbm;

    invoke-direct/range {v1 .. v7}, LUb5bpTdy;-><init>(Ljava/lang/Object;Ljava/lang/String;LTVsYRbm;FLSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUb5bpTdy;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LUb5bpTdy;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUb5bpTdy;

    invoke-virtual {p0, v1}, LUb5bpTdy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LUb5bpTdy;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUb5bpTdy;

    invoke-virtual {p0, v1}, LUb5bpTdy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LUb5bpTdy;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LUb5bpTdy;->ETXmI:F

    iget-object v3, p0, LUb5bpTdy;->QVd7WzeM:LTVsYRbm;

    iget-object v4, p0, LUb5bpTdy;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, LUb5bpTdy;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, Lt1;

    iget-object p1, p0, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast p1, LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt1;->QVd7WzeM()LWGVkoH;

    move-result-object p1

    instance-of p1, p1, LQr78hTiLm;

    if-eqz p1, :cond_0

    new-instance p1, LQr78hTiLm;

    invoke-direct {p1, v3, v2}, LQr78hTiLm;-><init>(LTVsYRbm;F)V

    iget-object p0, p0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LcrDOFXJO;

    invoke-virtual {p0}, LcrDOFXJO;->whjgU()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-static {p1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWGVkoH;

    instance-of p1, p1, LQr78hTiLm;

    if-eqz p1, :cond_1

    new-instance p1, LQr78hTiLm;

    invoke-direct {p1, v3, v2}, LQr78hTiLm;-><init>(LTVsYRbm;F)V

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
