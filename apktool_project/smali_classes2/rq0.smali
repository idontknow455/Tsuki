.class public final Lrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Lku;

.field public final UgSSdblux:Llp0;

.field public final ezDzCv6:Li81;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lpq0;

.field public final ul9uLJUM:Lw32;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;Li81;Lw32;Lpq0;Llp0;Lku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lrq0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lrq0;->ezDzCv6:Li81;

    iput-object p4, p0, Lrq0;->ul9uLJUM:Lw32;

    iput-object p5, p0, Lrq0;->l844Z:Lpq0;

    iput-object p6, p0, Lrq0;->UgSSdblux:Llp0;

    iput-object p7, p0, Lrq0;->HFMOOd6dn:Lku;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/List;Lzk;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, v1}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V
    .locals 12

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrq0;->f6rOkeW:Landroid/content/Context;

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v1

    invoke-interface {v1}, Lhp0;->f6rOkeW()Lhp0;

    :cond_0
    move-object v4, v1

    if-eqz p2, :cond_1

    iget-object p2, p2, Lzk;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lxx1;

    new-instance v5, LVfGLH9F;

    const/16 v11, 0x12

    iget-object v7, p0, Lrq0;->ul9uLJUM:Lw32;

    iget-object v8, p0, Lrq0;->ezDzCv6:Li81;

    iget-object v9, p0, Lrq0;->l844Z:Lpq0;

    iget-object v10, p0, Lrq0;->HFMOOd6dn:Lku;

    invoke-direct/range {v5 .. v11}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, LVfGLH9F;->rj2oTU(Ljava/lang/String;)Lh2YQEP;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p2, Ln5;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0, p1}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lrq0;->ezDzCv6:Li81;

    invoke-virtual {p1, p2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p1

    :goto_0
    new-instance v2, LktUO5n5xH;

    const/16 v8, 0x14

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v8}, LktUO5n5xH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p2, Lz71;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lrq0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
