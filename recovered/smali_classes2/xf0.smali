.class public final Lxf0;
.super Lwf0;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ll30;

.field public final f6rOkeW:Lcv;

.field public final l844Z:Lte0;

.field public final ul9uLJUM:Lag0;

.field public final whjgU:Ly00;


# direct methods
.method public constructor <init>(Lcv;Ly00;Ll30;Lag0;Lte0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->f6rOkeW:Lcv;

    iput-object p2, p0, Lxf0;->whjgU:Ly00;

    iput-object p3, p0, Lxf0;->ezDzCv6:Ll30;

    iput-object p4, p0, Lxf0;->ul9uLJUM:Lag0;

    iput-object p5, p0, Lxf0;->l844Z:Lte0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lmn0;Landroid/os/Bundle;Lzm0;Lin0;)Lvo0;
    .locals 9

    iget-object v0, p0, Lxf0;->whjgU:Ly00;

    iput-object p1, v0, Ly00;->whjgU:Lmn0;

    iput-object p2, v0, Ly00;->ezDzCv6:Landroid/os/Bundle;

    new-instance p1, LSfPYoFu;

    iget-object p2, p0, Lxf0;->ul9uLJUM:Lag0;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p4, p3, p2}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Ly00;->l844Z:LSfPYoFu;

    sget-object p1, Ltc;->VE9pta3:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxf0;->l844Z:Lte0;

    iput-object p1, v0, Ly00;->UgSSdblux:Lte0;

    :cond_0
    iget-object p1, p0, Lxf0;->f6rOkeW:Lcv;

    iget-object v2, p1, Lcv;->whjgU:Lcv;

    new-instance v5, Ly00;

    invoke-direct {v5, v0}, Ly00;-><init>(Ly00;)V

    const-class p1, Ll30;

    iget-object v4, p0, Lxf0;->ezDzCv6:Ll30;

    invoke-static {v4, p1}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lfv;

    new-instance v3, Lcn;

    const/16 p0, 0x11

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcn;-><init>(IB)V

    new-instance v6, Lzk;

    const/4 p0, 0x7

    invoke-direct {v6, p0}, Lzk;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lfv;-><init>(Lcv;Lcn;Ll30;Ly00;Lzk;Ljm0;Lxl0;)V

    invoke-virtual {v1}, Lfv;->f6rOkeW()Lxz;

    move-result-object p0

    invoke-virtual {p0}, Lxz;->whjgU()Lvo0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object p0

    return-object p0
.end method
