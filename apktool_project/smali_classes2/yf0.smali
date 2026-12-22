.class public final Lyf0;
.super Lwf0;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lte0;

.field public final ADIKda:Lag0;

.field public final HFMOOd6dn:Landroid/view/ViewGroup;

.field public final UgSSdblux:Lm20;

.field public final ezDzCv6:Lrg0;

.field public final f6rOkeW:Lcv;

.field public final l844Z:Ly40;

.field public final pCMOplmOO:Lb30;

.field public final ul9uLJUM:Ll30;

.field public final whjgU:Ly00;


# direct methods
.method public constructor <init>(Lcv;Ly00;Lrg0;Ll30;Ly40;Lm20;Landroid/view/ViewGroup;Lb30;Lag0;Lte0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0;->f6rOkeW:Lcv;

    iput-object p2, p0, Lyf0;->whjgU:Ly00;

    iput-object p3, p0, Lyf0;->ezDzCv6:Lrg0;

    iput-object p4, p0, Lyf0;->ul9uLJUM:Ll30;

    iput-object p5, p0, Lyf0;->l844Z:Ly40;

    iput-object p6, p0, Lyf0;->UgSSdblux:Lm20;

    iput-object p7, p0, Lyf0;->HFMOOd6dn:Landroid/view/ViewGroup;

    iput-object p8, p0, Lyf0;->pCMOplmOO:Lb30;

    iput-object p9, p0, Lyf0;->ADIKda:Lag0;

    iput-object p10, p0, Lyf0;->AAWjF6fH:Lte0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lmn0;Landroid/os/Bundle;Lzm0;Lin0;)Lvo0;
    .locals 14

    iget-object v0, p0, Lyf0;->whjgU:Ly00;

    iput-object p1, v0, Ly00;->whjgU:Lmn0;

    move-object/from16 v1, p2

    iput-object v1, v0, Ly00;->ezDzCv6:Landroid/os/Bundle;

    new-instance v1, LSfPYoFu;

    iget-object v2, p0, Lyf0;->ADIKda:Lag0;

    const/16 v3, 0x9

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v1, v3, v5, v4, v2}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ly00;->l844Z:LSfPYoFu;

    sget-object v1, Ltc;->VE9pta3:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyf0;->AAWjF6fH:Lte0;

    iput-object v1, v0, Ly00;->UgSSdblux:Lte0;

    :cond_0
    iget-object v1, p0, Lyf0;->f6rOkeW:Lcv;

    iget-object v3, v1, Lcv;->whjgU:Lcv;

    new-instance v8, Ly00;

    invoke-direct {v8, v0}, Ly00;-><init>(Ly00;)V

    new-instance v11, LrZXh6A5;

    iget-object v0, p0, Lyf0;->UgSSdblux:Lm20;

    iget-object v1, p0, Lyf0;->pCMOplmOO:Lb30;

    invoke-direct {v11, v0, v1}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lzk;

    const/4 v0, 0x2

    iget-object v1, p0, Lyf0;->HFMOOd6dn:Landroid/view/ViewGroup;

    invoke-direct {v4, v0, v1}, Lzk;-><init>(ILjava/lang/Object;)V

    const-class v0, Ll30;

    iget-object v7, p0, Lyf0;->ul9uLJUM:Ll30;

    invoke-static {v7, v0}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, Lrg0;

    iget-object v10, p0, Lyf0;->ezDzCv6:Lrg0;

    invoke-static {v10, v0}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v9, Lzk;

    const/4 v0, 0x7

    invoke-direct {v9, v0}, Lzk;-><init>(I)V

    const-class v0, Ly40;

    iget-object v5, p0, Lyf0;->l844Z:Ly40;

    invoke-static {v5, v0}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lhv;

    new-instance v6, Lcn;

    const/16 p0, 0x11

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcn;-><init>(IB)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lhv;-><init>(Lcv;Lzk;Ly40;Lcn;Ll30;Ly00;Lzk;Lrg0;LrZXh6A5;Ljm0;Lxl0;)V

    iget-object p0, v2, Lhv;->rGxYDgGQl:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz;

    invoke-virtual {p0}, Lxz;->whjgU()Lvo0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object p0

    return-object p0
.end method
