.class public final La02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3;
.implements Ld62;
.implements Lg42;


# instance fields
.field public ADIKda:Z

.field public HFMOOd6dn:Lry1;

.field public UgSSdblux:Lkc0;

.field public final ezDzCv6:Lo7;

.field public final f6rOkeW:Lt78RT;

.field public final l844Z:Landroid/util/SparseArray;

.field public pCMOplmOO:Lrm0;

.field public final ul9uLJUM:Lt1;

.field public final whjgU:La7;


# direct methods
.method public constructor <init>(Lt78RT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La02;->f6rOkeW:Lt78RT;

    new-instance p1, Lkc0;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Lkc0;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p0, La02;->UgSSdblux:Lkc0;

    new-instance p1, La7;

    invoke-direct {p1}, La7;-><init>()V

    iput-object p1, p0, La02;->whjgU:La7;

    new-instance v0, Lo7;

    invoke-direct {v0}, Lo7;-><init>()V

    iput-object v0, p0, La02;->ezDzCv6:Lo7;

    new-instance v0, Lt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt1;->ADIKda:Ljava/lang/Object;

    sget-object p1, Lh41;->AAWjF6fH:Ld41;

    sget-object p1, Ll51;->yzolvGg:Ll51;

    iput-object p1, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    sget-object p1, Lr51;->ETXmI:Lr51;

    iput-object p1, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, La02;->ul9uLJUM:Lt1;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La02;->l844Z:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(ILw52;Lp52;LmhYgwG;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La02;->efpUr(ILw52;)Lty1;

    move-result-object p1

    new-instance p2, Lbb1;

    const/16 p3, 0x1d

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lbb1;-><init>(IB)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final ADIKda()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Ljz1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljz1;-><init>(I)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final CaRhJh1(Lot1;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lot1;->K9OlLG:Lw52;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La02;->v1apS(Lw52;)Lty1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object p1

    :goto_0
    new-instance v0, Liz1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Liz1;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final ETXmI()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Liz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Liz1;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Llz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llz1;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final Je7HgT(I)V
    .locals 2

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, LyvIgG;

    invoke-direct {v1, v0, p1}, LyvIgG;-><init>(Lty1;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final K9OlLG(ILw52;Lp52;LmhYgwG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La02;->efpUr(ILw52;)Lty1;

    move-result-object p1

    new-instance p2, Liz1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Liz1;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final LjzdkTaiR()V
    .locals 3

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lxa1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lxa1;-><init>(I)V

    const/16 v2, 0x16

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final LyrUgTu()V
    .locals 3

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Liz1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Liz1;-><init>(I)V

    const/16 v2, 0x15

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final O6GpiiET(Lg8;ILw52;)Lty1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lg8;->HFMOOd6dn()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, La02;->f6rOkeW:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v7, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v7}, Lry1;->VDagiOUD()Lg8;

    move-result-object v7

    invoke-virtual {v3, v7}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v7}, Lry1;->vzmVbI()I

    move-result v7

    if-ne v4, v7, :cond_1

    move v8, v6

    :cond_1
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lw52;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v8, :cond_5

    iget-object v8, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v8}, Lry1;->wG8XtF()I

    move-result v8

    iget v9, v5, Lw52;->whjgU:I

    if-ne v8, v9, :cond_5

    iget-object v8, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v8}, Lry1;->JYMJURE()I

    move-result v8

    iget v9, v5, Lw52;->ezDzCv6:I

    if-ne v8, v9, :cond_5

    iget-object v6, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v6}, Lry1;->E9Jdjt()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    iget-object v6, v0, La02;->HFMOOd6dn:Lry1;

    iget-object v7, v6, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v7}, Lp60;->whjgU()V

    iget-object v6, v6, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v6}, Lgw1;->QEqajtNvz()V

    iget-object v7, v6, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {v6, v7}, Lgw1;->qoO48dx(Ldy1;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lg8;->HFMOOd6dn()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, v0, La02;->ezDzCv6:Lo7;

    invoke-virtual {v3, v4, v8, v6, v7}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v6

    :cond_5
    :goto_1
    iget-object v8, v0, La02;->ul9uLJUM:Lt1;

    iget-object v8, v8, Lt1;->ETXmI:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lw52;

    new-instance v8, Lty1;

    iget-object v9, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v9}, Lry1;->VDagiOUD()Lg8;

    move-result-object v9

    iget-object v11, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v11}, Lry1;->vzmVbI()I

    move-result v11

    iget-object v12, v0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v12}, Lry1;->E9Jdjt()J

    move-result-wide v12

    iget-object v0, v0, La02;->HFMOOd6dn:Lry1;

    iget-object v14, v0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v14}, Lp60;->whjgU()V

    iget-object v0, v0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v0}, Lgw1;->hI1BdXh()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lty1;-><init>(JLg8;ILw52;JLg8;ILw52;JJ)V

    return-object v0
.end method

.method public final QVd7WzeM()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Llz1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llz1;-><init>(I)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final QsFrG(Lot1;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lot1;->K9OlLG:Lw52;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    :goto_0
    new-instance v1, Lz30;

    invoke-direct {v1, v0, p1}, Lz30;-><init>(Lty1;Lot1;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final UgSSdblux()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Llz1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llz1;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final VqSO4Lt()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Ljz1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljz1;-><init>(I)V

    const/16 v2, 0xc

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final efpUr(ILw52;)Lty1;
    .locals 1

    iget-object v0, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lr51;

    invoke-virtual {v0, p2}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, La02;->v1apS(Lw52;)Lty1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lg8;->f6rOkeW:Ll6;

    invoke-virtual {p0, v0, p1, p2}, La02;->O6GpiiET(Lg8;ILw52;)Lty1;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lry1;->VDagiOUD()Lg8;

    move-result-object p2

    invoke-virtual {p2}, Lg8;->f6rOkeW()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lg8;->f6rOkeW:Ll6;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, La02;->O6GpiiET(Lg8;ILw52;)Lty1;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Ljz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljz1;-><init>(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 0

    return-void
.end method

.method public final kYyJL6z()Lty1;
    .locals 1

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    const/16 v2, 0xd

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final nRQYckxJL(Lzi;)V
    .locals 2

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lkt;

    invoke-direct {v1, v0, p1}, Lkt;-><init>(Lty1;Lzi;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final nccOKIk2y()V
    .locals 3

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Llz1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llz1;-><init>(I)V

    const/16 v2, 0x17

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Liz1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Liz1;-><init>(I)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final qLct9R1Ik(ILw52;LmhYgwG;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, La02;->efpUr(ILw52;)Lty1;

    move-result-object p1

    new-instance p2, Ly40;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, v0, p3}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final rGxYDgGQl()Lty1;
    .locals 1

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object p0

    return-object p0
.end method

.method public final rj2oTU(Lty1;ILga0;)V
    .locals 1

    iget-object v0, p0, La02;->l844Z:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, La02;->UgSSdblux:Lkc0;

    invoke-virtual {p0, p2, p3}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    return-void
.end method

.method public final u7AVZt5()V
    .locals 3

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v1, Lxa1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lxa1;-><init>(I)V

    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 5

    iget-object v0, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La02;->ul9uLJUM:Lt1;

    iget-object v2, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lh41;

    iget-object v3, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lw52;

    iget-object v4, v1, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v4, La7;

    invoke-static {v0, v2, v3, v4}, Lt1;->LjzdkTaiR(Lry1;Lh41;Lw52;La7;)Lw52;

    move-result-object v2

    iput-object v2, v1, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0}, Lry1;->VDagiOUD()Lg8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt1;->O6GpiiET(Lg8;)V

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final v1apS(Lw52;)Lty1;
    .locals 3

    iget-object v0, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La02;->ul9uLJUM:Lt1;

    iget-object v1, v1, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lr51;

    invoke-virtual {v1, p1}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La02;->whjgU:La7;

    iget-object v2, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget v0, v0, La7;->ezDzCv6:I

    invoke-virtual {p0, v1, v0, p1}, La02;->O6GpiiET(Lg8;ILw52;)Lty1;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {p1}, Lry1;->vzmVbI()I

    move-result p1

    iget-object v1, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v1}, Lry1;->VDagiOUD()Lg8;

    move-result-object v1

    invoke-virtual {v1}, Lg8;->f6rOkeW()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, Lg8;->f6rOkeW:Ll6;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, La02;->O6GpiiET(Lg8;ILw52;)Lty1;

    move-result-object p0

    return-object p0
.end method

.method public final vm8bbaTX(ILd5;Ld5;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, La02;->ADIKda:Z

    move p1, v0

    :cond_0
    iget-object v0, p0, La02;->HFMOOd6dn:Lry1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La02;->ul9uLJUM:Lt1;

    iget-object v2, v1, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lh41;

    iget-object v3, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lw52;

    iget-object v4, v1, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast v4, La7;

    invoke-static {v0, v2, v3, v4}, Lt1;->LjzdkTaiR(Lry1;Lh41;Lw52;La7;)Lw52;

    move-result-object v0

    iput-object v0, v1, Lt1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, LyvIgG;

    invoke-direct {v1, v0, p1, p2, p3}, LyvIgG;-><init>(Lty1;ILd5;Ld5;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final wG8XtF(Lry1;Landroid/os/Looper;)V
    .locals 9

    iget-object v0, p0, La02;->HFMOOd6dn:Lry1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lh41;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iput-object p1, p0, La02;->HFMOOd6dn:Lry1;

    iget-object v6, p0, La02;->f6rOkeW:Lt78RT;

    const/4 v0, 0x0

    invoke-virtual {v6, p2, v0}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v0

    iput-object v0, p0, La02;->pCMOplmOO:Lrm0;

    iget-object v0, p0, La02;->UgSSdblux:Lkc0;

    new-instance v7, Lzz1;

    invoke-direct {v7, p0, p1}, Lzz1;-><init>(La02;Lry1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkc0;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    iget-boolean v8, v0, Lkc0;->ADIKda:Z

    iget-object v3, v0, Lkc0;->ul9uLJUM:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lkc0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lt78RT;Lqa0;Z)V

    iput-object v2, p0, La02;->UgSSdblux:Lkc0;

    return-void
.end method

.method public final wZgCypW(ILw52;Lp52;LmhYgwG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La02;->efpUr(ILw52;)Lty1;

    move-result-object p1

    new-instance p2, Lgb1;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lgb1;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final whjgU()V
    .locals 3

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    const/16 v2, 0xe

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method public final yzolvGg(ILw52;Lp52;LmhYgwG;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La02;->efpUr(ILw52;)Lty1;

    move-result-object p2

    new-instance p1, Lzk;

    invoke-direct/range {p1 .. p6}, Lzk;-><init>(Lty1;Lp52;LmhYgwG;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method
