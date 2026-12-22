.class public final Lo887k;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public constructor <init>(JJLbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo887k;->ADIKda:I

    iput-wide p1, p0, Lo887k;->AAWjF6fH:J

    iput-wide p3, p0, Lo887k;->QVd7WzeM:J

    iput-object p5, p0, Lo887k;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LNVU1I76T;JJLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo887k;->ADIKda:I

    .line 14
    iput-object p1, p0, Lo887k;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, Lo887k;->AAWjF6fH:J

    iput-wide p4, p0, Lo887k;->QVd7WzeM:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget p1, p0, Lo887k;->ADIKda:I

    iget-object v0, p0, Lo887k;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lo887k;

    move-object v2, v0

    check-cast v2, LNVU1I76T;

    iget-wide v3, p0, Lo887k;->AAWjF6fH:J

    iget-wide v5, p0, Lo887k;->QVd7WzeM:J

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lo887k;-><init>(LNVU1I76T;JJLSkjdi;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lo887k;

    iget-wide v5, p0, Lo887k;->QVd7WzeM:J

    check-cast v0, LbcOBOeMNL;

    iget-wide v3, p0, Lo887k;->AAWjF6fH:J

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lo887k;-><init>(JJLbcOBOeMNL;LSkjdi;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo887k;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo887k;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo887k;

    invoke-virtual {p0, v1}, Lo887k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo887k;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo887k;

    invoke-virtual {p0, v1}, Lo887k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo887k;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v2, p0, Lo887k;->QVd7WzeM:J

    iget-wide v4, p0, Lo887k;->AAWjF6fH:J

    iget-object p0, p0, Lo887k;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LNVU1I76T;

    invoke-virtual {p0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_0

    invoke-virtual {p0, v4, v5, v2, v3}, LNVU1I76T;->ETXmI(JJ)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LbcOBOeMNL;

    long-to-double v4, v4

    long-to-double v2, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v6

    div-double/2addr v4, v2

    double-to-float p1, v4

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
