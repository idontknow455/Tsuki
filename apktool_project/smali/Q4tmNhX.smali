.class public final synthetic LQ4tmNhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LQ4tmNhX;->ADIKda:I

    iput-object p1, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LQ4tmNhX;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v1, LlLZOWzJQI;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEyVXRY;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LkuJfbbBj;

    sget-object v1, LP67xYTz0y;->f6rOkeW:LjtMa5;

    invoke-static {p0, v1}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v4, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    sub-float v0, v1, v0

    :goto_0
    sub-int/2addr p0, v4

    int-to-float v1, p0

    mul-float/2addr v0, v1

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-static {v0, v3, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lwq66Q3m;

    new-instance v1, LknpFlr2;

    invoke-direct {v1, v4, p0}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LD4PFovZdz;

    iget-object p0, p0, LD4PFovZdz;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFqod6;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v1, La07sUSkW;

    invoke-direct {v1, v0}, La07sUSkW;-><init>(LFqod6;)V

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeJq77r6rn;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v1, LZmx3Uz2p;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTYxuuP;

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {v1, p0}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    check-cast v0, LK6gFHH5XA;

    invoke-virtual {v0, v1}, LK6gFHH5XA;->whjgU(LZmx3Uz2p;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_6
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ls19Jz0K;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v1, LuJmfAWFeB;

    iget v0, v0, Ls19Jz0K;->f6rOkeW:I

    invoke-direct {v1, v0}, LuJmfAWFeB;-><init>(I)V

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_7
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuJmfAWFeB;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    iget v0, v0, LuJmfAWFeB;->f6rOkeW:I

    if-gez v0, :cond_2

    sget-object v0, LTxrHpa;->f6rOkeW:LTxrHpa;

    goto :goto_2

    :cond_2
    sget-object v0, Ljs2j1y;->f6rOkeW:Ljs2j1y;

    :goto_2
    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_8
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNIurx;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, LNIurx;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_9
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LGrZwg;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_a
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LHyAptSK;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    iget-object v0, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_b
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LuhcXuDzt0;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_c
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lku1nCC8J;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v0, v5}, LG5BExk;->hI1BdXh(Lku1nCC8J;Ljava/lang/String;LnyPG7;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_d
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrTBE8GKt;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    invoke-virtual {v0}, LrTBE8GKt;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwGMl1V;

    if-eqz p0, :cond_3

    iget-wide v1, p0, LwGMl1V;->ADIKda:J

    invoke-virtual {v0, v1, v2}, LrTBE8GKt;->whjgU(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    return-object v5

    :pswitch_e
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v1, LzcMVzDLg;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v5, v3}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    invoke-static {v0, v5, v5, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_f
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVU1I76T;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LBRbRmh4;

    invoke-virtual {v0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LNVU1I76T;->AAWjF6fH()V

    :cond_4
    iget-object v0, p0, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYeGQBPlQ;

    iget-object v1, p0, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LYeGQBPlQ;

    iget-object v3, v0, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    iget-wide v4, v0, LYeGQBPlQ;->whjgU:J

    const/4 v6, 0x0

    iget-wide v7, v0, LYeGQBPlQ;->ul9uLJUM:J

    invoke-direct/range {v2 .. v8}, LYeGQBPlQ;-><init>(Ljava/util/List;JZJ)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_10
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLeA3oG;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LrDGEZzxE;

    invoke-virtual {v0}, LLeA3oG;->l844Z()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lde0C1i;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LMnRVUi;

    iget-object v3, v3, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :cond_8
    return-object v1

    :pswitch_12
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNVU1I76T;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LcC6426;

    invoke-virtual {p0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_9

    move-object v5, p0

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_a
    iget-object p0, v0, LNVU1I76T;->l844Z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_b

    invoke-virtual {v0, p0}, LNVU1I76T;->l844Z(I)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNVU1I76T;

    invoke-virtual {p0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_14
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LpuAd90CU;

    sput-object v0, LQrTrDPgdZ;->ul9uLJUM:Ljava/lang/String;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_15
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_c

    invoke-static {p0, v4}, LsmRyB1C;->ezDzCv6(LbcOBOeMNL;Z)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_16
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwipCQj;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LnQ7HfUn;

    iget-object p0, p0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYaAnWTbN;

    invoke-direct {v1, v2, p0}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_17
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZWIqQ;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LwipCQj;

    if-nez v0, :cond_d

    invoke-virtual {p0}, LwipCQj;->whjgU()V

    goto :goto_6

    :cond_d
    iget-object p0, p0, LwipCQj;->O6GpiiET:LgmEdy1;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v5}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_18
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LvIMA6;

    iget-object p0, p0, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_19
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lj7erPF;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, v0}, Lj7erPF;->ADIKda(F)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LBxF2jE;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LwipCQj;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LeCfmV;

    sget-object p0, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    instance-of v0, p0, LA77b6Fzh;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    check-cast p0, LA77b6Fzh;

    move-object v7, p0

    goto :goto_7

    :cond_f
    move-object v7, v9

    :goto_7
    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, LwipCQj;->ul9uLJUM()Z

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, v6, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-interface {v7, p0}, LA77b6Fzh;->UgSSdblux(LgUo9vfan;)LiXveqO1kj;

    move-result-object p0

    sget-object v0, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    if-eq p0, v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v8, v4}, LwipCQj;->pCMOplmOO(Z)V

    invoke-virtual {v8, v3}, LwipCQj;->ADIKda(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v8, p0}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    iget-object p0, v8, LwipCQj;->f6rOkeW:LumLoksz;

    new-instance v5, LAkL4EL2G4;

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p0, v9, v9, v5, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    iput-object p0, v8, LwipCQj;->O6GpiiET:LgmEdy1;

    :cond_12
    :goto_8
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, LQ4tmNhX;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LQ4tmNhX;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LAry37;

    iget-object p0, p0, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
