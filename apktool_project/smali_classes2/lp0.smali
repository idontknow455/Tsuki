.class public final Llp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static O6GpiiET:Ljava/lang/Boolean;

.field public static final qLct9R1Ik:Ljava/lang/Object;

.field public static final rGxYDgGQl:Ljava/lang/Object;

.field public static final rj2oTU:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:LvQk05GH;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:Ljava/lang/String;

.field public final K9OlLG:Lku;

.field public final LyrUgTu:La90;

.field public final QVd7WzeM:Lpp0;

.field public VqSO4Lt:Z

.field public final wZgCypW:Ljava/util/List;

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp0;->qLct9R1Ik:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp0;->rj2oTU:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp0;->rGxYDgGQl:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;La90;Lun;Lku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsp0;->efpUr()Lpp0;

    move-result-object p4

    iput-object p4, p0, Llp0;->QVd7WzeM:Lpp0;

    const-string p4, ""

    iput-object p4, p0, Llp0;->ETXmI:Ljava/lang/String;

    const/4 p4, 0x0

    iput-boolean p4, p0, Llp0;->VqSO4Lt:Z

    iput-object p1, p0, Llp0;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Llp0;->AAWjF6fH:LvQk05GH;

    iput-object p3, p0, Llp0;->LyrUgTu:La90;

    iput-object p5, p0, Llp0;->K9OlLG:Lku;

    sget-object p1, Ltc;->rRSBiCem:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld22;->lfEweIeJ()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Llp0;->wZgCypW:Ljava/util/List;

    return-void

    :cond_0
    sget-object p1, Lh41;->AAWjF6fH:Ld41;

    sget-object p1, Ll51;->yzolvGg:Ll51;

    iput-object p1, p0, Llp0;->wZgCypW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Z
    .locals 5

    sget-object v0, Llp0;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llp0;->O6GpiiET:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lvd;->whjgU:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Llp0;->O6GpiiET:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    sget-object v1, Lvd;->f6rOkeW:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Llp0;->O6GpiiET:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    sget-object v1, Llp0;->O6GpiiET:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Llp0;->rj2oTU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Llp0;->QVd7WzeM:Lpp0;

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lsp0;

    invoke-virtual {v0}, Lsp0;->nccOKIk2y()I

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Llp0;->QVd7WzeM:Lpp0;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lsp0;

    invoke-virtual {v2}, Lhm1;->whjgU()[B

    move-result-object v7

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lsp0;

    invoke-virtual {v0}, Lsp0;->YjE2wtb2()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Lmd0;

    sget-object v0, Ltc;->IFeBVD:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v8, "application/x-protobuf"

    const v5, 0xea60

    invoke-direct/range {v3 .. v8}, Lmd0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    iget-object v6, p0, Llp0;->ADIKda:Landroid/content/Context;

    iget-object p0, p0, Llp0;->AAWjF6fH:LvQk05GH;

    iget-object v7, p0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v4, LM1A8Hm7;

    const/16 v5, 0xd

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, LM1A8Hm7;->K9OlLG(Lmd0;)Lnd0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    nop

    instance-of v0, p0, Lgc0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lgc0;

    iget v0, v0, Lgc0;->ADIKda:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string v0, "CuiMonitor.sendCuiPing"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final whjgU(Ljp0;)V
    .locals 3

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    new-instance v1, Lut;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    return-void
.end method
