.class public final LzlwsdO;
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

.field public VqSO4Lt:Ljava/lang/Object;

.field public qLct9R1Ik:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 175
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 176
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 177
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 178
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 179
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 180
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGIicG;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v0, p1, LGIicG;->UgSSdblux:[F

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    iget-object p1, p1, LGIicG;->whjgU:LwCoRN;

    iget-object v0, p1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    new-array v1, v1, [Z

    iput-object v1, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    array-length v1, v0

    new-array v1, v1, [Z

    iput-object v1, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v1, v4

    iget-object v6, p1, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aget-object v6, v6, v5

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    iget-object p1, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p1, LGIicG;

    iget-object p1, p1, LGIicG;->whjgU:LwCoRN;

    iget-object p1, p1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    new-array v0, p1, [I

    move v1, v3

    :goto_1
    if-ge v1, p1, :cond_2

    const/4 v2, -0x1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p1, LGIicG;

    iget-object p1, p1, LGIicG;->whjgU:LwCoRN;

    iget-object v1, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_3

    iget-object v4, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    aput v2, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-object v0, p0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    iget-object p1, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p1, LGIicG;

    iget-object p1, p1, LGIicG;->whjgU:LwCoRN;

    iget-object v0, p1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    new-array v0, v0, [I

    iget-object v1, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget v5, v1, v4

    iget-object v6, p1, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    if-ltz v6, :cond_4

    aget v6, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    aput v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iput-object v0, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lpq;Lzm0;Lzs;Lmn0;ZLah;Lhe0;Lda0;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    iput-boolean p7, p0, LzlwsdO;->ADIKda:Z

    iput-object p9, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    iput-object p10, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx91;Landroid/content/Intent;)V
    .locals 1

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    iput-object p1, p0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    const-string p1, "OverlayDisplayService"

    iput-object p1, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    new-instance p1, Lun;

    const/16 p2, 0x19

    .line 182
    invoke-direct {p1, p2}, Lun;-><init>(I)V

    .line 183
    invoke-static {p1}, LRG1xsfDXV;->wG8XtF(Lt21;)Lt21;

    move-result-object p1

    iput-object p1, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LYWP8n3;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LYWP8n3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public static final ADIKda(LGIicG;ILH2ruV;I)F
    .locals 2

    iget-object p0, p0, LGIicG;->ETXmI:[F

    mul-int/lit8 p3, p3, 0x4

    add-int/2addr p3, p1

    aget p1, p0, p3

    iget v0, p2, LH2ruV;->f6rOkeW:F

    mul-float/2addr p1, v0

    add-int/lit8 v0, p3, 0x1

    aget v0, p0, v0

    iget v1, p2, LH2ruV;->whjgU:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    add-int/lit8 p3, p3, 0x2

    aget p0, p0, p3

    iget p1, p2, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final HFMOOd6dn([FZLGIicG;II)F
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LzlwsdO;->UgSSdblux(ZLGIicG;III)F

    move-result v1

    aget v0, p0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, LzlwsdO;->UgSSdblux(ZLGIicG;III)F

    move-result v2

    aget v0, p0, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, p4, v0}, LzlwsdO;->UgSSdblux(ZLGIicG;III)F

    move-result p1

    aget p0, p0, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    return p1
.end method

.method public static final UgSSdblux(ZLGIicG;III)F
    .locals 1

    iget-object p1, p1, LGIicG;->ETXmI:[F

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    invoke-static {p3, v0, p2, p4}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_0
    invoke-static {p4, v0, p2, p3}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result p0

    aget p0, p1, p0

    return p0
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Lah;

    iget-object v2, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lpq;

    invoke-static {v2}, Lfr1;->EdgpIq(Lpq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv;

    iget-object v3, v0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lzs;

    const/4 v3, 0x1

    invoke-interface {v6, v3}, Lzs;->eqTAAq9U7(Z)V

    new-instance v7, Lov1;

    iget-boolean v4, v0, LzlwsdO;->ADIKda:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v5}, Lah;->f6rOkeW(Z)Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->ezDzCv6:Ld22;

    iget-object v9, v0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Ld22;->ADIKda(Landroid/content/Context;)Z

    move-result v9

    if-eqz v4, :cond_1

    monitor-enter v1

    :try_start_0
    iget-boolean v4, v1, Lah;->whjgU:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_2

    move v5, v3

    :cond_1
    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v5

    move v5, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    if-eqz v5, :cond_3

    monitor-enter v1

    :try_start_2
    iget v4, v1, Lah;->ezDzCv6:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    :goto_2
    move v11, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lzm0;

    iget-boolean v13, v1, Lzm0;->nxY6Wnl:Z

    const/4 v14, 0x0

    move/from16 v12, p1

    invoke-direct/range {v7 .. v14}, Lov1;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ln10;->zPZt4ZDH()V

    :cond_4
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Ljv;->lfEweIeJ:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lo40;

    move-object v10, v7

    iget v7, v1, Lzm0;->udFZ2CUi:I

    iget-object v2, v0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LvQk05GH;

    iget-object v9, v1, Lzm0;->wG8XtF:Ljava/lang/String;

    iget-object v2, v1, Lzm0;->rj2oTU:Ldn0;

    iget-object v11, v2, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v12, v2, Ldn0;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Lmn0;

    invoke-virtual {v1}, Lzm0;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, Lhe0;

    :goto_4
    move-object v15, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    iget-object v13, v2, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-interface {v6}, Lzs;->K9OlLG()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, p3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lo40;Lzs;ILvQk05GH;Ljava/lang/String;Lov1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;Lhe0;Ljava/lang/String;)V

    iget-object v0, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, Lda0;

    move-object/from16 v1, p2

    invoke-static {v1, v4, v3, v0}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V

    return-void
.end method

.method public QVd7WzeM(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lt21;

    invoke-interface {v0}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lut;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ezDzCv6(I)LH2ruV;
    .locals 3

    new-instance v0, LH2ruV;

    iget-object p0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [F

    mul-int/lit8 p1, p1, 0x10

    add-int/lit8 v1, p1, 0xc

    aget v1, p0, v1

    add-int/lit8 v2, p1, 0xd

    aget v2, p0, v2

    add-int/lit8 p1, p1, 0xe

    aget p0, p0, p1

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public f6rOkeW(II)Z
    .locals 5

    iget-object p0, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, LGIicG;

    iget-object p0, p0, LGIicG;->whjgU:LwCoRN;

    iget-object v0, p0, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    aget p2, v0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ltz p2, :cond_1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    if-ne p2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    aget p2, v3, p2

    move v1, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public l844Z(ILH2ruV;Z)LH2ruV;
    .locals 8

    iget-object v0, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, LGIicG;

    :try_start_0
    iget-object p0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p1, p0}, Lt78RT;->LjzdkTaiR(I[F)LtCN3uD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, LQTFpCLH;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LtCN3uD;

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    iget-object v1, p0, LtCN3uD;->ul9uLJUM:LH2ruV;

    iget-object v2, p0, LtCN3uD;->ezDzCv6:LH2ruV;

    iget-object p0, p0, LtCN3uD;->whjgU:LH2ruV;

    iget v3, p0, LH2ruV;->f6rOkeW:F

    iget v4, p2, LH2ruV;->f6rOkeW:F

    mul-float/2addr v3, v4

    iget v5, p0, LH2ruV;->whjgU:F

    iget v6, p2, LH2ruV;->whjgU:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    iget v3, p0, LH2ruV;->ezDzCv6:F

    iget p2, p2, LH2ruV;->ezDzCv6:F

    mul-float/2addr v3, p2

    add-float/2addr v3, v5

    iget v5, v2, LH2ruV;->f6rOkeW:F

    mul-float/2addr v5, v4

    iget v7, v2, LH2ruV;->whjgU:F

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    iget v5, v2, LH2ruV;->ezDzCv6:F

    mul-float/2addr v5, p2

    add-float/2addr v5, v7

    iget v7, v1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v7, v4

    iget v4, v1, LH2ruV;->whjgU:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v7

    iget v6, v1, LH2ruV;->ezDzCv6:F

    mul-float/2addr v6, p2

    add-float/2addr v6, v4

    const/4 p2, 0x3

    new-array p2, p2, [F

    const/4 v4, 0x0

    aput v3, p2, v4

    const/4 v3, 0x1

    aput v5, p2, v3

    const/4 v5, 0x2

    aput v6, p2, v5

    mul-int/lit8 p1, p1, 0x10

    invoke-static {p2, p3, v0, p1, v4}, LzlwsdO;->HFMOOd6dn([FZLGIicG;II)F

    move-result v4

    invoke-virtual {p0, v4}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    invoke-static {p2, p3, v0, p1, v3}, LzlwsdO;->HFMOOd6dn([FZLGIicG;II)F

    move-result v3

    invoke-virtual {v2, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {p0, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object p0

    invoke-static {p2, p3, v0, p1, v5}, LzlwsdO;->HFMOOd6dn([FZLGIicG;II)F

    move-result p1

    invoke-virtual {v1, p1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p1

    invoke-virtual {p0, p1}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(I)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iput-boolean v2, v0, LzlwsdO;->ADIKda:Z

    iget-object v3, v0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, [Z

    aput-boolean v2, v3, p1

    iget-object v4, v0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, p1

    add-int/2addr v4, v2

    iget-object v5, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v5, LGIicG;

    iget-object v6, v5, LGIicG;->whjgU:LwCoRN;

    iget-object v7, v6, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v7, [I

    array-length v7, v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_4

    iget-object v10, v6, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v8

    iget-object v11, v6, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v10

    if-ltz v11, :cond_0

    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    :cond_0
    move-object/from16 v17, v1

    goto :goto_4

    :cond_1
    aput-boolean v2, v3, v10

    aput-boolean v2, v1, v10

    iget-object v12, v0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, [F

    mul-int/lit8 v11, v11, 0x10

    iget-object v13, v5, LGIicG;->l844Z:[F

    mul-int/lit8 v10, v10, 0x10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x4

    if-ge v14, v15, :cond_0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v15, :cond_3

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v9, v15, :cond_2

    invoke-static {v9, v15, v11, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v17

    aget v17, v12, v17

    invoke-static {v14, v15, v10, v9}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v20

    aget v20, v13, v20

    mul-float v15, v17, v20

    move-object/from16 v17, v1

    float-to-double v0, v15

    move-wide/from16 v21, v0

    move-wide/from16 v0, v18

    add-double v18, v0, v21

    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    move v9, v15

    move-wide/from16 v0, v18

    invoke-static {v14, v9, v10, v2}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v15

    double-to-float v0, v0

    aput v0, v12, v15

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move v15, v9

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    const/16 v16, 0x0

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    aput-boolean v16, v3, p1

    iget-object v0, v6, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    :goto_5
    if-ge v4, v0, :cond_5

    iget-object v1, v6, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v4

    aput-boolean v16, v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    iget-object p0, p0, LzlwsdO;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public whjgU(ILH2ruV;)LH2ruV;
    .locals 2

    :try_start_0
    iget-object p0, p0, LzlwsdO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p1, p0}, Lt78RT;->LjzdkTaiR(I[F)LtCN3uD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LtCN3uD;

    if-eqz p0, :cond_1

    iget-object p1, p0, LtCN3uD;->whjgU:LH2ruV;

    iget v0, p2, LH2ruV;->f6rOkeW:F

    invoke-virtual {p1, v0}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p1

    iget-object v0, p0, LtCN3uD;->ezDzCv6:LH2ruV;

    iget v1, p2, LH2ruV;->whjgU:F

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {p1, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object p1

    iget-object p0, p0, LtCN3uD;->ul9uLJUM:LH2ruV;

    iget p2, p2, LH2ruV;->ezDzCv6:F

    invoke-virtual {p0, p2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    invoke-virtual {p1, p0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    :cond_1
    return-object v0
.end method
