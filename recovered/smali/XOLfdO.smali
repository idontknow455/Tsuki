.class public abstract LXOLfdO;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements LS75vzb;


# instance fields
.field public JDp16:Z

.field public YjE2wtb2:LaUIWPV;

.field public efpUr:Z

.field public lfEweIeJ:LQktTpJUK;

.field public nccOKIk2y:LdLG4I;

.field public rDKpR1:J

.field public u7AVZt5:Lm2OfPOg7;

.field public wDcZsq:LAbNhK6;

.field public wG8XtF:Lfz3a4;


# direct methods
.method public constructor <init>(LdLG4I;ZLfz3a4;Lm2OfPOg7;)V
    .locals 0

    invoke-direct {p0}, LQHaOL;-><init>()V

    iput-object p4, p0, LXOLfdO;->u7AVZt5:Lm2OfPOg7;

    iput-object p1, p0, LXOLfdO;->nccOKIk2y:LdLG4I;

    iput-boolean p2, p0, LXOLfdO;->efpUr:Z

    iput-object p3, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LXOLfdO;->rDKpR1:J

    return-void
.end method

.method public static final GzHHoVv(LXOLfdO;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LQUHrJuI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQUHrJuI;

    iget v1, v0, LQUHrJuI;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQUHrJuI;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LQUHrJuI;

    invoke-direct {v0, p0, p1}, LQUHrJuI;-><init>(LXOLfdO;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LQUHrJuI;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LQUHrJuI;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    if-eqz p1, :cond_4

    iget-object v1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    if-eqz v1, :cond_3

    new-instance v4, LEg65rEP;

    invoke-direct {v4, p1}, LEg65rEP;-><init>(LAbNhK6;)V

    iput v3, v0, LQUHrJuI;->QVd7WzeM:I

    invoke-virtual {v1, v4, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LXOLfdO;->ChGta(J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final VyNX2(LXOLfdO;LNGvk07L;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LibDGFa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LibDGFa;

    iget v1, v0, LibDGFa;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LibDGFa;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LibDGFa;

    invoke-direct {v0, p0, p2}, LibDGFa;-><init>(LXOLfdO;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LibDGFa;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LibDGFa;->yzolvGg:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, LibDGFa;->AAWjF6fH:LAbNhK6;

    iget-object v0, v0, LibDGFa;->ADIKda:LNGvk07L;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, LibDGFa;->ADIKda:LNGvk07L;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    if-eqz p2, :cond_4

    iget-object v1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    if-eqz v1, :cond_4

    new-instance v5, LEg65rEP;

    invoke-direct {v5, p2}, LEg65rEP;-><init>(LAbNhK6;)V

    iput-object p1, v0, LibDGFa;->ADIKda:LNGvk07L;

    iput v3, v0, LibDGFa;->yzolvGg:I

    invoke-virtual {v1, v5, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, LAbNhK6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    if-eqz v1, :cond_6

    iput-object p1, v0, LibDGFa;->ADIKda:LNGvk07L;

    iput-object p2, v0, LibDGFa;->AAWjF6fH:LAbNhK6;

    iput v2, v0, LibDGFa;->yzolvGg:I

    invoke-virtual {v1, p2, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    iget-wide p1, p1, LNGvk07L;->f6rOkeW:J

    invoke-virtual {p0, p1, p2}, LXOLfdO;->VlVBNV4cW(J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final eqTAAq9U7(LXOLfdO;Lyq0qM;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LTM8p4p4v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTM8p4p4v;

    iget v1, v0, LTM8p4p4v;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTM8p4p4v;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LTM8p4p4v;

    invoke-direct {v0, p0, p2}, LTM8p4p4v;-><init>(LXOLfdO;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LTM8p4p4v;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LTM8p4p4v;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LTM8p4p4v;->ADIKda:Lyq0qM;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    if-eqz p2, :cond_4

    iget-object v1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    if-eqz v1, :cond_3

    new-instance v4, Ln4xsH6crz;

    invoke-direct {v4, p2}, Ln4xsH6crz;-><init>(LAbNhK6;)V

    iput-object p1, v0, LTM8p4p4v;->ADIKda:Lyq0qM;

    iput v3, v0, LTM8p4p4v;->ETXmI:I

    invoke-virtual {v1, v4, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    :cond_4
    iget-wide p1, p1, Lyq0qM;->f6rOkeW:J

    invoke-virtual {p0, p1, p2}, LXOLfdO;->ChGta(J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method


# virtual methods
.method public abstract ChGta(J)V
.end method

.method public final Dvw0y(LdLG4I;ZLfz3a4;Lm2OfPOg7;Z)V
    .locals 1

    iput-object p1, p0, LXOLfdO;->nccOKIk2y:LdLG4I;

    iget-boolean p1, p0, LXOLfdO;->efpUr:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, LXOLfdO;->efpUr:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, LXOLfdO;->yAWRFT8N()V

    iget-object p1, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    invoke-static {p1, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LXOLfdO;->yAWRFT8N()V

    iput-object p3, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    :cond_3
    iget-object p1, p0, LXOLfdO;->u7AVZt5:Lm2OfPOg7;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, LXOLfdO;->u7AVZt5:Lm2OfPOg7;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LQktTpJUK;->MknLd6D()V

    :cond_5
    return-void
.end method

.method public final Iae6nVod2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LXOLfdO;->JDp16:Z

    invoke-virtual {p0}, LXOLfdO;->yAWRFT8N()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LXOLfdO;->rDKpR1:J

    return-void
.end method

.method public abstract VlVBNV4cW(J)V
.end method

.method public abstract eV98xC0()Z
.end method

.method public efpUr(LX2nRp;LgLc475y7;J)V
    .locals 3

    iget-boolean v0, p0, LXOLfdO;->efpUr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    if-nez v0, :cond_0

    new-instance v0, LZCUPcB58w;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    sget-object v1, LxSvDYbMr;->f6rOkeW:LX2nRp;

    new-instance v1, LQktTpJUK;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, LQktTpJUK;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v1, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    :cond_0
    iget-object p0, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LQktTpJUK;->efpUr(LX2nRp;LgLc475y7;J)V

    :cond_1
    return-void
.end method

.method public abstract i7GiwZz(LcHE35Yq3;LcHE35Yq3;)Ljava/lang/Object;
.end method

.method public final jFnKp()V
    .locals 0

    iget-object p0, p0, LXOLfdO;->lfEweIeJ:LQktTpJUK;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQktTpJUK;->jFnKp()V

    :cond_0
    return-void
.end method

.method public final yAWRFT8N()V
    .locals 3

    iget-object v0, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LXOLfdO;->wG8XtF:Lfz3a4;

    if-eqz v1, :cond_0

    new-instance v2, LEg65rEP;

    invoke-direct {v2, v0}, LEg65rEP;-><init>(LAbNhK6;)V

    invoke-virtual {v1, v2}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LXOLfdO;->wDcZsq:LAbNhK6;

    :cond_1
    return-void
.end method
