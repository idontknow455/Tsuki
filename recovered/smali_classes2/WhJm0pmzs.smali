.class public final LWhJm0pmzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr40;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Z

.field public final ETXmI:Ljava/lang/Object;

.field public final K9OlLG:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final VqSO4Lt:Ljava/lang/Object;

.field public final qLct9R1Ik:Ljava/lang/Object;

.field public rGxYDgGQl:Ljava/lang/Object;

.field public final rj2oTU:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [LVuPSoDTsD;

    iput-object v1, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->wZgCypW:Ljava/lang/Object;

    new-instance v1, LVuPSoDTsD;

    invoke-direct {v1}, LVuPSoDTsD;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, LWhJm0pmzs;->ADIKda:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [LVuPSoDTsD;

    new-instance v3, LVuPSoDTsD;

    invoke-direct {v3}, LVuPSoDTsD;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr80;Lmn0;LvQk05GH;Lzm0;Lpq;Lzs;Lah;ZLhe0;Lba0;Lda0;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LWhJm0pmzs;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    iput-boolean p9, p0, LWhJm0pmzs;->ADIKda:Z

    iput-object p10, p0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p11, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    iput-object p12, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyw1;La02;Lrm0;Ls02;LO2Vci;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LWhJm0pmzs;->wZgCypW:Ljava/lang/Object;

    new-instance p1, Lw62;

    invoke-direct {p1}, Lw62;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    .line 111
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 112
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p3, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 114
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 115
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LWhJm0pmzs;->ADIKda:Z

    iget-object v2, v0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lmn0;

    iget-object v3, v0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lzm0;

    iget-object v4, v0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v4, Lah;

    iget-object v5, v0, LWhJm0pmzs;->wZgCypW:Ljava/lang/Object;

    check-cast v5, Lpq;

    invoke-static {v5}, Lfr1;->EdgpIq(Lpq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv;

    :try_start_0
    iget-object v6, v0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v6, Lzs;

    invoke-interface {v6}, Lzs;->f8UnRI8()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    sget-object v7, Ltc;->OJjKHmD:Lqc;

    sget-object v10, Lg5;->l844Z:Lg5;

    iget-object v10, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lr80;

    iget-object v7, v2, Lmn0;->UgSSdblux:Lc12;

    invoke-virtual {v6, v7, v8, v8}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v6

    iget-object v7, v5, Lqv;->lfEweIeJ:Lor1;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf40;

    new-instance v10, Lng;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v7}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v7, "/reward"

    invoke-interface {v6, v7, v10}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    iget-object v7, v5, Lqv;->j8bBm6Bc:Lor1;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq80;

    if-eqz v1, :cond_1

    move-object v10, v4

    goto :goto_0

    :cond_1
    move-object v10, v8

    :goto_0
    iget-object v11, v0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast v11, Lba0;

    invoke-virtual {v7, v6, v9, v10, v11}, Lq80;->f6rOkeW(Lzs;ZLah;Lba0;)V

    invoke-interface {v6}, Lzs;->WfEYtijf()Lxt;

    move-result-object v7

    new-instance v10, Lkt;

    const/16 v11, 0x9

    invoke-direct {v10, v11, v6}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v10, v7, Lxt;->wZgCypW:Lzt;

    invoke-interface {v6}, Lzs;->WfEYtijf()Lxt;

    move-result-object v7

    new-instance v10, Lz30;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v6}, Lz30;-><init>(ILjava/lang/Object;)V

    iput-object v10, v7, Lxt;->K9OlLG:Lau;

    iget-object v7, v3, Lzm0;->rj2oTU:Ldn0;

    iget-object v10, v7, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v7, v7, Ldn0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v10, v7}, Lzs;->rinpGNjq6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lht; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    move-object v13, v6

    invoke-interface {v13, v9}, Lzs;->eqTAAq9U7(Z)V

    new-instance v14, Lov1;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v4, v6}, Lah;->f6rOkeW(Z)Z

    move-result v7

    move v15, v7

    goto :goto_2

    :cond_3
    move v15, v6

    :goto_2
    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->ezDzCv6:Ld22;

    iget-object v7, v0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Ld22;->ADIKda(Landroid/content/Context;)Z

    move-result v16

    if-eqz v1, :cond_4

    monitor-enter v4

    :try_start_1
    iget-boolean v1, v4, Lah;->whjgU:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_5

    move v6, v9

    :cond_4
    move/from16 v17, v6

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    move v6, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_3
    if-eqz v6, :cond_6

    monitor-enter v4

    :try_start_3
    iget v1, v4, Lah;->ezDzCv6:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    :goto_4
    move/from16 v18, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    iget-boolean v1, v3, Lzm0;->nxY6Wnl:Z

    iget-boolean v4, v3, Lzm0;->vnhhF08tq:Z

    move/from16 v19, p1

    move/from16 v20, v1

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, Lov1;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ln10;->zPZt4ZDH()V

    :cond_7
    new-instance v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v5, Lqv;->rDKpR1:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lo40;

    move-object/from16 v17, v14

    iget v14, v3, Lzm0;->udFZ2CUi:I

    iget-object v1, v0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LvQk05GH;

    iget-object v1, v3, Lzm0;->wG8XtF:Ljava/lang/String;

    iget-object v4, v3, Lzm0;->rj2oTU:Ldn0;

    iget-object v5, v4, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v4, v4, Ldn0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Lzm0;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lhe0;

    :cond_8
    move-object/from16 v22, v8

    iget-object v2, v2, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-interface {v13}, Lzs;->K9OlLG()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, p3

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lo40;Lzs;ILvQk05GH;Ljava/lang/String;Lov1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;Lhe0;Ljava/lang/String;)V

    iget-object v0, v0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    check-cast v0, Lda0;

    move-object/from16 v1, p2

    invoke-static {v1, v11, v9, v0}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V

    return-void

    :catch_0
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public ADIKda(IILw62;)Lg8;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p3, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LWhJm0pmzs;->yzolvGg(II)V

    invoke-virtual {p0}, LWhJm0pmzs;->UgSSdblux()Lg8;

    move-result-object p0

    return-object p0
.end method

.method public ETXmI()V
    .locals 3

    iget-object v0, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx1;

    iget-object v2, v1, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx1;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lsx1;->f6rOkeW:Le52;

    iget-object v1, v1, Lsx1;->whjgU:Lvx1;

    invoke-virtual {v2, v1}, Le52;->K9OlLG(Lx52;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public HFMOOd6dn(Ljava/util/List;Lw62;)Lg8;
    .locals 3

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, LWhJm0pmzs;->yzolvGg(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LWhJm0pmzs;->pCMOplmOO(ILjava/util/List;Lw62;)Lg8;

    move-result-object p0

    return-object p0
.end method

.method public LyrUgTu(Ltx1;)V
    .locals 6

    iget-object v0, p1, Ltx1;->f6rOkeW:Lt52;

    new-instance v1, Lvx1;

    invoke-direct {v1, p0}, Lvx1;-><init>(LWhJm0pmzs;)V

    new-instance v2, Lqx1;

    invoke-direct {v2, p0, p1}, Lqx1;-><init>(LWhJm0pmzs;Ltx1;)V

    new-instance v3, Lsx1;

    invoke-direct {v3, v0, v1, v2}, Lsx1;-><init>(Le52;Lvx1;Lqx1;)V

    iget-object v4, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Le52;->ezDzCv6:Lc62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ly52;

    invoke-direct {v5, v3, v2}, Ly52;-><init>(Landroid/os/Handler;Ld62;)V

    iget-object p1, p1, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Le52;->ul9uLJUM:LkKz4q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf42;

    invoke-direct {v3, v2}, Lf42;-><init>(Lg42;)V

    iget-object p1, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ls02;

    iget-object p0, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LO2Vci;

    invoke-virtual {v0, v1, p1, p0}, Le52;->LyrUgTu(Lx52;Ls02;LO2Vci;)V

    return-void
.end method

.method public QVd7WzeM(Lw62;)Lg8;
    .locals 5

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lw62;->whjgU:[I

    array-length v1, v1

    if-eq v1, v0, :cond_0

    new-instance v1, Lw62;

    iget-object p1, p1, Lw62;->f6rOkeW:Ljava/util/Random;

    new-instance v2, Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v1, v2}, Lw62;-><init>(Ljava/util/Random;)V

    invoke-virtual {v1, v0}, Lw62;->f6rOkeW(I)Lw62;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    invoke-virtual {p0}, LWhJm0pmzs;->UgSSdblux()Lg8;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux()Lg8;
    .locals 4

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx1;

    iput v2, v3, Ltx1;->ul9uLJUM:I

    iget-object v3, v3, Ltx1;->f6rOkeW:Lt52;

    iget-object v3, v3, Lt52;->wZgCypW:Lr52;

    iget-object v3, v3, Lo52;->whjgU:Lg8;

    invoke-virtual {v3}, Lg8;->f6rOkeW()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Liy1;

    iget-object p0, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    check-cast p0, Lw62;

    invoke-direct {v1, v0, p0}, Liy1;-><init>(Ljava/util/List;Lw62;)V

    return-object v1

    :cond_1
    sget-object p0, Lg8;->f6rOkeW:Ll6;

    return-object p0
.end method

.method public ezDzCv6(ILjava/util/List;I)Lg8;
    .locals 5

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p3, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int v4, p3, p1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx1;

    iget-object v2, v2, Ltx1;->f6rOkeW:Lt52;

    sub-int v3, v1, p1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufeb9o;

    invoke-virtual {v2, v3}, Lt52;->f6rOkeW(Lufeb9o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LWhJm0pmzs;->UgSSdblux()Lg8;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW(LzMKNSE0bB;FLandroid/graphics/RectF;Lqv0;Landroid/graphics/Path;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/Matrix;

    iget-object v6, v0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, v0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, [LVuPSoDTsD;

    iget-object v8, v0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, [Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v9, v0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, LWhJm0pmzs;->wZgCypW:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-ge v12, v15, :cond_9

    iget-object v15, v0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/PointF;

    if-eq v12, v11, :cond_2

    if-eq v12, v13, :cond_1

    if-eq v12, v14, :cond_0

    iget-object v14, v1, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    check-cast v14, Laenmv2;

    goto :goto_1

    :cond_0
    iget-object v14, v1, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    check-cast v14, Laenmv2;

    goto :goto_1

    :cond_1
    iget-object v14, v1, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    check-cast v14, Laenmv2;

    goto :goto_1

    :cond_2
    iget-object v14, v1, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v14, Laenmv2;

    :goto_1
    if-eq v12, v11, :cond_5

    if-eq v12, v13, :cond_4

    const/4 v13, 0x3

    if-eq v12, v13, :cond_3

    iget-object v13, v1, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    check-cast v13, LmkhcLAB;

    goto :goto_2

    :cond_3
    iget-object v13, v1, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    check-cast v13, LmkhcLAB;

    goto :goto_2

    :cond_4
    iget-object v13, v1, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    check-cast v13, LmkhcLAB;

    goto :goto_2

    :cond_5
    iget-object v13, v1, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    check-cast v13, LmkhcLAB;

    :goto_2
    aget-object v11, v7, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v2}, Laenmv2;->f6rOkeW(Landroid/graphics/RectF;)F

    move-result v14

    move-object/from16 v18, v5

    move/from16 v5, p2

    invoke-virtual {v13, v11, v5, v14}, LmkhcLAB;->HyZdy(LVuPSoDTsD;FF)V

    add-int/lit8 v11, v12, 0x1

    rem-int/lit8 v13, v11, 0x4

    mul-int/lit8 v13, v13, 0x5a

    int-to-float v13, v13

    aget-object v14, v8, v12

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    const/4 v14, 0x1

    if-eq v12, v14, :cond_8

    const/4 v14, 0x2

    if-eq v12, v14, :cond_7

    const/4 v14, 0x3

    if-eq v12, v14, :cond_6

    iget v14, v2, Landroid/graphics/RectF;->right:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_6
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_7
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_8
    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    aget-object v5, v8, v12

    iget v14, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v8, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v5, v7, v12

    iget v14, v5, LVuPSoDTsD;->whjgU:F

    aput v14, v6, v16

    iget v5, v5, LVuPSoDTsD;->ezDzCv6:F

    const/16 v17, 0x1

    aput v5, v6, v17

    aget-object v5, v8, v12

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v5, v18, v12

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    aget-object v5, v18, v12

    aget v14, v6, v16

    aget v15, v6, v17

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v18, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v12, v11

    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_9
    move-object/from16 v18, v5

    move/from16 v5, v16

    :goto_4
    if-ge v5, v15, :cond_13

    aget-object v11, v7, v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    aput v12, v6, v16

    iget v11, v11, LVuPSoDTsD;->f6rOkeW:F

    const/16 v17, 0x1

    aput v11, v6, v17

    aget-object v11, v8, v5

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v5, :cond_a

    aget v11, v6, v16

    aget v13, v6, v17

    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_a
    aget v11, v6, v16

    aget v13, v6, v17

    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    aget-object v11, v7, v5

    aget-object v13, v8, v5

    invoke-virtual {v11, v13, v4}, LVuPSoDTsD;->whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v3, :cond_b

    aget-object v11, v7, v5

    aget-object v13, v8, v5

    iget-object v14, v3, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v14, LAW12RYq0k;

    iget-object v15, v14, LAW12RYq0k;->ul9uLJUM:Ljava/util/BitSet;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v12

    move/from16 v12, v16

    invoke-virtual {v15, v5, v12}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v14, LAW12RYq0k;->whjgU:[LlYw1D;

    iget v14, v11, LVuPSoDTsD;->l844Z:F

    invoke-virtual {v11, v14}, LVuPSoDTsD;->f6rOkeW(F)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v11, v11, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, LVYzosW4;

    invoke-direct {v11, v13, v14}, LVYzosW4;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v11, v12, v5

    goto :goto_6

    :cond_b
    move/from16 p2, v12

    :goto_6
    iget-object v11, v0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Path;

    iget-object v12, v0, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v12, LVuPSoDTsD;

    add-int/lit8 v13, v5, 0x1

    rem-int/lit8 v14, v13, 0x4

    aget-object v15, v7, v5

    iget v2, v15, LVuPSoDTsD;->whjgU:F

    const/16 v16, 0x0

    aput v2, v6, v16

    iget v2, v15, LVuPSoDTsD;->ezDzCv6:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v8, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    check-cast v2, [F

    aget-object v15, v7, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput p2, v2, v16

    iget v15, v15, LVuPSoDTsD;->f6rOkeW:F

    aput v15, v2, v17

    aget-object v15, v8, v14

    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v15, v6, v16

    aget v19, v2, v16

    sub-float v15, v15, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v15

    aget v15, v6, v17

    aget v2, v2, v17

    sub-float/2addr v15, v2

    float-to-double v2, v15

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v3

    move/from16 v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v3, v19, v5

    iget v7, v3, LVuPSoDTsD;->whjgU:F

    const/16 v16, 0x0

    aput v7, v6, v16

    iget v3, v3, LVuPSoDTsD;->ezDzCv6:F

    const/4 v7, 0x1

    aput v3, v6, v7

    aget-object v3, v20, v5

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v5, v7, :cond_c

    const/4 v3, 0x3

    if-eq v5, v3, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    aget v8, v6, v7

    sub-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/16 v16, 0x0

    aget v7, v6, v16

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    :goto_7
    const/high16 v3, 0x43870000    # 270.0f

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v3, v7}, LVuPSoDTsD;->ul9uLJUM(FFF)V

    const/4 v7, 0x1

    if-eq v5, v7, :cond_f

    const/4 v3, 0x2

    if-eq v5, v3, :cond_e

    const/4 v7, 0x3

    if-eq v5, v7, :cond_d

    iget-object v8, v1, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LyhKfRoIU;

    goto :goto_8

    :cond_d
    iget-object v8, v1, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    check-cast v8, LyhKfRoIU;

    goto :goto_8

    :cond_e
    const/4 v7, 0x3

    iget-object v8, v1, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    check-cast v8, LyhKfRoIU;

    goto :goto_8

    :cond_f
    const/4 v3, 0x2

    const/4 v7, 0x3

    iget-object v8, v1, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, LyhKfRoIU;

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v12, v2, v8}, LVuPSoDTsD;->ezDzCv6(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v11}, LVuPSoDTsD;->whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v2, v0, LWhJm0pmzs;->ADIKda:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v11, v5}, LWhJm0pmzs;->whjgU(Landroid/graphics/Path;I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0, v11, v14}, LWhJm0pmzs;->whjgU(Landroid/graphics/Path;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    const/16 v17, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v11, v11, v10, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v8, 0x0

    const/16 v16, 0x0

    aput v8, v6, v16

    iget v2, v12, LVuPSoDTsD;->f6rOkeW:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v18, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v6, v16

    aget v8, v6, v17

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v9}, LVuPSoDTsD;->whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_b

    :goto_a
    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v4}, LVuPSoDTsD;->whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_b
    if-eqz p4, :cond_12

    aget-object v2, v18, v5

    move-object/from16 v8, p4

    iget-object v11, v8, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v11, LAW12RYq0k;

    iget-object v14, v11, LAW12RYq0k;->ul9uLJUM:Ljava/util/BitSet;

    add-int/lit8 v15, v5, 0x4

    const/4 v3, 0x0

    invoke-virtual {v14, v15, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v11, v11, LAW12RYq0k;->ezDzCv6:[LlYw1D;

    iget v14, v12, LVuPSoDTsD;->l844Z:F

    invoke-virtual {v12, v14}, LVuPSoDTsD;->f6rOkeW(F)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v12, v12, LVuPSoDTsD;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, LVYzosW4;

    invoke-direct {v12, v2, v14}, LVYzosW4;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v11, v5

    goto :goto_c

    :cond_12
    move-object/from16 v8, p4

    const/4 v3, 0x0

    :goto_c
    move-object/from16 v2, p3

    move/from16 v16, v3

    move-object v3, v8

    move v5, v13

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    const/4 v15, 0x4

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_14
    return-void
.end method

.method public l844Z()V
    .locals 4

    iget-boolean v0, p0, LWhJm0pmzs;->ADIKda:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx1;

    invoke-virtual {p0, v2}, LWhJm0pmzs;->LyrUgTu(Ltx1;)V

    iget-object v3, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LWhJm0pmzs;->ADIKda:Z

    return-void
.end method

.method public pCMOplmOO(ILjava/util/List;Lw62;)Lg8;
    .locals 6

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p3, p0, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_4

    sub-int v1, p3, p1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx1;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx1;

    iget-object v4, v3, Ltx1;->f6rOkeW:Lt52;

    iget-object v4, v4, Lt52;->wZgCypW:Lr52;

    iget v3, v3, Ltx1;->ul9uLJUM:I

    iget-object v4, v4, Lo52;->whjgU:Lg8;

    invoke-virtual {v4}, Lg8;->f6rOkeW()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Ltx1;->ul9uLJUM:I

    iput-boolean v2, v1, Ltx1;->l844Z:Z

    iget-object v2, v1, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v1, Ltx1;->ul9uLJUM:I

    iput-boolean v2, v1, Ltx1;->l844Z:Z

    iget-object v2, v1, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v1, Ltx1;->f6rOkeW:Lt52;

    iget-object v2, v2, Lt52;->wZgCypW:Lr52;

    iget-object v2, v2, Lo52;->whjgU:Lg8;

    invoke-virtual {v2}, Lg8;->f6rOkeW()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltx1;

    iget v5, v4, Ltx1;->ul9uLJUM:I

    add-int/2addr v5, v2

    iput v5, v4, Ltx1;->ul9uLJUM:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Ltx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, LWhJm0pmzs;->ADIKda:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, LWhJm0pmzs;->LyrUgTu(Ltx1;)V

    iget-object v2, p0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v2, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx1;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lsx1;->f6rOkeW:Le52;

    iget-object v1, v1, Lsx1;->whjgU:Lvx1;

    invoke-virtual {v2, v1}, Le52;->K9OlLG(Lx52;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LWhJm0pmzs;->UgSSdblux()Lg8;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    iget-object p0, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public wZgCypW(Ltx1;)V
    .locals 3

    iget-boolean v0, p1, Ltx1;->l844Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsx1;->f6rOkeW:Le52;

    iget-object v2, v0, Lsx1;->whjgU:Lvx1;

    invoke-virtual {v1, v2}, Le52;->VqSO4Lt(Lx52;)V

    iget-object v0, v0, Lsx1;->ezDzCv6:Lqx1;

    invoke-virtual {v1, v0}, Le52;->ETXmI(Ld62;)V

    invoke-virtual {v1, v0}, Le52;->yzolvGg(Lg42;)V

    iget-object p0, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public whjgU(Landroid/graphics/Path;I)Z
    .locals 2

    iget-object v0, p0, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LWhJm0pmzs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [LVuPSoDTsD;

    aget-object v1, v1, p2

    iget-object p0, p0, LWhJm0pmzs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [Landroid/graphics/Matrix;

    aget-object p0, p0, p2

    invoke-virtual {v1, p0, v0}, LVuPSoDTsD;->whjgU(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method public yzolvGg(II)V
    .locals 6

    iget-object v0, p0, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx1;

    iget-object v2, p0, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Ltx1;->whjgU:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ltx1;->f6rOkeW:Lt52;

    iget-object v2, v2, Lt52;->wZgCypW:Lr52;

    iget-object v2, v2, Lo52;->whjgU:Lg8;

    invoke-virtual {v2}, Lg8;->f6rOkeW()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltx1;

    iget v5, v4, Ltx1;->ul9uLJUM:I

    add-int/2addr v5, v2

    iput v5, v4, Ltx1;->ul9uLJUM:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Ltx1;->l844Z:Z

    iget-boolean v2, p0, LWhJm0pmzs;->ADIKda:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, LWhJm0pmzs;->wZgCypW(Ltx1;)V

    goto :goto_0

    :cond_2
    return-void
.end method
