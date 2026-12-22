.class public final Lhz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:Z

.field public final ezDzCv6:Lg01;

.field public final f6rOkeW:Lp01;

.field public final l844Z:Low0;

.field public final pCMOplmOO:J

.field public final ul9uLJUM:Lf11;

.field public final whjgU:Lwz0;


# direct methods
.method public constructor <init>(Lp01;Lwz0;Lg01;Lf11;Low0;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz0;->f6rOkeW:Lp01;

    iput-object p2, p0, Lhz0;->whjgU:Lwz0;

    iput-object p3, p0, Lhz0;->ezDzCv6:Lg01;

    iput-object p4, p0, Lhz0;->ul9uLJUM:Lf11;

    iput-object p5, p0, Lhz0;->l844Z:Low0;

    iput-boolean p6, p0, Lhz0;->UgSSdblux:Z

    iput-wide p7, p0, Lhz0;->HFMOOd6dn:J

    iput-wide p9, p0, Lhz0;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lv71;
    .locals 5

    iget-object v0, p0, Lhz0;->ezDzCv6:Lg01;

    invoke-interface {v0}, Lg01;->ul9uLJUM()Lo81;

    move-result-object v0

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v1, Ldz0;->whjgU:Ldz0;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lt71;->ADIKda:Lt71;

    invoke-static {v0, v2, v1, v3}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    iget-object v1, p0, Lhz0;->f6rOkeW:Lp01;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LN8jPnP9z;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v1}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lez0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lez0;-><init>(Lhz0;I)V

    invoke-static {v0, v1, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(I)Lv71;
    .locals 4

    iget-object v0, p0, Lhz0;->whjgU:Lwz0;

    invoke-interface {v0}, Lwz0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, LN8jPnP9z;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lt71;->ADIKda:Lt71;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lez0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lez0;-><init>(Lhz0;I)V

    invoke-static {v0, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    sget-object v1, Ldz0;->ezDzCv6:Ldz0;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    const-class v1, Lbz0;

    sget-object v3, Ldz0;->ul9uLJUM:Ldz0;

    invoke-static {v0, v1, v3, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    const-class v1, Lcz0;

    sget-object v3, Ldz0;->l844Z:Ldz0;

    invoke-static {v0, v1, v3, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    new-instance v1, Lfz0;

    invoke-direct {v1, p0, p1}, Lfz0;-><init>(Lhz0;I)V

    const-class p1, Laz0;

    invoke-static {v0, p1, v1, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p1

    iget-object p0, p0, Lhz0;->ul9uLJUM:Lf11;

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0, p1}, Lf11;->l844Z(ILv71;)V

    return-object p1
.end method
