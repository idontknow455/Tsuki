.class public final LhchbQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:Ltg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->whjgU:Lt1;

    new-instance v1, Lnj;

    invoke-direct {v1}, Lnj;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LyGB3nuMOh;

    invoke-direct {v2, v0, p1, p2, v1}, LyGB3nuMOh;-><init>(Lt1;Landroid/content/Context;Ljava/lang/String;Lnj;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhchbQ;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LhchbQ;->whjgU:Ltg;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LdzCorlQ5;
    .locals 3

    iget-object v0, p0, LhchbQ;->f6rOkeW:Landroid/content/Context;

    :try_start_0
    new-instance v1, LdzCorlQ5;

    iget-object p0, p0, LhchbQ;->whjgU:Ltg;

    invoke-interface {p0}, Ltg;->whjgU()Lef;

    move-result-object p0

    invoke-direct {v1, v0, p0}, LdzCorlQ5;-><init>(Landroid/content/Context;Lef;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    new-instance p0, Lfl0;

    invoke-direct {p0}, Ljg;-><init>()V

    new-instance v1, LdzCorlQ5;

    new-instance v2, Luk0;

    invoke-direct {v2, p0}, Luk0;-><init>(Lfl0;)V

    invoke-direct {v1, v0, v2}, LdzCorlQ5;-><init>(Landroid/content/Context;Lef;)V

    return-object v1
.end method

.method public final whjgU(LyI89mjw;)V
    .locals 12

    :try_start_0
    iget-object p0, p0, LhchbQ;->whjgU:Ltg;

    new-instance v0, Lye;

    iget-boolean v2, p1, LyI89mjw;->f6rOkeW:Z

    iget-boolean v4, p1, LyI89mjw;->ezDzCv6:Z

    iget v5, p1, LyI89mjw;->ul9uLJUM:I

    iget-object v1, p1, LyI89mjw;->l844Z:LeSe10M;

    if-eqz v1, :cond_0

    new-instance v3, Lmr0;

    invoke-direct {v3, v1}, Lmr0;-><init>(LeSe10M;)V

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v7, p1, LyI89mjw;->UgSSdblux:Z

    iget v8, p1, LyI89mjw;->whjgU:I

    iget v9, p1, LyI89mjw;->pCMOplmOO:I

    iget-boolean v10, p1, LyI89mjw;->HFMOOd6dn:Z

    iget p1, p1, LyI89mjw;->ADIKda:I

    add-int/lit8 v11, p1, -0x1

    const/4 v1, 0x4

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v11}, Lye;-><init>(IZIZILmr0;ZIIZI)V

    invoke-interface {p0, v0}, Ltg;->kpJ6UDC(Lye;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method
