.class public final Ln70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lba0;

.field public final ADIKda:Lp00;

.field public final HFMOOd6dn:Lrq0;

.field public final QVd7WzeM:Lpa0;

.field public final UgSSdblux:Lda0;

.field public final ezDzCv6:Lr80;

.field public final f6rOkeW:Lmn0;

.field public final l844Z:Landroid/content/Context;

.field public final pCMOplmOO:Lbe0;

.field public final ul9uLJUM:Le80;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lmn0;Ljava/util/concurrent/Executor;Lr80;Landroid/content/Context;Lda0;Lrq0;Lbe0;Le80;Lba0;Lpa0;Lp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70;->f6rOkeW:Lmn0;

    iput-object p2, p0, Ln70;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ln70;->ezDzCv6:Lr80;

    iput-object p4, p0, Ln70;->l844Z:Landroid/content/Context;

    iput-object p5, p0, Ln70;->UgSSdblux:Lda0;

    iput-object p6, p0, Ln70;->HFMOOd6dn:Lrq0;

    iput-object p7, p0, Ln70;->pCMOplmOO:Lbe0;

    iput-object p8, p0, Ln70;->ul9uLJUM:Le80;

    iput-object p9, p0, Ln70;->AAWjF6fH:Lba0;

    iput-object p10, p0, Ln70;->QVd7WzeM:Lpa0;

    iput-object p11, p0, Ln70;->ADIKda:Lp00;

    return-void
.end method

.method public static final whjgU(Lzs;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lxg;->ul9uLJUM:Lrg;

    invoke-interface {p0, v0, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    iget-object v1, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lxt;->nccOKIk2y:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lxg;->LyrUgTu:Lrg;

    invoke-interface {p0, v0, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lxg;->wZgCypW:Lrg;

    invoke-interface {p0, v0, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final f6rOkeW(Lzs;Ly4;Lzo;)V
    .locals 14

    invoke-static {p1}, Ln70;->whjgU(Lzs;)V

    const-string v1, "/video"

    sget-object v2, Lxg;->HFMOOd6dn:Ltr;

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v1, "/videoMeta"

    sget-object v2, Lxg;->pCMOplmOO:Lrg;

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v1, Lrg;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lrg;-><init>(I)V

    const-string v2, "/precache"

    invoke-interface {p1, v2, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v1, "/delayPageLoaded"

    sget-object v2, Lxg;->QVd7WzeM:Lrg;

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v1, "/instrument"

    sget-object v2, Lxg;->ADIKda:Lqg;

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v1, "/log"

    sget-object v2, Lxg;->ezDzCv6:Lrg;

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v1, "/click"

    new-instance v2, Lvg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v3}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1, v2}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    iget-object v1, p0, Ln70;->f6rOkeW:Lmn0;

    iget-object v1, v1, Lmn0;->whjgU:Lci;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    iget-object v5, v1, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v2, v1, Lxt;->wG8XtF:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lhh;

    sget-object v1, Ltc;->aVT8UTdKa:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v2, v1, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    const/4 v12, 0x0

    iget-object v13, p0, Ln70;->ADIKda:Lp00;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lhh;-><init>(Ly4;Lll;Lbe0;Lda0;Lsw;Lw00;Lp00;)V

    const-string v1, "/open"

    invoke-interface {p1, v1, v6}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    iget-object v3, v1, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-boolean v4, v1, Lxt;->wG8XtF:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->u7AVZt5:Llp;

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lzs;->IexGxNR()Lzm0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lzs;->IexGxNR()Lzm0;

    move-result-object v1

    iget-object v1, v1, Lzm0;->rhcemTaC:Ljava/util/HashMap;

    :cond_2
    new-instance v3, Lvg;

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v3}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    :cond_3
    sget-object v1, Ltc;->aVT8UTdKa:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    move-object/from16 v3, p2

    iput-object v3, v1, Lxt;->JDp16:Ly4;

    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    move-object/from16 v3, p3

    iput-object v3, v1, Lxt;->lfEweIeJ:Lzo;

    :cond_4
    sget-object v1, Ltc;->PHYknYa:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ln70;->QVd7WzeM:Lpa0;

    if-eqz p0, :cond_5

    new-instance v1, Lng;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lng;-><init>(ILjava/lang/Object;)V

    const-string p0, "/onDeviceStorageEvent"

    invoke-interface {p1, p0, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
