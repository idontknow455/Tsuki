.class public final Lix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final AAWjF6fH:Ltr1;

.field public final ADIKda:Lpr1;

.field public final ETXmI:Ltr1;

.field public final HFMOOd6dn:Lor1;

.field public final K9OlLG:Ltr1;

.field public final LyrUgTu:Lor1;

.field public final QVd7WzeM:Ltr1;

.field public final UgSSdblux:Ltr1;

.field public final ezDzCv6:Ltr1;

.field public final f6rOkeW:Ltr1;

.field public final l844Z:Lfz;

.field public final pCMOplmOO:Lpr1;

.field public final ul9uLJUM:Lfz;

.field public final wZgCypW:Lor1;

.field public final whjgU:Ltr1;

.field public final yzolvGg:Ltr1;


# direct methods
.method public constructor <init>(Lpu;Lor1;Lor1;Lfz;Lfz;Lor1;Lor1;Lpr1;Lpr1;Lor1;Lor1;Lor1;La10;Lor1;Lor1;Lur1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix;->f6rOkeW:Ltr1;

    iput-object p2, p0, Lix;->whjgU:Ltr1;

    iput-object p3, p0, Lix;->ezDzCv6:Ltr1;

    iput-object p4, p0, Lix;->ul9uLJUM:Lfz;

    iput-object p5, p0, Lix;->l844Z:Lfz;

    iput-object p6, p0, Lix;->UgSSdblux:Ltr1;

    iput-object p7, p0, Lix;->HFMOOd6dn:Lor1;

    iput-object p8, p0, Lix;->pCMOplmOO:Lpr1;

    iput-object p9, p0, Lix;->ADIKda:Lpr1;

    iput-object p10, p0, Lix;->AAWjF6fH:Ltr1;

    iput-object p11, p0, Lix;->QVd7WzeM:Ltr1;

    iput-object p12, p0, Lix;->ETXmI:Ltr1;

    iput-object p13, p0, Lix;->yzolvGg:Ltr1;

    iput-object p14, p0, Lix;->LyrUgTu:Lor1;

    iput-object p15, p0, Lix;->wZgCypW:Lor1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lix;->K9OlLG:Ltr1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lix;->f6rOkeW:Ltr1;

    check-cast v1, Lpu;

    invoke-virtual {v1}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lkq;->f6rOkeW:Ljq;

    invoke-static {v4}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v1, v0, Lix;->whjgU:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lix;->ezDzCv6:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, Lix;->ul9uLJUM:Lfz;

    invoke-virtual {v1}, Lfz;->whjgU()Lin0;

    move-result-object v7

    iget-object v1, v0, Lix;->l844Z:Lfz;

    invoke-virtual {v1}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v8

    iget-object v1, v0, Lix;->UgSSdblux:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqq0;

    iget-object v1, v0, Lix;->HFMOOd6dn:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpn0;

    iget-object v1, v0, Lix;->pCMOplmOO:Lpr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    iget-object v1, v0, Lix;->ADIKda:Lpr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lzs;

    iget-object v1, v0, Lix;->AAWjF6fH:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lc6;

    iget-object v1, v0, Lix;->QVd7WzeM:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljd;

    iget-object v1, v0, Lix;->ETXmI:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp0;

    iget-object v1, v0, Lix;->yzolvGg:Ltr1;

    check-cast v1, La10;

    iget-object v1, v1, La10;->f6rOkeW:Ly00;

    iget-object v15, v1, Ly00;->l844Z:LSfPYoFu;

    iget-object v1, v0, Lix;->LyrUgTu:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lh20;

    iget-object v1, v0, Lix;->wZgCypW:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lq00;

    iget-object v0, v0, Lix;->K9OlLG:Ltr1;

    check-cast v0, Lur1;

    invoke-virtual {v0}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Set;

    new-instance v2, Lhx;

    invoke-direct/range {v2 .. v18}, Lhx;-><init>(Landroid/content/Context;Ljq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lin0;Lzm0;Lqq0;Lpn0;Landroid/view/View;Lzs;Lc6;Ljd;LSfPYoFu;Lh20;Lq00;Ljava/util/Set;)V

    return-object v2
.end method
