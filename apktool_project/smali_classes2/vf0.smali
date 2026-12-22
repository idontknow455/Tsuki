.class public final Lvf0;
.super Lwf0;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Lte0;

.field public final ezDzCv6:Ly00;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Lag0;

.field public final ul9uLJUM:Ll30;

.field public final whjgU:Lcv;


# direct methods
.method public constructor <init>(Lcv;Ly00;Ll30;Ljn0;Lag0;Lte0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvf0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->whjgU:Lcv;

    iput-object p2, p0, Lvf0;->ezDzCv6:Ly00;

    iput-object p3, p0, Lvf0;->ul9uLJUM:Ll30;

    iput-object p4, p0, Lvf0;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p5, p0, Lvf0;->l844Z:Lag0;

    iput-object p6, p0, Lvf0;->UgSSdblux:Lte0;

    return-void
.end method

.method public constructor <init>(Lcv;Ly00;Lrg0;Ll30;Lag0;Lte0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvf0;->f6rOkeW:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lvf0;->whjgU:Lcv;

    iput-object p2, p0, Lvf0;->ezDzCv6:Ly00;

    iput-object p3, p0, Lvf0;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p4, p0, Lvf0;->ul9uLJUM:Ll30;

    iput-object p5, p0, Lvf0;->l844Z:Lag0;

    iput-object p6, p0, Lvf0;->UgSSdblux:Lte0;

    return-void
.end method

.method public constructor <init>(Lcv;Ly40;Ly00;Ll30;Lag0;Lte0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvf0;->f6rOkeW:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lvf0;->whjgU:Lcv;

    iput-object p2, p0, Lvf0;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->ezDzCv6:Ly00;

    iput-object p4, p0, Lvf0;->ul9uLJUM:Ll30;

    iput-object p5, p0, Lvf0;->l844Z:Lag0;

    iput-object p6, p0, Lvf0;->UgSSdblux:Lte0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lmn0;Landroid/os/Bundle;Lzm0;Lin0;)Lvo0;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget v5, v0, Lvf0;->f6rOkeW:I

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/16 v8, 0x11

    const-class v9, Ll30;

    iget-object v10, v0, Lvf0;->whjgU:Lcv;

    iget-object v11, v0, Lvf0;->UgSSdblux:Lte0;

    iget-object v12, v0, Lvf0;->HFMOOd6dn:Ljava/lang/Object;

    const/16 v13, 0x9

    iget-object v14, v0, Lvf0;->l844Z:Lag0;

    iget-object v15, v0, Lvf0;->ezDzCv6:Ly00;

    packed-switch v5, :pswitch_data_0

    iput-object v1, v15, Ly00;->whjgU:Lmn0;

    iput-object v2, v15, Ly00;->ezDzCv6:Landroid/os/Bundle;

    new-instance v1, LSfPYoFu;

    invoke-direct {v1, v13, v4, v3, v14}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v15, Ly00;->l844Z:LSfPYoFu;

    sget-object v1, Ltc;->gXJUsmP:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v12, Ljn0;

    if-eqz v12, :cond_0

    iput-object v12, v15, Ly00;->ul9uLJUM:Ljn0;

    :cond_0
    sget-object v1, Ltc;->VE9pta3:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v11, v15, Ly00;->UgSSdblux:Lte0;

    :cond_1
    iget-object v1, v10, Lcv;->whjgU:Lcv;

    new-instance v2, Ly00;

    invoke-direct {v2, v15}, Ly00;-><init>(Ly00;)V

    iget-object v0, v0, Lvf0;->ul9uLJUM:Ll30;

    invoke-static {v0, v9}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v16, Lrv;

    new-instance v3, Lcn;

    invoke-direct {v3, v8, v7}, Lcn;-><init>(IB)V

    new-instance v4, Lzk;

    invoke-direct {v4, v6}, Lzk;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v23}, Lrv;-><init>(Lcv;Lcn;Ll30;Ly00;Lzk;Ljm0;Lxl0;)V

    invoke-virtual/range {v16 .. v16}, Lrv;->f6rOkeW()Lxz;

    move-result-object v0

    invoke-virtual {v0}, Lxz;->whjgU()Lvo0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v15, Ly00;->whjgU:Lmn0;

    iput-object v2, v15, Ly00;->ezDzCv6:Landroid/os/Bundle;

    new-instance v1, LSfPYoFu;

    invoke-direct {v1, v13, v4, v3, v14}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v15, Ly00;->l844Z:LSfPYoFu;

    sget-object v1, Ltc;->VE9pta3:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v11, v15, Ly00;->UgSSdblux:Lte0;

    :cond_2
    iget-object v1, v10, Lcv;->whjgU:Lcv;

    new-instance v2, Ly00;

    invoke-direct {v2, v15}, Ly00;-><init>(Ly00;)V

    check-cast v12, Lrg0;

    iget-object v0, v0, Lvf0;->ul9uLJUM:Ll30;

    invoke-static {v0, v9}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v3, Lrg0;

    invoke-static {v12, v3}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v16, Lkv;

    new-instance v3, Lcn;

    invoke-direct {v3, v8, v7}, Lcn;-><init>(IB)V

    new-instance v4, Lzk;

    invoke-direct {v4, v6}, Lzk;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v24}, Lkv;-><init>(Lcv;Lcn;Ll30;Ly00;Lzk;Lrg0;Ljm0;Lxl0;)V

    move-object/from16 v0, v16

    iget-object v0, v0, Lkv;->wZgCypW:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->whjgU()Lvo0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v15, Ly00;->whjgU:Lmn0;

    iput-object v2, v15, Ly00;->ezDzCv6:Landroid/os/Bundle;

    new-instance v1, LSfPYoFu;

    invoke-direct {v1, v13, v4, v3, v14}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v15, Ly00;->l844Z:LSfPYoFu;

    sget-object v1, Ltc;->VE9pta3:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v11, v15, Ly00;->UgSSdblux:Lte0;

    :cond_3
    iget-object v1, v10, Lcv;->whjgU:Lcv;

    new-instance v2, Ly00;

    invoke-direct {v2, v15}, Ly00;-><init>(Ly00;)V

    check-cast v12, Ly40;

    new-instance v3, Lzk;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, Lzk;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lvf0;->ul9uLJUM:Ll30;

    invoke-static {v0, v9}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v4, Ly40;

    invoke-static {v12, v4}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v16, Lbv;

    new-instance v4, Lcn;

    invoke-direct {v4, v8, v7}, Lcn;-><init>(IB)V

    new-instance v5, Lzk;

    invoke-direct {v5, v6}, Lzk;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v25}, Lbv;-><init>(Lcv;Lzk;Ly40;Lcn;Ll30;Ly00;Lzk;Ljm0;Lxl0;)V

    move-object/from16 v0, v16

    iget-object v0, v0, Lbv;->K9OlLG:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->whjgU()Lvo0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
