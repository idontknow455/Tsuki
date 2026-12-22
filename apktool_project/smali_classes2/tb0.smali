.class public final Ltb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld12;
.implements Lzt;


# instance fields
.field public final AAWjF6fH:LvQk05GH;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:Lzs;

.field public K9OlLG:Lj30;

.field public LyrUgTu:Z

.field public QVd7WzeM:Lsb0;

.field public VqSO4Lt:Z

.field public wZgCypW:J

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb0;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Ltb0;->AAWjF6fH:LvQk05GH;

    return-void
.end method


# virtual methods
.method public final declared-synchronized HFMOOd6dn()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltb0;->LyrUgTu:Z

    invoke-virtual {p0}, Ltb0;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJVHr()V
    .locals 0

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 0

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ezDzCv6(Lj30;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->ETDAQXR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v4, v4}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-interface {p1, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :goto_0
    monitor-exit p0

    return v3

    :cond_0
    :try_start_2
    iget-object v0, p0, Ltb0;->QVd7WzeM:Lsb0;

    if-nez v0, :cond_1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v5, "InspectorManager null"

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v5, "InspectorUi.shouldOpenUi"

    invoke-virtual {v0, v5, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4, v4}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-interface {p1, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    monitor-exit p0

    return v3

    :cond_1
    :try_start_4
    iget-boolean v0, p0, Ltb0;->yzolvGg:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ltb0;->LyrUgTu:Z

    if-nez v0, :cond_3

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Ltb0;->wZgCypW:J

    sget-object v0, Ltc;->l5YgV1:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v0, v0

    add-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    :try_start_5
    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad inspector cannot be opened because it is already open."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v0, 0x13

    :try_start_6
    invoke-static {v0, v4, v4}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-interface {p1, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    monitor-exit p0

    return v3

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f6rOkeW(Lj30;Lzg;Lng;Lzg;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ltb0;->ezDzCv6(Lj30;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v3, 0x11

    const/4 v4, 0x0

    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v0, Lh32;->ul9uLJUM:Lun;

    iget-object v6, v1, Ltb0;->ADIKda:Landroid/content/Context;

    iget-object v13, v1, Ltb0;->AAWjF6fH:LvQk05GH;

    new-instance v7, LC9ZOf8Kr8;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v5, v5}, LC9ZOf8Kr8;-><init>(III)V

    const-string v8, ""

    new-instance v16, Lja;

    invoke-direct/range {v16 .. v16}, Lja;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lun;->pCMOplmOO(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;LgUgBW1mY;Ly40;Lja;Lzm0;Lbn0;Lhe0;Lnn0;Lda0;)Lzs;

    move-result-object v5

    iput-object v5, v1, Ltb0;->ETXmI:Lzs;
    :try_end_1
    .catch Lht; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Lzs;->WfEYtijf()Lxt;

    move-result-object v6

    if-nez v6, :cond_1

    sget v5, Ls90;->whjgU:I

    const-string v5, "Failed to obtain a web view for the ad inspector"

    invoke-static {v5}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "Failed to obtain a web view for the ad inspector"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v6, "InspectorUi.openInspector 2"

    invoke-virtual {v0, v6, v5}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-interface {v2, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "InspectorUi.openInspector 3"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_5
    iput-object v2, v1, Ltb0;->K9OlLG:Lj30;

    iget-object v2, v1, Ltb0;->ADIKda:Landroid/content/Context;

    new-instance v3, Lng;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v2}, Lng;-><init>(ILjava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v22, v3

    invoke-virtual/range {v6 .. v29}, Lxt;->rGxYDgGQl(LHgJy4y4c;Log;Ld12;Lpg;LPoFOmwxb;ZLah;Ly4;Lzk;Lzo;Lbe0;Lrq0;Lda0;Lzg;Lc40;Lng;Lng;Lzg;Lsw;Lpa0;Lw00;Lq00;Lp00;)V

    iput-object v1, v6, Lxt;->wZgCypW:Lzt;

    iget-object v3, v1, Ltb0;->ETXmI:Lzs;

    sget-object v5, Ltc;->bb8rji:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Lzs;->loadUrl(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v1, Ltb0;->ETXmI:Lzs;

    iget-object v6, v1, Ltb0;->AAWjF6fH:LvQk05GH;

    invoke-direct {v3, v1, v5, v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ltb0;Lzs;LvQk05GH;)V

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ltb0;->wZgCypW:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    :try_start_6
    sget v5, Ls90;->whjgU:I

    const/4 v5, 0x5

    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->pCMOplmOO:Leq;

    const-string v6, "InspectorUi.openInspector 0"

    invoke-virtual {v5, v6, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-interface {v2, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catch_2
    move-exception v0

    :try_start_8
    const-string v2, "InspectorUi.openInspector 1"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final i7GiwZz()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized nEZWLFa(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ltb0;->ETXmI:Lzs;

    invoke-interface {p1}, Lzs;->destroy()V

    iget-boolean p1, p0, Ltb0;->VqSO4Lt:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "Inspector closed."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, Ltb0;->K9OlLG:Lj30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1, v0}, Lj30;->tPiw8(Lq90;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    const/4 p1, 0x0

    :try_start_2
    iput-boolean p1, p0, Ltb0;->LyrUgTu:Z

    iput-boolean p1, p0, Ltb0;->yzolvGg:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ltb0;->wZgCypW:J

    iput-boolean p1, p0, Ltb0;->VqSO4Lt:Z

    iput-object v0, p0, Ltb0;->K9OlLG:Lj30;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final njk9p()V
    .locals 0

    return-void
.end method

.method public final ofb4fG()V
    .locals 0

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 0

    return-void
.end method

.method public final owLafKR()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, ", Failing URL: "

    const-string v1, ", Description: "

    const-string v2, "Failed to load UI. Error code: "

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    const-string p1, "Ad inspector loaded."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iput-boolean v3, p0, Ltb0;->yzolvGg:Z

    invoke-virtual {p0}, Ltb0;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    sget p4, Ls90;->whjgU:I

    const-string p4, "Ad inspector failed to load."

    invoke-static {p4}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p4, Lh32;->YjE2wtb2:Lh32;

    iget-object p4, p4, Lh32;->pCMOplmOO:Leq;

    new-instance v4, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xf

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "InspectorUi.onAdWebViewFinishedLoading 0"

    invoke-virtual {p4, p1, v4}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ltb0;->K9OlLG:Lj30;

    if-eqz p1, :cond_1

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-static {p2, p3, p3}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p2

    invoke-interface {p1, p2}, Lj30;->tPiw8(Lq90;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 1"

    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p3, p2, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, Ltb0;->VqSO4Lt:Z

    iget-object p1, p0, Ltb0;->ETXmI:Lzs;

    invoke-interface {p1}, Lzs;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final ubMtR()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized whjgU()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltb0;->yzolvGg:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltb0;->LyrUgTu:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v1, Ln50;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
