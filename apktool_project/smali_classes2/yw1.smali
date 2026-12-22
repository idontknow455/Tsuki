.class public final Lyw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lu52;
.implements LKO7sLjJW;


# static fields
.field public static final krCyMP:J


# instance fields
.field public A05T2PMh:I

.field public final AAWjF6fH:[Lz42;

.field public ABtCvv:Z

.field public final ADIKda:[Lmy1;

.field public BeCsUfuE:Z

.field public CaRhJh1:J

.field public DeqBrqJkz:I

.field public final ETXmI:LnMQlWfB;

.field public EdgpIq:J

.field public HyZdy:Lww1;

.field public IexGxNR:Lpy1;

.field public final JDp16:Lrm0;

.field public JYycKj:F

.field public Je7HgT:Z

.field public final K9OlLG:LkYvkGUN;

.field public final LjzdkTaiR:Lt78RT;

.field public final LyrUgTu:Lcx1;

.field public M2b6zB:J

.field public NypfFTf:Z

.field public Nz1TwXGk:Lqy1;

.field public final O6GpiiET:Lik0;

.field public OR3ZV9Ue:Z

.field public final QVd7WzeM:[Z

.field public QsFrG:J

.field public final RJNeFuOXC:Let1;

.field public UhKhm3qDn:Z

.field public VIhQS3:Z

.field public final VqSO4Lt:Landroid/os/Looper;

.field public WfEYtijf:Lhu1;

.field public final YjE2wtb2:Z

.field public final efpUr:J

.field public j8bBm6Bc:Z

.field public jFnKp:Z

.field public final kYyJL6z:Ll10;

.field public final lfEweIeJ:Lyn;

.field public nATouEU:J

.field public nRQYckxJL:I

.field public final nccOKIk2y:LWhJm0pmzs;

.field public nxY6Wnl:Ldy1;

.field public oi1me3gJ:Z

.field public final qLct9R1Ik:Lo7;

.field public final rDKpR1:Z

.field public final rGxYDgGQl:J

.field public rinpGNjq6:I

.field public final rj2oTU:La7;

.field public tGbU5au:Lot1;

.field public final u7AVZt5:Lkx1;

.field public udFZ2CUi:Z

.field public final v1apS:Ljava/util/ArrayList;

.field public vm8bbaTX:Lww1;

.field public vnhhF08tq:Lf;

.field public w1oFEcp8:Z

.field public final wDcZsq:La02;

.field public final wG8XtF:Ls02;

.field public final wZgCypW:Lrm0;

.field public final yzolvGg:Lo35Jb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    sput-wide v0, Lyw1;->krCyMP:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lz42;[Lz42;LnMQlWfB;Lo35Jb;Lcx1;LO2Vci;La02;Lqy1;Let1;JZLandroid/os/Looper;Lt78RT;Ll10;Ls02;Z)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v3, p15

    move-object/from16 v4, p17

    sget-object v5, Lhu1;->f6rOkeW:Lhu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, p0, Lyw1;->nATouEU:J

    move-object/from16 v8, p16

    iput-object v8, p0, Lyw1;->kYyJL6z:Ll10;

    iput-object v1, p0, Lyw1;->ETXmI:LnMQlWfB;

    move-object/from16 v8, p5

    iput-object v8, p0, Lyw1;->yzolvGg:Lo35Jb;

    move-object/from16 v9, p6

    iput-object v9, p0, Lyw1;->LyrUgTu:Lcx1;

    const/4 v10, 0x0

    iput v10, p0, Lyw1;->A05T2PMh:I

    iput-boolean v10, p0, Lyw1;->VIhQS3:Z

    move-object/from16 v11, p9

    iput-object v11, p0, Lyw1;->Nz1TwXGk:Lqy1;

    move-object/from16 v11, p10

    iput-object v11, p0, Lyw1;->RJNeFuOXC:Let1;

    move-wide/from16 v11, p11

    iput-wide v11, p0, Lyw1;->efpUr:J

    iput-boolean v10, p0, Lyw1;->NypfFTf:Z

    move/from16 v11, p13

    iput-boolean v11, p0, Lyw1;->YjE2wtb2:Z

    iput-object v3, p0, Lyw1;->LjzdkTaiR:Lt78RT;

    iput-object v4, p0, Lyw1;->wG8XtF:Ls02;

    iput-object v5, p0, Lyw1;->WfEYtijf:Lhu1;

    iput-object v2, p0, Lyw1;->wDcZsq:La02;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lyw1;->JYycKj:F

    sget-object v5, Lpy1;->whjgU:Lpy1;

    iput-object v5, p0, Lyw1;->IexGxNR:Lpy1;

    move/from16 v5, p18

    iput-boolean v5, p0, Lyw1;->j8bBm6Bc:Z

    iput-wide v6, p0, Lyw1;->M2b6zB:J

    iput-wide v6, p0, Lyw1;->EdgpIq:J

    invoke-interface {v9}, Lcx1;->ezDzCv6()J

    move-result-wide v5

    iput-wide v5, p0, Lyw1;->rGxYDgGQl:J

    sget-object v5, Lg8;->f6rOkeW:Ll6;

    invoke-static {v8}, Ldy1;->f6rOkeW(Lo35Jb;)Ldy1;

    move-result-object v5

    iput-object v5, p0, Lyw1;->nxY6Wnl:Ldy1;

    new-instance v6, Lf;

    invoke-direct {v6, v5}, Lf;-><init>(Ldy1;)V

    iput-object v6, p0, Lyw1;->vnhhF08tq:Lf;

    array-length v5, p2

    const/4 v5, 0x2

    new-array v6, v5, [Lz42;

    iput-object v6, p0, Lyw1;->AAWjF6fH:[Lz42;

    new-array v6, v5, [Z

    iput-object v6, p0, Lyw1;->QVd7WzeM:[Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v5, [Lmy1;

    iput-object v6, p0, Lyw1;->ADIKda:[Lmy1;

    move v6, v10

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v5, :cond_1

    aget-object v9, p2, v6

    iput v6, v9, Lz42;->yzolvGg:I

    iput-object v4, v9, Lz42;->LyrUgTu:Ls02;

    iput-object v3, v9, Lz42;->wZgCypW:Lt78RT;

    iget-object v11, p0, Lyw1;->AAWjF6fH:[Lz42;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v9, v11, v6

    iget-object v9, p0, Lyw1;->AAWjF6fH:[Lz42;

    aget-object v9, v9, v6

    iget-object v11, v9, Lz42;->ADIKda:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object v1, v9, Lz42;->efpUr:LnMQlWfB;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v9, p3, v6

    if-eqz v9, :cond_0

    iput v6, v9, Lz42;->yzolvGg:I

    iput-object v4, v9, Lz42;->LyrUgTu:Ls02;

    iput-object v3, v9, Lz42;->wZgCypW:Lt78RT;

    move v7, v8

    :cond_0
    iget-object v8, p0, Lyw1;->ADIKda:[Lmy1;

    new-instance v11, Lmy1;

    aget-object v12, p2, v6

    invoke-direct {v11, v12, v9, v6}, Lmy1;-><init>(Lz42;Lz42;I)V

    aput-object v11, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iput-boolean v7, p0, Lyw1;->rDKpR1:Z

    new-instance v0, Lik0;

    invoke-direct {v0, p0}, Lik0;-><init>(Lyw1;)V

    iput-object v0, p0, Lyw1;->O6GpiiET:Lik0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyw1;->v1apS:Ljava/util/ArrayList;

    new-instance v0, Lo7;

    invoke-direct {v0}, Lo7;-><init>()V

    iput-object v0, p0, Lyw1;->qLct9R1Ik:Lo7;

    new-instance v0, La7;

    invoke-direct {v0}, La7;-><init>()V

    iput-object v0, p0, Lyw1;->rj2oTU:La7;

    iget-object v0, v1, LnMQlWfB;->f6rOkeW:Lyw1;

    if-nez v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput-object p0, v1, LnMQlWfB;->f6rOkeW:Lyw1;

    move-object/from16 v0, p7

    iput-object v0, v1, LnMQlWfB;->whjgU:LO2Vci;

    iget-object v5, v1, LnMQlWfB;->ul9uLJUM:LOv0u16d9;

    iput-object v5, v1, LnMQlWfB;->l844Z:LOv0u16d9;

    iput-boolean v8, p0, Lyw1;->oi1me3gJ:Z

    const/4 v1, 0x0

    move-object/from16 v5, p14

    invoke-virtual {v3, v5, v1}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v1

    iput-object v1, p0, Lyw1;->JDp16:Lrm0;

    new-instance v5, Lkx1;

    new-instance v6, Lq20;

    const/16 v7, 0xf

    invoke-direct {v6, v7, p0}, Lq20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v2, v1, v6}, Lkx1;-><init>(La02;Lrm0;Lq20;)V

    iput-object v5, p0, Lyw1;->u7AVZt5:Lkx1;

    new-instance v5, LWhJm0pmzs;

    move-object/from16 p10, p0

    move-object/from16 p14, v0

    move-object/from16 p12, v1

    move-object/from16 p11, v2

    move-object/from16 p13, v4

    move-object/from16 p9, v5

    invoke-direct/range {p9 .. p14}, LWhJm0pmzs;-><init>(Lyw1;La02;Lrm0;Ls02;LO2Vci;)V

    move-object/from16 v1, p9

    iput-object v1, p0, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    new-instance v1, LkYvkGUN;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LkYvkGUN;-><init>(I)V

    iput-object v1, p0, Lyw1;->K9OlLG:LkYvkGUN;

    iget-object v2, v1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v4, v1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v4, Landroid/os/Looper;

    if-nez v4, :cond_4

    iget v4, v1, LkYvkGUN;->AAWjF6fH:I

    if-nez v4, :cond_3

    iget-object v4, v1, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Landroid/os/HandlerThread;

    if-nez v4, :cond_3

    move v10, v8

    :cond_3
    invoke-static {v10}, LATPsxy9L;->QsFrG(Z)V

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v4, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v4, v1, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iget-object v4, v1, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iput-object v4, v1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    iget v4, v1, LkYvkGUN;->AAWjF6fH:I

    add-int/2addr v4, v8

    iput v4, v1, LkYvkGUN;->AAWjF6fH:I

    iget-object v1, v1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, p0, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-virtual {v3, v1, p0}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v2

    iput-object v2, p0, Lyw1;->wZgCypW:Lrm0;

    new-instance v3, Lyn;

    invoke-direct {v3, p1, v1, p0}, Lyn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyw1;)V

    iput-object v3, p0, Lyw1;->lfEweIeJ:Lyn;

    new-instance p1, Liw1;

    invoke-direct {p1, p0}, Liw1;-><init>(Lyw1;)V

    const/16 p0, 0x23

    invoke-virtual {v2, p0, p1}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    new-instance p0, Ljw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x27

    invoke-virtual {v2, p1, p0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static final YjE2wtb2(Lhx1;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lhx1;->f6rOkeW:Lq52;

    iget-boolean v2, p0, Lhx1;->l844Z:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lq52;->yzolvGg()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lhx1;->ezDzCv6:[Lu62;

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lu62;->ETXmI()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lhx1;->l844Z:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lq52;->UgSSdblux()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method

.method public static nRQYckxJL(Lo7;La7;IZLjava/lang/Object;Lg8;Lg8;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v4

    iget v4, v4, La7;->ezDzCv6:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v4

    iget-object v4, v4, Lo7;->f6rOkeW:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lg8;->f6rOkeW()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v10

    iget-object v10, v10, Lo7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lg8;->ezDzCv6()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lg8;->ETXmI(ILa7;Lo7;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    move v11, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v0

    iget v0, v0, La7;->ezDzCv6:I

    return v0
.end method

.method public static final wDcZsq(Lhx1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lhx1;->pCMOplmOO:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wG8XtF(Lg8;Lww1;IZLo7;La7;)Landroid/util/Pair;
    .locals 10

    iget-object v0, p1, Lww1;->f6rOkeW:Lg8;

    invoke-virtual {p0}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-ne v1, v2, :cond_1

    move-object v3, p0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    :try_start_0
    iget v6, p1, Lww1;->whjgU:I

    iget-wide v7, p1, Lww1;->ezDzCv6:J

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {p0, v3}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p5

    iget-object v7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    invoke-virtual {v3, v7, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p2

    iget-boolean p2, p2, La7;->l844Z:Z

    if-eqz p2, :cond_3

    iget p2, v6, La7;->ezDzCv6:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p2, v5, v0, v1}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p2

    iget p2, p2, Lo7;->QVd7WzeM:I

    iget-object p3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p3}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p2

    iget v7, p2, La7;->ezDzCv6:I

    iget-wide v8, p1, Lww1;->ezDzCv6:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p4

    :cond_4
    move-object v9, p0

    move-object v8, v3

    move-object v3, v5

    move-object v4, v6

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Lyw1;->nRQYckxJL(Lo7;La7;IZLjava/lang/Object;Lg8;Lg8;)I

    move-result v7

    move-object v5, v3

    move-object v6, v4

    move-object v4, v9

    if-eq v7, v0, :cond_5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A05T2PMh(J)J
    .locals 7

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->QVd7WzeM:Lhx1;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lyw1;->QsFrG:J

    iget-wide v5, v0, Lhx1;->K9OlLG:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final AAWjF6fH()V
    .locals 3

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lhx1;->wZgCypW:Lo35Jb;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmy1;->rj2oTU()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ABtCvv(Z)V
    .locals 5

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->QVd7WzeM:Lhx1;

    if-nez v0, :cond_0

    iget-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v1, v1, Ldy1;->whjgU:Lw52;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    :goto_0
    iget-object v2, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->QVd7WzeM:Lw52;

    invoke-virtual {v2, v1}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v3, v1}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v1

    iput-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_1
    iget-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    if-nez v0, :cond_2

    iget-wide v3, v1, Ldy1;->rj2oTU:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lhx1;->ul9uLJUM()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Ldy1;->VqSO4Lt:J

    iget-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v1, Ldy1;->VqSO4Lt:J

    invoke-virtual {p0, v3, v4}, Lyw1;->A05T2PMh(J)J

    move-result-wide v3

    iput-wide v3, v1, Ldy1;->qLct9R1Ik:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lhx1;->l844Z:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object p1, p1, Ljx1;->f6rOkeW:Lw52;

    iget-object v1, v0, Lhx1;->LyrUgTu:Lb72;

    iget-object v0, v0, Lhx1;->wZgCypW:Lo35Jb;

    invoke-virtual {p0, p1, v1, v0}, Lyw1;->VIhQS3(Lw52;Lb72;Lo35Jb;)V

    :cond_4
    return-void
.end method

.method public final ADIKda(Z)V
    .locals 11

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v0, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v2, v0, Ljx1;->f6rOkeW:Lw52;

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v0, Ldy1;->rj2oTU:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyw1;->rj2oTU(Lw52;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v5, p0, Ldy1;->rj2oTU:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v5, p0, Ldy1;->ezDzCv6:J

    iget-wide v7, p0, Ldy1;->ul9uLJUM:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object p0

    iput-object p0, v1, Lyw1;->nxY6Wnl:Ldy1;

    :cond_0
    return-void
.end method

.method public final BeCsUfuE(Lg8;Lw52;Lg8;Lw52;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lyw1;->K9OlLG(Lg8;Lw52;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Lw52;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lb1;->ul9uLJUM:Lb1;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v1, v1, Ldy1;->wZgCypW:Lb1;

    :goto_0
    iget-object v2, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v2}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v3

    invoke-virtual {v3, v1}, Lb1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lyw1;->wZgCypW:Lrm0;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lrm0;->UgSSdblux(I)V

    invoke-virtual {v2, v1}, Lik0;->whjgU(Lb1;)V

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->wZgCypW:Lb1;

    iget v1, v1, Lb1;->f6rOkeW:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lyw1;->vnhhF08tq(Lb1;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v6, v0, Lyw1;->rj2oTU:La7;

    invoke-virtual {v1, v5, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v7

    iget v7, v7, La7;->ezDzCv6:I

    iget-object v8, v0, Lyw1;->qLct9R1Ik:Lo7;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-object v7, v8, Lo7;->pCMOplmOO:LPLv4YlV;

    sget-object v11, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v0, Lyw1;->RJNeFuOXC:Let1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, Lto0;->O6GpiiET(J)J

    move-result-wide v14

    iput-wide v14, v11, Let1;->ezDzCv6:J

    iput-wide v14, v11, Let1;->UgSSdblux:J

    iput-wide v14, v11, Let1;->HFMOOd6dn:J

    invoke-virtual {v11}, Let1;->f6rOkeW()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1, v5, v3, v4}, Lyw1;->wZgCypW(Lg8;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v11, Let1;->ul9uLJUM:J

    invoke-virtual {v11}, Let1;->f6rOkeW()V

    return-void

    :cond_2
    iget-object v0, v8, Lo7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    iget-object v1, v1, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v1, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v1

    iget v1, v1, La7;->ezDzCv6:I

    invoke-virtual {v2, v1, v8, v9, v10}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v1

    iget-object v1, v1, Lo7;->f6rOkeW:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-wide v12, v11, Let1;->ul9uLJUM:J

    invoke-virtual {v11}, Let1;->f6rOkeW()V

    return-void
.end method

.method public final DeqBrqJkz()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v3, v2, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v2, v2, Lkx1;->ADIKda:[Lhx1;

    aget-object v2, v2, v1

    if-eq v3, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final ETXmI()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v10, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v1, v10, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, v1, Lhx1;->l844Z:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v2}, Lq52;->nccOKIk2y()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v11

    :goto_0
    cmp-long v4, v2, v11

    const/4 v13, 0x2

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lhx1;->whjgU()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10, v1}, Lkx1;->kYyJL6z(Lhx1;)I

    invoke-virtual {v0}, Lyw1;->lfEweIeJ()V

    invoke-virtual {v0, v5}, Lyw1;->ABtCvv(Z)V

    invoke-virtual {v0}, Lyw1;->udFZ2CUi()V

    :cond_2
    invoke-virtual {v0, v2, v3, v15}, Lyw1;->rGxYDgGQl(JZ)V

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v6, v1, Ldy1;->rj2oTU:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_3

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v1, Ldy1;->whjgU:Lw52;

    iget-wide v6, v1, Ldy1;->ezDzCv6:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move/from16 v16, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v11

    move/from16 v11, v16

    invoke-virtual/range {v0 .. v9}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v1

    iput-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    goto/16 :goto_6

    :cond_3
    move-wide/from16 v17, v11

    move v11, v5

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v17, v11

    move v11, v5

    iget-object v2, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v0}, Lyw1;->DeqBrqJkz()Z

    move-result v3

    iget-object v4, v2, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ldf;

    iget-object v5, v2, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lz42;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lz42;->IexGxNR()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v2, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lz42;

    iget v5, v5, Lz42;->K9OlLG:I

    if-ne v5, v13, :cond_9

    :cond_5
    iget-object v5, v2, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lz42;

    invoke-virtual {v5}, Lz42;->Nz1TwXGk()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_9

    iget-object v3, v2, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lz42;

    invoke-virtual {v3}, Lz42;->vMWSEP5G()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lgx1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lgx1;->l844Z()J

    move-result-wide v5

    iget-boolean v7, v2, Lik0;->ADIKda:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Ldf;->l844Z()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7

    iget-boolean v3, v4, Ldf;->AAWjF6fH:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Ldf;->l844Z()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ldf;->f6rOkeW(J)V

    iput-boolean v11, v4, Ldf;->AAWjF6fH:Z

    goto :goto_2

    :cond_7
    iput-boolean v11, v2, Lik0;->ADIKda:Z

    iget-boolean v7, v2, Lik0;->AAWjF6fH:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v4, Ldf;->AAWjF6fH:Z

    if-nez v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v4, Ldf;->ETXmI:J

    iput-boolean v15, v4, Ldf;->AAWjF6fH:Z

    :cond_8
    invoke-virtual {v4, v5, v6}, Ldf;->f6rOkeW(J)V

    invoke-interface {v3}, Lgx1;->pCMOplmOO()Lb1;

    move-result-object v3

    iget-object v5, v4, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lb1;

    invoke-virtual {v3, v5}, Lb1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v3}, Ldf;->whjgU(Lb1;)V

    iget-object v4, v2, Lik0;->ETXmI:Ljava/lang/Object;

    check-cast v4, Lyw1;

    iget-object v4, v4, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {v4, v14, v3}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v3

    invoke-virtual {v3}, Lnm0;->f6rOkeW()V

    goto :goto_2

    :cond_9
    :goto_1
    iput-boolean v15, v2, Lik0;->ADIKda:Z

    iget-boolean v3, v2, Lik0;->AAWjF6fH:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v4, Ldf;->AAWjF6fH:Z

    if-nez v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Ldf;->ETXmI:J

    iput-boolean v15, v4, Ldf;->AAWjF6fH:Z

    :cond_a
    :goto_2
    invoke-virtual {v2}, Lik0;->l844Z()J

    move-result-wide v3

    iput-wide v3, v0, Lyw1;->QsFrG:J

    iget-wide v5, v1, Lhx1;->K9OlLG:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v5, v1, Ldy1;->rj2oTU:J

    iget-object v1, v0, Lyw1;->v1apS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v5, v5, Ldy1;->whjgU:Lw52;

    invoke-virtual {v5}, Lw52;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v5, v0, Lyw1;->oi1me3gJ:Z

    if-eqz v5, :cond_c

    iput-boolean v11, v0, Lyw1;->oi1me3gJ:Z

    :cond_c
    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v6, v5, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v5, Ldy1;->whjgU:Lw52;

    iget-object v5, v5, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Lg8;->l844Z(Ljava/lang/Object;)I

    iget v5, v0, Lyw1;->rinpGNjq6:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_e

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_e
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_10
    :goto_4
    iput v5, v0, Lyw1;->rinpGNjq6:I

    :cond_11
    :goto_5
    invoke-virtual {v2}, Lik0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lyw1;->vnhhF08tq:Lf;

    iget-boolean v1, v1, Lf;->ezDzCv6:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v1, Ldy1;->whjgU:Lw52;

    iget-wide v5, v1, Ldy1;->ezDzCv6:J

    const/4 v9, 0x6

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v1

    iput-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    goto :goto_6

    :cond_12
    move-wide v2, v3

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Ldy1;->O6GpiiET:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v1, Ldy1;->O6GpiiET:J

    iput-wide v2, v1, Ldy1;->rj2oTU:J

    iput-wide v4, v1, Ldy1;->rGxYDgGQl:J

    iget-wide v2, v1, Ldy1;->O6GpiiET:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Ldy1;->O6GpiiET:J

    :goto_6
    iget-object v1, v10, Lkx1;->QVd7WzeM:Lhx1;

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v1}, Lhx1;->ul9uLJUM()J

    move-result-wide v3

    iput-wide v3, v2, Ldy1;->VqSO4Lt:J

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v2, v1, Ldy1;->VqSO4Lt:J

    invoke-virtual {v0, v2, v3}, Lyw1;->A05T2PMh(J)J

    move-result-wide v2

    iput-wide v2, v1, Ldy1;->qLct9R1Ik:J

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v1, Ldy1;->ETXmI:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Ldy1;->l844Z:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1c

    iget-object v2, v1, Ldy1;->f6rOkeW:Lg8;

    iget-object v1, v1, Ldy1;->whjgU:Lw52;

    invoke-virtual {v0, v2, v1}, Lyw1;->K9OlLG(Lg8;Lw52;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v1, Ldy1;->wZgCypW:Lb1;

    iget v2, v2, Lb1;->f6rOkeW:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1c

    iget-object v2, v0, Lyw1;->RJNeFuOXC:Let1;

    iget-object v5, v1, Ldy1;->f6rOkeW:Lg8;

    iget-object v6, v1, Ldy1;->whjgU:Lw52;

    iget-object v6, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-wide v7, v1, Ldy1;->rj2oTU:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lyw1;->wZgCypW(Lg8;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v7, v1, Ldy1;->qLct9R1Ik:J

    iget-wide v9, v2, Let1;->ezDzCv6:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_1b

    sub-long v7, v5, v7

    iget-wide v9, v2, Let1;->QVd7WzeM:J

    cmp-long v1, v9, v17

    if-nez v1, :cond_13

    iput-wide v7, v2, Let1;->QVd7WzeM:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Let1;->ETXmI:J

    move v1, v13

    goto :goto_7

    :cond_13
    long-to-float v1, v9

    long-to-float v9, v7

    const v10, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v10

    const v12, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v12

    add-float/2addr v9, v1

    move/from16 v16, v12

    move v1, v13

    float-to-long v12, v9

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v2, Let1;->QVd7WzeM:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v12, v2, Let1;->ETXmI:J

    long-to-float v9, v12

    long-to-float v7, v7

    mul-float/2addr v9, v10

    mul-float v7, v7, v16

    add-float/2addr v7, v9

    float-to-long v7, v7

    iput-wide v7, v2, Let1;->ETXmI:J

    :goto_7
    iget-wide v7, v2, Let1;->AAWjF6fH:J

    cmp-long v7, v7, v17

    if-eqz v7, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v19, 0x3e8

    iget-wide v8, v2, Let1;->AAWjF6fH:J

    sub-long/2addr v12, v8

    cmp-long v7, v12, v19

    if-gez v7, :cond_15

    iget v4, v2, Let1;->ADIKda:F

    goto/16 :goto_b

    :cond_14
    const-wide/16 v19, 0x3e8

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Let1;->AAWjF6fH:J

    iget-wide v7, v2, Let1;->QVd7WzeM:J

    iget-wide v9, v2, Let1;->ETXmI:J

    const-wide/16 v12, 0x3

    mul-long/2addr v9, v12

    add-long/2addr v9, v7

    iget-wide v7, v2, Let1;->pCMOplmOO:J

    cmp-long v7, v7, v9

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v7, :cond_18

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static/range {v19 .. v20}, Lto0;->O6GpiiET(J)J

    move-result-wide v12

    move/from16 v16, v1

    iget v1, v2, Let1;->ADIKda:F

    add-float/2addr v1, v7

    move/from16 v20, v15

    iget-wide v14, v2, Let1;->l844Z:J

    move-wide/from16 v21, v5

    iget-wide v4, v2, Let1;->pCMOplmOO:J

    long-to-float v6, v12

    const v7, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v7, v6

    mul-float/2addr v1, v6

    float-to-long v12, v1

    float-to-long v6, v7

    add-long/2addr v12, v6

    sub-long/2addr v4, v12

    new-array v1, v3, [J

    aput-wide v9, v1, v11

    aput-wide v14, v1, v20

    aput-wide v4, v1, v16

    aget-wide v4, v1, v11

    move/from16 v15, v20

    :goto_8
    if-ge v15, v3, :cond_17

    aget-wide v6, v1, v15

    cmp-long v9, v6, v4

    if-gtz v9, :cond_16

    goto :goto_9

    :cond_16
    move-wide v4, v6

    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_17
    iput-wide v4, v2, Let1;->pCMOplmOO:J

    goto :goto_a

    :cond_18
    move-wide/from16 v21, v5

    const/high16 v7, -0x40800000    # -1.0f

    iget v1, v2, Let1;->ADIKda:F

    add-float/2addr v1, v7

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v3, v1

    sub-long v5, v21, v3

    iget-wide v3, v2, Let1;->pCMOplmOO:J

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Let1;->pCMOplmOO:J

    iget-wide v6, v2, Let1;->HFMOOd6dn:J

    cmp-long v1, v6, v17

    if-eqz v1, :cond_19

    cmp-long v1, v4, v6

    if-lez v1, :cond_19

    iput-wide v6, v2, Let1;->pCMOplmOO:J

    move-wide v4, v6

    :cond_19
    :goto_a
    sub-long v5, v21, v4

    iget-wide v3, v2, Let1;->f6rOkeW:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v1, v9, v3

    if-gez v1, :cond_1a

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Let1;->ADIKda:F

    move v4, v1

    goto :goto_b

    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    long-to-float v3, v5

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    const v1, 0x3f83d70a    # 1.03f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v2, Let1;->ADIKda:F

    goto :goto_b

    :cond_1b
    move v1, v4

    :goto_b
    iget-object v1, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v1}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v2

    iget v2, v2, Lb1;->f6rOkeW:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->wZgCypW:Lb1;

    iget v2, v2, Lb1;->whjgU:F

    new-instance v3, Lb1;

    invoke-direct {v3, v4, v2}, Lb1;-><init>(FF)V

    iget-object v2, v0, Lyw1;->wZgCypW:Lrm0;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lrm0;->UgSSdblux(I)V

    iget-object v2, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v2, v3}, Lik0;->whjgU(Lb1;)V

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->wZgCypW:Lb1;

    invoke-virtual {v1}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v1

    iget v1, v1, Lb1;->f6rOkeW:F

    invoke-virtual {v0, v2, v1, v11, v11}, Lyw1;->vnhhF08tq(Lb1;FZZ)V

    :cond_1c
    :goto_c
    return-void
.end method

.method public final EdgpIq(Lhx1;IZJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyw1;->ADIKda:[Lmy1;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lmy1;->UgSSdblux()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v2, v2, Lkx1;->pCMOplmOO:Lhx1;

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v3

    :goto_0
    iget-object v2, v1, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v4, v2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, [Lly1;

    aget-object v4, v4, p2

    iget-object v2, v2, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v2, [LLyWrbTPVj;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v5, v5, Ldy1;->l844Z:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v3

    :goto_1
    if-nez p3, :cond_3

    if-eqz v13, :cond_3

    move v14, v11

    goto :goto_2

    :cond_3
    move v14, v3

    :goto_2
    iget v5, v0, Lyw1;->nRQYckxJL:I

    add-int/2addr v5, v11

    iput v5, v0, Lyw1;->nRQYckxJL:I

    iget-object v5, v1, Lhx1;->ezDzCv6:[Lu62;

    aget-object v5, v5, p2

    iget-wide v7, v1, Lhx1;->K9OlLG:J

    iget-object v6, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v9, v6, Ljx1;->f6rOkeW:Lw52;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LLyWrbTPVj;->whjgU()I

    move-result v6

    move v15, v3

    goto :goto_3

    :cond_4
    move v6, v3

    move v15, v6

    :goto_3
    new-array v3, v6, [Li42;

    :goto_4
    if-ge v15, v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v15}, LLyWrbTPVj;->kYyJL6z(I)Li42;

    move-result-object v16

    aput-object v16, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    iget v2, v10, Lmy1;->ul9uLJUM:I

    iget-object v15, v0, Lyw1;->O6GpiiET:Lik0;

    if-eqz v2, :cond_6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    const/4 v6, 0x5

    if-ne v2, v6, :cond_7

    :cond_6
    move-object v2, v5

    move-wide/from16 v5, p4

    goto :goto_6

    :cond_7
    iput-boolean v11, v10, Lmy1;->UgSSdblux:Z

    iget-object v2, v10, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lz42;->K9OlLG:I

    if-nez v6, :cond_8

    move v6, v11

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, LATPsxy9L;->QsFrG(Z)V

    iput-object v4, v2, Lz42;->ETXmI:Lly1;

    iput-object v9, v2, Lz42;->u7AVZt5:Lw52;

    iput v11, v2, Lz42;->K9OlLG:I

    invoke-virtual {v2, v14, v12}, Lz42;->Jtx7w0m(ZZ)V

    move-object v4, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lz42;->tbvUv([Li42;Lu62;JJLw52;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lz42;->DeqBrqJkz(JZZ)V

    invoke-virtual {v15, v2}, Lik0;->ezDzCv6(Lz42;)V

    goto :goto_8

    :goto_6
    iput-boolean v11, v10, Lmy1;->l844Z:Z

    move-object/from16 v16, v2

    iget-object v2, v10, Lmy1;->f6rOkeW:Lz42;

    iget v11, v2, Lz42;->K9OlLG:I

    if-nez v11, :cond_9

    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    invoke-static {v11}, LATPsxy9L;->QsFrG(Z)V

    iput-object v4, v2, Lz42;->ETXmI:Lly1;

    iput-object v9, v2, Lz42;->u7AVZt5:Lw52;

    const/4 v11, 0x1

    iput v11, v2, Lz42;->K9OlLG:I

    invoke-virtual {v2, v14, v12}, Lz42;->Jtx7w0m(ZZ)V

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v9}, Lz42;->tbvUv([Li42;Lu62;JJLw52;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lz42;->DeqBrqJkz(JZZ)V

    invoke-virtual {v15, v2}, Lik0;->ezDzCv6(Lz42;)V

    :goto_8
    new-instance v2, Lhw1;

    invoke-direct {v2, v0}, Lhw1;-><init>(Lyw1;)V

    invoke-virtual {v10, v1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lmy1;->rj2oTU()V

    :cond_a
    :goto_9
    return-void
.end method

.method public final HFMOOd6dn(F)V
    .locals 6

    iput p1, p0, Lyw1;->JYycKj:F

    iget-object v0, p0, Lyw1;->lfEweIeJ:Lyn;

    iget v0, v0, Lyn;->HFMOOd6dn:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v2, v2, v0

    iget-object v3, v2, Lmy1;->f6rOkeW:Lz42;

    iget v4, v3, Lz42;->AAWjF6fH:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    iget-object v2, v2, Lmy1;->ezDzCv6:Lz42;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v4}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final HyZdy()V
    .locals 9

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    invoke-virtual {v0}, Lkx1;->u7AVZt5()V

    iget-object v0, v0, Lkx1;->ETXmI:Lhx1;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lhx1;->f6rOkeW:Lq52;

    iget-boolean v2, v0, Lhx1;->ul9uLJUM:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lhx1;->l844Z:Z

    if-eqz v2, :cond_9

    :cond_0
    invoke-virtual {v1}, Lq52;->whjgU()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    iget-boolean v2, v0, Lhx1;->l844Z:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lq52;->ul9uLJUM()J

    :cond_1
    iget-object v2, p0, Lyw1;->LyrUgTu:Lcx1;

    invoke-interface {v2}, Lcx1;->pCMOplmOO()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean v2, v0, Lhx1;->ul9uLJUM:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v4, v2, Ljx1;->whjgU:J

    iput-boolean v3, v0, Lhx1;->ul9uLJUM:Z

    invoke-virtual {v1, p0, v4, v5}, Lq52;->HFMOOd6dn(Lu52;J)V

    return-void

    :cond_3
    new-instance v2, Ldx1;

    invoke-direct {v2}, Ldx1;-><init>()V

    iget-wide v4, p0, Lyw1;->QsFrG:J

    iget-wide v6, v0, Lhx1;->K9OlLG:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Ldx1;->f6rOkeW:J

    iget-object v4, p0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v4}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v4

    iget v4, v4, Lb1;->f6rOkeW:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_4

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    move v5, v6

    :goto_0
    invoke-static {v5}, LATPsxy9L;->IexGxNR(Z)V

    iput v4, v2, Ldx1;->whjgU:F

    iget-wide v4, p0, Lyw1;->EdgpIq:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_7

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_6

    move p0, v3

    move-wide v4, v7

    goto :goto_1

    :cond_6
    move p0, v6

    goto :goto_1

    :cond_7
    move p0, v3

    :goto_1
    invoke-static {p0}, LATPsxy9L;->IexGxNR(Z)V

    iput-wide v4, v2, Ldx1;->ezDzCv6:J

    new-instance p0, Lfx1;

    invoke-direct {p0, v2}, Lfx1;-><init>(Ldx1;)V

    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move v3, v6

    :goto_2
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v1, p0}, Lq52;->QVd7WzeM(Lfx1;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final IexGxNR(Lg8;Z)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lyw1;->u7AVZt5:Lkx1;

    iget-object v9, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v3, v1, Lyw1;->vm8bbaTX:Lww1;

    iget-object v4, v1, Lyw1;->rj2oTU:La7;

    iget v2, v1, Lyw1;->A05T2PMh:I

    iget-boolean v5, v1, Lyw1;->VIhQS3:Z

    iget-boolean v10, v1, Lyw1;->j8bBm6Bc:Z

    invoke-virtual/range {p1 .. p1}, Lg8;->HFMOOd6dn()Z

    move-result v6

    const/4 v11, 0x4

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_3

    sget-object v2, Ldy1;->v1apS:Lw52;

    iget-object v3, v9, Ldy1;->whjgU:Lw52;

    invoke-virtual {v2, v3}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, v9, Ldy1;->rj2oTU:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    if-eqz p2, :cond_2

    iget-object v6, v9, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v3, v3, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v6, v3, v4}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v3

    iget-boolean v3, v3, La7;->l844Z:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object v8, v2

    move v9, v3

    move v10, v5

    move-wide v13, v12

    const/4 v6, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v25, 0x1

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v3, v0

    move v12, v11

    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_3
    iget-object v6, v9, Ldy1;->whjgU:Lw52;

    iget-object v8, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v7, v9, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v18

    if-nez v18, :cond_5

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v15, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v7, v15, v4}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v7

    iget-boolean v7, v7, La7;->l844Z:Z

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const/4 v15, 0x1

    :goto_3
    invoke-virtual {v6}, Lw52;->whjgU()Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v15, :cond_7

    :cond_6
    move/from16 v20, v15

    goto :goto_5

    :cond_7
    move/from16 v20, v15

    iget-wide v14, v9, Ldy1;->rj2oTU:J

    :goto_4
    move-object v7, v6

    goto :goto_6

    :goto_5
    iget-wide v14, v9, Ldy1;->ezDzCv6:J

    goto :goto_4

    :goto_6
    iget-object v6, v1, Lyw1;->qLct9R1Ik:Lo7;

    const-wide/16 v21, -0x1

    if-eqz v3, :cond_b

    move-object v13, v7

    move-object v7, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lyw1;->wG8XtF(Lg8;Lww1;IZLo7;La7;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v2, v5}, Lg8;->QVd7WzeM(Z)I

    move-result v3

    move-object/from16 v26, v0

    move v5, v3

    move-object/from16 v27, v8

    move-object/from16 v25, v13

    move-wide v3, v14

    const/4 v0, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_a

    :cond_8
    move-object/from16 v25, v13

    iget-wide v12, v3, Lww1;->ezDzCv6:J

    cmp-long v3, v12, v18

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_9

    invoke-virtual {v2, v5, v7}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v3

    iget v3, v3, La7;->ezDzCv6:I

    move v5, v3

    move-object v12, v8

    move-wide v3, v14

    const/4 v13, 0x0

    :goto_7
    move-object/from16 v26, v0

    goto :goto_8

    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v12, v5

    const/4 v5, -0x1

    const/4 v13, 0x1

    goto :goto_7

    :goto_8
    iget v0, v9, Ldy1;->l844Z:I

    if-ne v0, v11, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    move-object/from16 v27, v12

    const/4 v12, 0x0

    :goto_a
    move-object v11, v7

    move v7, v5

    move-wide v4, v3

    move-object v3, v11

    move v11, v0

    move/from16 v17, v13

    const/4 v0, -0x1

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_b
    move-object/from16 v26, v0

    move-object v3, v4

    move-object/from16 v25, v7

    move v4, v2

    move-object/from16 v2, p1

    iget-object v7, v9, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v5}, Lg8;->QVd7WzeM(Z)I

    move-result v0

    move v7, v0

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_b
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v2, v8}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_e

    move-object v13, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v13

    const/4 v13, 0x1

    invoke-static/range {v2 .. v8}, Lyw1;->nRQYckxJL(Lo7;La7;IZLjava/lang/Object;Lg8;Lg8;)I

    move-result v0

    move-object/from16 v34, v6

    move-object v6, v2

    move-object v2, v8

    move-object/from16 v8, v34

    if-ne v0, v12, :cond_d

    invoke-virtual {v2, v5}, Lg8;->QVd7WzeM(Z)I

    move-result v0

    move v4, v0

    move v0, v13

    goto :goto_c

    :cond_d
    move v4, v0

    const/4 v0, 0x0

    :goto_c
    move v12, v0

    move v7, v4

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v11, 0x0

    goto :goto_b

    :cond_e
    const/4 v13, 0x1

    cmp-long v0, v14, v18

    if-nez v0, :cond_f

    invoke-virtual {v2, v8, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget v0, v0, La7;->ezDzCv6:I

    move v7, v0

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    :goto_d
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :cond_f
    if-eqz v20, :cond_12

    invoke-virtual {v7, v8, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v0, v3, La7;->ezDzCv6:I

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v0, v6, v4, v5}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v0

    iget v0, v0, Lo7;->QVd7WzeM:I

    invoke-virtual {v7, v8}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v4

    if-ne v0, v4, :cond_10

    invoke-virtual {v2, v8, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget v5, v0, La7;->ezDzCv6:I

    move-object v4, v3

    move-object v3, v6

    move-wide v6, v14

    invoke-virtual/range {v2 .. v7}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object v0

    move-object v6, v3

    move-object v3, v4

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    goto :goto_e

    :cond_10
    invoke-virtual {v2, v8, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget-wide v4, v0, La7;->ul9uLJUM:J

    cmp-long v0, v4, v18

    if-eqz v0, :cond_11

    iget-wide v4, v3, La7;->ul9uLJUM:J

    add-long v4, v4, v21

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide/from16 v27, v4

    move-object v4, v8

    goto :goto_e

    :cond_11
    move-object v4, v8

    move-wide/from16 v27, v14

    :goto_e
    move-wide/from16 v11, v27

    move-object/from16 v27, v4

    move-wide v4, v11

    move/from16 v17, v13

    const/4 v0, -0x1

    const/4 v7, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_f

    :cond_12
    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v7, -0x1

    goto :goto_d

    :goto_f
    if-eq v7, v0, :cond_13

    move-object v4, v3

    move-object v3, v6

    move v5, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v2 .. v7}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v13, v4

    move-object v3, v9

    move-wide/from16 v34, v5

    move-object v5, v2

    move v6, v10

    move-object/from16 v2, v26

    move-wide/from16 v9, v34

    move-wide/from16 v26, v18

    move/from16 v7, v20

    move-object/from16 v4, p1

    goto :goto_10

    :cond_13
    move-wide v6, v4

    move-object v13, v3

    move-object v3, v9

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    move-wide/from16 v26, v6

    move v6, v10

    move-wide/from16 v9, v26

    move-object/from16 v4, p1

    move/from16 v7, v20

    :goto_10
    invoke-virtual/range {v2 .. v7}, Lkx1;->whjgU(Ldy1;Lg8;Ljava/lang/Object;ZZ)Lw52;

    move-result-object v6

    move-object/from16 v29, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v29

    move/from16 v29, v7

    iget v7, v6, Lw52;->l844Z:I

    if-eq v7, v0, :cond_15

    move/from16 v30, v11

    move-object/from16 v11, v25

    move/from16 v25, v12

    iget v12, v11, Lw52;->l844Z:I

    if-eq v12, v0, :cond_14

    if-lt v7, v12, :cond_14

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_14
    const/4 v7, 0x0

    goto :goto_12

    :cond_15
    move/from16 v30, v11

    move-object/from16 v11, v25

    move/from16 v25, v12

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v5, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v12

    move/from16 v31, v7

    iget v7, v11, Lw52;->l844Z:I

    if-ne v7, v0, :cond_17

    move-wide/from16 v32, v14

    :cond_16
    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_17
    iget-object v0, v12, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_19

    move-wide/from16 v32, v14

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v0, v7}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v32, v14

    iget-wide v14, v12, La7;->ul9uLJUM:J

    const-wide/16 v23, 0x0

    cmp-long v0, v14, v23

    if-gez v0, :cond_16

    cmp-long v0, v14, v18

    if-nez v0, :cond_18

    goto :goto_13

    :goto_14
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v11}, Lw52;->whjgU()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v6}, Lw52;->whjgU()Z

    move-result v12

    if-nez v12, :cond_1a

    if-eqz v0, :cond_1a

    if-eqz v31, :cond_1a

    const/4 v0, 0x1

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v2, v5, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v12

    if-nez v29, :cond_1b

    cmp-long v14, v32, v26

    if-nez v14, :cond_1b

    iget-object v14, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    :cond_1b
    :goto_16
    const/4 v12, 0x1

    goto :goto_17

    :cond_1c
    invoke-virtual {v11}, Lw52;->whjgU()Z

    move-result v14

    if-eqz v14, :cond_1d

    iget v14, v11, Lw52;->whjgU:I

    invoke-virtual {v12, v14}, La7;->ezDzCv6(I)V

    :cond_1d
    invoke-virtual {v6}, Lw52;->whjgU()Z

    move-result v14

    if-eqz v14, :cond_1b

    iget v14, v6, Lw52;->whjgU:I

    invoke-virtual {v12, v14}, La7;->ezDzCv6(I)V

    goto :goto_16

    :goto_17
    if-eq v12, v0, :cond_1e

    goto :goto_18

    :cond_1e
    move-object v6, v11

    :goto_18
    invoke-virtual {v6}, Lw52;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6, v11}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v9, v4, Ldy1;->rj2oTU:J

    goto/16 :goto_1b

    :cond_1f
    iget-object v0, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v0, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v0, v6, Lw52;->ezDzCv6:I

    iget v5, v6, Lw52;->whjgU:I

    iget-object v7, v13, La7;->UgSSdblux:Ltl;

    invoke-virtual {v7, v5}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v5

    const/4 v7, 0x0

    :goto_19
    iget-object v9, v5, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v10, v9

    if-ge v7, v10, :cond_21

    aget v9, v9, v7

    if-eqz v9, :cond_21

    const/4 v12, 0x1

    if-ne v9, v12, :cond_20

    goto :goto_1a

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_21
    :goto_1a
    if-ne v0, v7, :cond_22

    iget-object v0, v13, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    const-wide/16 v9, 0x0

    goto :goto_1b

    :cond_23
    if-eqz v7, :cond_26

    invoke-virtual {v11}, Lw52;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v5, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget-object v0, v0, La7;->UgSSdblux:Ltl;

    iget v7, v11, Lw52;->whjgU:I

    invoke-virtual {v0, v7}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v4, Ldy1;->ezDzCv6:J

    cmp-long v7, v14, v18

    if-eqz v7, :cond_24

    const-wide/16 v23, 0x0

    cmp-long v7, v14, v23

    if-ltz v7, :cond_24

    goto :goto_1b

    :cond_24
    iget v7, v0, LKHmGwwjzt;->f6rOkeW:I

    iget v12, v11, Lw52;->ezDzCv6:I

    if-le v7, v12, :cond_26

    iget-object v0, v0, LKHmGwwjzt;->ul9uLJUM:[I

    aget v0, v0, v12

    const/4 v7, 0x2

    if-ne v0, v7, :cond_26

    invoke-virtual {v2, v5, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget-wide v14, v0, La7;->ul9uLJUM:J

    cmp-long v0, v14, v18

    if-eqz v0, :cond_25

    add-long v14, v14, v21

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_25
    move-wide/from16 v26, v9

    :cond_26
    :goto_1b
    invoke-virtual {v6, v11}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-wide v11, v4, Ldy1;->rj2oTU:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    goto :goto_1c

    :cond_28
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v2, v8}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v5

    const/4 v12, -0x1

    if-ne v5, v12, :cond_29

    const/4 v7, 0x4

    goto :goto_1d

    :cond_29
    const/4 v5, 0x3

    move v7, v5

    :goto_1d
    iget-object v5, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    iget v11, v6, Lw52;->whjgU:I

    if-eq v11, v12, :cond_2b

    invoke-virtual {v2, v5, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v5

    iget-object v5, v5, La7;->UgSSdblux:Ltl;

    invoke-virtual {v5, v11}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v5

    iget v11, v6, Lw52;->ezDzCv6:I

    iget-object v5, v5, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v12, v5

    if-ge v11, v12, :cond_2a

    aget v5, v5, v11

    const/4 v11, 0x2

    if-eq v5, v11, :cond_2b

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    if-eqz v0, :cond_2c

    if-eqz p2, :cond_2c

    iget-object v4, v4, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v4}, Lg8;->HFMOOd6dn()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v4, v8, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v4

    iget-boolean v4, v4, La7;->l844Z:Z

    if-nez v4, :cond_2c

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v8, 0x0

    :goto_1e
    move v12, v7

    move-wide v13, v9

    move/from16 v11, v17

    move v10, v0

    move v9, v8

    move-object v8, v6

    move/from16 v6, v30

    :goto_1f
    if-eqz v25, :cond_2e

    :try_start_0
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v0, v0, Ldy1;->l844Z:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2d

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lyw1;->ul9uLJUM(I)V

    :cond_2d
    const/4 v5, 0x0

    goto :goto_21

    :catchall_0
    move-exception v0

    move v15, v12

    move v12, v10

    move v10, v15

    move-object v15, v2

    :goto_20
    move-object v2, v8

    goto/16 :goto_2f

    :goto_21
    invoke-virtual {v1, v5, v5, v5, v4}, Lyw1;->LjzdkTaiR(ZZZZ)V

    :cond_2e
    iget-object v0, v1, Lyw1;->ADIKda:[Lmy1;

    const/4 v7, 0x0

    :goto_22
    const/4 v4, 0x2

    if-ge v7, v4, :cond_31

    aget-object v4, v0, v7

    iget-object v5, v4, Lmy1;->f6rOkeW:Lz42;

    iget-object v15, v5, Lz42;->kYyJL6z:Lg8;

    invoke-static {v15, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f

    iput-object v2, v5, Lz42;->kYyJL6z:Lg8;

    invoke-virtual {v5}, Lz42;->vnhhF08tq()V

    invoke-virtual {v5}, Lz42;->bZnQgG()Ly42;

    move-result-object v15

    move/from16 v17, v6

    iget-wide v5, v5, Lz42;->nccOKIk2y:J

    iput-wide v5, v15, Ly42;->l844Z:J

    goto :goto_23

    :cond_2f
    move/from16 v17, v6

    :goto_23
    iget-object v4, v4, Lmy1;->ezDzCv6:Lz42;

    if-eqz v4, :cond_30

    iget-object v5, v4, Lz42;->kYyJL6z:Lg8;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    iput-object v2, v4, Lz42;->kYyJL6z:Lg8;

    invoke-virtual {v4}, Lz42;->vnhhF08tq()V

    invoke-virtual {v4}, Lz42;->bZnQgG()Ly42;

    move-result-object v5

    move v15, v7

    iget-wide v6, v4, Lz42;->nccOKIk2y:J

    iput-wide v6, v5, Ly42;->l844Z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_24

    :cond_30
    move v15, v7

    :goto_24
    add-int/lit8 v7, v15, 0x1

    move/from16 v6, v17

    goto :goto_22

    :cond_31
    move/from16 v17, v6

    if-nez v10, :cond_36

    const/4 v4, 0x2

    :try_start_1
    new-array v6, v4, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v4, :cond_32

    :try_start_2
    iget-object v0, v3, Lkx1;->ADIKda:[Lhx1;

    aget-object v0, v0, v7

    invoke-virtual {v1, v0, v7}, Lyw1;->jFnKp(Lhx1;I)J

    move-result-wide v4

    aput-wide v4, v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    goto :goto_25

    :cond_32
    :try_start_3
    new-array v7, v4, [J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v4, :cond_33

    :try_start_4
    iget-object v4, v3, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v4, v4, v0

    invoke-virtual {v1, v4, v0}, Lyw1;->jFnKp(Lhx1;I)J

    move-result-wide v4

    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    goto :goto_26

    :cond_33
    :try_start_5
    iget-wide v4, v1, Lyw1;->QsFrG:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lkx1;->wG8XtF(Lg8;J[J[J)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v7, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_35

    const/4 v5, 0x0

    :try_start_7
    invoke-virtual {v1, v5}, Lyw1;->ADIKda(Z)V

    :cond_34
    :goto_27
    move-object v2, v8

    goto/16 :goto_2b

    :catchall_1
    move-exception v0

    :goto_28
    move v2, v12

    move v12, v10

    move v10, v2

    move-object v15, v7

    goto/16 :goto_20

    :cond_35
    const/16 v16, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Lyw1;->lfEweIeJ()V

    goto :goto_27

    :catchall_2
    move-exception v0

    move-object v7, v3

    goto :goto_28

    :catchall_3
    move-exception v0

    move-object v7, v2

    goto :goto_28

    :cond_36
    move-object v7, v2

    move-object v2, v3

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_34

    :try_start_8
    iget-object v0, v2, Lkx1;->pCMOplmOO:Lhx1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_29
    if-eqz v0, :cond_38

    :try_start_9
    iget-object v3, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v3, v3, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v3, v8}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v0, Lhx1;->HFMOOd6dn:Ljx1;

    invoke-virtual {v2, v7, v3}, Lkx1;->f6rOkeW(Lg8;Ljx1;)Ljx1;

    move-result-object v3

    iput-object v3, v0, Lhx1;->HFMOOd6dn:Ljx1;

    :cond_37
    iget-object v0, v0, Lhx1;->yzolvGg:Lhx1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_29

    :cond_38
    :try_start_a
    invoke-virtual {v1}, Lyw1;->DeqBrqJkz()Z

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v2, v8

    move-wide v3, v13

    move/from16 v6, v17

    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lyw1;->rj2oTU(Lw52;JZZ)J

    move-result-wide v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_2b

    :catchall_4
    move-exception v0

    move-wide v13, v3

    :goto_2a
    move v15, v12

    move v12, v10

    move v10, v15

    move-object v15, v7

    goto/16 :goto_2f

    :catchall_5
    move-exception v0

    move-object v2, v8

    goto :goto_2a

    :goto_2b
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v0, Ldy1;->whjgU:Lw52;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_39

    move-wide/from16 v6, v18

    goto :goto_2c

    :cond_39
    move-wide v6, v13

    :goto_2c
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lyw1;->BeCsUfuE(Lg8;Lw52;Lg8;Lw52;JZ)V

    move-object v15, v2

    move-object v2, v3

    if-nez v10, :cond_3a

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v0, Ldy1;->ezDzCv6:J

    cmp-long v0, v26, v3

    if-eqz v0, :cond_3c

    :cond_3a
    if-eqz v9, :cond_3b

    move-wide v3, v13

    move-wide v7, v3

    :goto_2d
    move v10, v12

    move-wide/from16 v5, v26

    goto :goto_2e

    :cond_3b
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v0, Ldy1;->ul9uLJUM:J

    move-wide v7, v3

    move-wide v3, v13

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    :cond_3c
    invoke-virtual {v1}, Lyw1;->nxY6Wnl()V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1, v15, v0}, Lyw1;->JDp16(Lg8;Lg8;)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v0, v15}, Ldy1;->ezDzCv6(Lg8;)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v15}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v2, 0x0

    iput-object v2, v1, Lyw1;->vm8bbaTX:Lww1;

    :cond_3d
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lyw1;->ABtCvv(Z)V

    iget-object v0, v1, Lyw1;->wZgCypW:Lrm0;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lrm0;->l844Z(I)V

    return-void

    :goto_2f
    iget-object v3, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v3, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v3, Ldy1;->whjgU:Lw52;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_3e

    move-wide/from16 v6, v18

    goto :goto_30

    :cond_3e
    move-wide v6, v13

    :goto_30
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v8}, Lyw1;->BeCsUfuE(Lg8;Lw52;Lg8;Lw52;JZ)V

    move-object v2, v3

    if-nez v12, :cond_3f

    iget-object v3, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v3, Ldy1;->ezDzCv6:J

    cmp-long v3, v26, v3

    if-eqz v3, :cond_41

    :cond_3f
    if-eqz v9, :cond_40

    move-wide v3, v13

    move-wide v7, v3

    :goto_31
    move-wide/from16 v5, v26

    goto :goto_32

    :cond_40
    iget-object v3, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v3, Ldy1;->ul9uLJUM:J

    move-wide v7, v3

    move-wide v3, v13

    goto :goto_31

    :goto_32
    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v2

    iput-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    :cond_41
    invoke-virtual {v1}, Lyw1;->nxY6Wnl()V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1, v15, v2}, Lyw1;->JDp16(Lg8;Lg8;)V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v2, v15}, Ldy1;->ezDzCv6(Lg8;)Ldy1;

    move-result-object v2

    iput-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v15}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_42

    const/4 v2, 0x0

    iput-object v2, v1, Lyw1;->vm8bbaTX:Lww1;

    :cond_42
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lyw1;->ABtCvv(Z)V

    iget-object v1, v1, Lyw1;->wZgCypW:Lrm0;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lrm0;->l844Z(I)V

    throw v0
.end method

.method public final JDp16(Lg8;Lg8;)V
    .locals 0

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lyw1;->v1apS:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void
.end method

.method public final Je7HgT()Z
    .locals 1

    iget-object p0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v0, p0, Ldy1;->ETXmI:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldy1;->LyrUgTu:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K9OlLG(Lg8;Lw52;)Z
    .locals 2

    invoke-virtual {p2}, Lw52;->whjgU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, p0, Lyw1;->rj2oTU:La7;

    invoke-virtual {p1, p2, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p2

    iget p2, p2, La7;->ezDzCv6:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lyw1;->qLct9R1Ik:Lo7;

    invoke-virtual {p1, p2, p0, v0, v1}, Lg8;->whjgU(ILo7;J)Lo7;

    invoke-virtual {p0}, Lo7;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lo7;->HFMOOd6dn:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lo7;->ul9uLJUM:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final LjzdkTaiR(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lyw1;->wZgCypW:Lrm0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lrm0;->UgSSdblux(I)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v3, v0, Ldy1;->K9OlLG:Z

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ldy1;->ADIKda(J)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v1, Lyw1;->jFnKp:Z

    iget-object v0, v1, Lyw1;->HyZdy:Lww1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v0, v5}, Lf;->whjgU(I)V

    iput-object v4, v1, Lyw1;->HyZdy:Lww1;

    :cond_1
    iput-object v4, v1, Lyw1;->tGbU5au:Lot1;

    invoke-virtual {v1, v3, v5}, Lyw1;->efpUr(ZZ)V

    iget-object v0, v1, Lyw1;->O6GpiiET:Lik0;

    iput-boolean v3, v0, Lik0;->AAWjF6fH:Z

    iget-object v0, v0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ldf;

    iget-boolean v6, v0, Ldf;->AAWjF6fH:Z

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Ldf;->l844Z()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ldf;->f6rOkeW(J)V

    iput-boolean v3, v0, Ldf;->AAWjF6fH:Z

    :cond_2
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lyw1;->QsFrG:J

    :try_start_0
    invoke-virtual {v1}, Lyw1;->rDKpR1()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v6, "Disable failed."

    invoke-static {v6, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_3

    iget-object v6, v1, Lyw1;->ADIKda:[Lmy1;

    move v7, v3

    :goto_2
    if-ge v7, v2, :cond_3

    aget-object v0, v6, v7

    :try_start_1
    invoke-virtual {v0}, Lmy1;->f6rOkeW()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v8, "Reset failed."

    invoke-static {v8, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iput v3, v1, Lyw1;->nRQYckxJL:I

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    iget-wide v6, v0, Ldy1;->rj2oTU:J

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->whjgU:Lw52;

    invoke-virtual {v0}, Lw52;->whjgU()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v8, v1, Lyw1;->rj2oTU:La7;

    iget-object v9, v0, Ldy1;->whjgU:Lw52;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget-boolean v0, v0, La7;->l844Z:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v8, v0, Ldy1;->rj2oTU:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v8, v0, Ldy1;->ezDzCv6:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v4, v1, Lyw1;->vm8bbaTX:Lww1;

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1, v0}, Lyw1;->kYyJL6z(Lg8;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lw52;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->whjgU:Lw52;

    invoke-virtual {v2, v0}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    :goto_6
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_7

    :cond_6
    move v5, v3

    goto :goto_6

    :goto_7
    iget-object v0, v1, Lyw1;->u7AVZt5:Lkx1;

    invoke-virtual {v0}, Lkx1;->efpUr()V

    iput-boolean v3, v1, Lyw1;->ABtCvv:Z

    iget-object v6, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v6, v6, Ldy1;->f6rOkeW:Lg8;

    if-eqz p3, :cond_8

    instance-of v7, v6, Liy1;

    if-eqz v7, :cond_8

    check-cast v6, Liy1;

    iget-object v7, v1, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-object v7, v7, LWhJm0pmzs;->rGxYDgGQl:Ljava/lang/Object;

    check-cast v7, Lw62;

    iget-object v8, v6, Liy1;->pCMOplmOO:[Lg8;

    array-length v13, v8

    new-array v13, v13, [Lg8;

    move v14, v3

    :goto_8
    array-length v15, v8

    if-ge v14, v15, :cond_7

    new-instance v15, Lhy1;

    aget-object v4, v8, v14

    invoke-direct {v15, v6, v4}, Lhy1;-><init>(Liy1;Lg8;)V

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    iget-object v4, v6, Liy1;->ADIKda:[Ljava/lang/Object;

    new-instance v6, Liy1;

    invoke-direct {v6, v13, v4, v7}, Liy1;-><init>([Lg8;[Ljava/lang/Object;Lw62;)V

    iget v4, v2, Lw52;->whjgU:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_8

    iget-object v4, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v7, v1, Lyw1;->rj2oTU:La7;

    invoke-virtual {v6, v4, v7}, Liy1;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v8, v1, Lyw1;->qLct9R1Ik:Lo7;

    iget v7, v7, La7;->ezDzCv6:I

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v7, v8, v13, v14}, Liy1;->whjgU(ILo7;J)Lo7;

    invoke-virtual {v8}, Lo7;->whjgU()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Lw52;

    iget-wide v13, v2, Lw52;->ul9uLJUM:J

    invoke-direct {v7, v4, v13, v14}, Lw52;-><init>(Ljava/lang/Object;J)V

    move-object v8, v7

    :goto_9
    move-object v7, v6

    goto :goto_a

    :cond_8
    move-object v8, v2

    goto :goto_9

    :goto_a
    new-instance v6, Ldy1;

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v13, v2, Ldy1;->l844Z:I

    if-eqz p4, :cond_9

    const/4 v14, 0x0

    goto :goto_b

    :cond_9
    iget-object v4, v2, Ldy1;->UgSSdblux:Lot1;

    move-object v14, v4

    :goto_b
    if-eqz v5, :cond_a

    sget-object v4, Lb72;->ul9uLJUM:Lb72;

    :goto_c
    move-object/from16 v16, v4

    goto :goto_d

    :cond_a
    iget-object v4, v2, Ldy1;->pCMOplmOO:Lb72;

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_b

    iget-object v4, v1, Lyw1;->yzolvGg:Lo35Jb;

    :goto_e
    move-object/from16 v17, v4

    goto :goto_f

    :cond_b
    iget-object v4, v2, Ldy1;->ADIKda:Lo35Jb;

    goto :goto_e

    :goto_f
    if-eqz v5, :cond_c

    sget-object v4, Lh41;->AAWjF6fH:Ld41;

    sget-object v4, Ll51;->yzolvGg:Ll51;

    :goto_10
    move-object/from16 v18, v4

    goto :goto_11

    :cond_c
    iget-object v4, v2, Ldy1;->AAWjF6fH:Ljava/util/List;

    goto :goto_10

    :goto_11
    iget-boolean v4, v2, Ldy1;->ETXmI:Z

    iget v5, v2, Ldy1;->yzolvGg:I

    iget v15, v2, Ldy1;->LyrUgTu:I

    iget-object v2, v2, Ldy1;->wZgCypW:Lb1;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v2

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    iput-object v6, v1, Lyw1;->nxY6Wnl:Ldy1;

    if-eqz p3, :cond_e

    invoke-virtual {v0}, Lkx1;->qLct9R1Ik()V

    iget-object v1, v1, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-object v0, v1, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsx1;

    :try_start_2
    iget-object v0, v5, Lsx1;->f6rOkeW:Le52;

    iget-object v6, v5, Lsx1;->whjgU:Lvx1;

    invoke-virtual {v0, v6}, Le52;->VqSO4Lt(Lx52;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    const-string v6, "Failed to release child source."

    invoke-static {v6, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    iget-object v0, v5, Lsx1;->f6rOkeW:Le52;

    iget-object v5, v5, Lsx1;->ezDzCv6:Lqx1;

    invoke-virtual {v0, v5}, Le52;->ETXmI(Ld62;)V

    invoke-virtual {v0, v5}, Le52;->yzolvGg(Lg42;)V

    goto :goto_12

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, LWhJm0pmzs;->ADIKda:Z

    :cond_e
    return-void
.end method

.method public final LyrUgTu(IZ)V
    .locals 2

    iget-object v0, p0, Lyw1;->QVd7WzeM:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, LMmKZ60O;

    invoke-direct {v0, p0, p1, p2}, LMmKZ60O;-><init>(Lyw1;IZ)V

    iget-object p0, p0, Lyw1;->JDp16:Lrm0;

    invoke-virtual {p0, v0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final NypfFTf()V
    .locals 3

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->QVd7WzeM:Lhx1;

    iget-boolean v1, p0, Lyw1;->ABtCvv:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v0}, Lq52;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v1, v0, Ldy1;->HFMOOd6dn:Z

    if-eq v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ldy1;->UgSSdblux(Z)Ldy1;

    move-result-object v0

    iput-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_2
    return-void
.end method

.method public final Nz1TwXGk()Z
    .locals 5

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v1, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v1, v1, Ljx1;->l844Z:J

    iget-boolean v0, v0, Lhx1;->l844Z:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v0, Ldy1;->rj2oTU:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lyw1;->Je7HgT()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O6GpiiET()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lyw1;->BeCsUfuE:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lyw1;->IexGxNR:Lpy1;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lmy1;->f6rOkeW:Lz42;

    const/16 v4, 0x12

    invoke-interface {v3, v4, v2}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    iget-object v1, v1, Lmy1;->ezDzCv6:Lz42;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v2}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final QVd7WzeM()V
    .locals 4

    iget-object v0, p0, Lyw1;->O6GpiiET:Lik0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lik0;->AAWjF6fH:Z

    iget-object v0, v0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ldf;

    iget-boolean v2, v0, Ldf;->AAWjF6fH:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ldf;->l844Z()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ldf;->f6rOkeW(J)V

    iput-boolean v1, v0, Ldf;->AAWjF6fH:Z

    :cond_0
    :goto_0
    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v0, v0, v1

    iget-object v2, v0, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v2}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lmy1;->yzolvGg(Lz42;)V

    :cond_1
    iget-object v0, v0, Lmy1;->ezDzCv6:Lz42;

    if-eqz v0, :cond_2

    iget v2, v0, Lz42;->K9OlLG:I

    if-eqz v2, :cond_2

    invoke-static {v0}, Lmy1;->yzolvGg(Lz42;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 6

    iget-object v0, p0, Lyw1;->vnhhF08tq:Lf;

    iget-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v0, Lf;->f6rOkeW:Z

    iget-object v3, v0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v3, Ldy1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lf;->f6rOkeW:Z

    iput-object v1, v0, Lf;->l844Z:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v0, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v0, v0, Ldy1;->whjgU:Lw52;

    iget-object v0, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    move v4, v5

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v1, Ldy1;->whjgU:Lw52;

    iget-object v2, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v3, v3, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v3}, Lg8;->f6rOkeW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    :cond_2
    iget-object p1, p0, Lyw1;->vnhhF08tq:Lf;

    iget-object v0, p0, Lyw1;->kYyJL6z:Ll10;

    iget-object v0, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lgw1;

    new-instance v1, Lwt1;

    invoke-direct {v1, v0, v5, p1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, Lgw1;->qLct9R1Ik:Lrm0;

    invoke-virtual {p1, v1}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    new-instance p1, Lf;

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-direct {p1, v0}, Lf;-><init>(Ldy1;)V

    iput-object p1, p0, Lyw1;->vnhhF08tq:Lf;

    :cond_3
    return-void
.end method

.method public final UhKhm3qDn(J[Z)V
    .locals 9

    invoke-virtual {p0}, Lyw1;->DeqBrqJkz()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    invoke-virtual {v0}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v2

    iget-object v0, v2, Lhx1;->wZgCypW:Lo35Jb;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v7, 0x2

    iget-object v8, p0, Lyw1;->ADIKda:[Lmy1;

    if-ge v3, v7, :cond_1

    invoke-virtual {v0, v3}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v8, v3

    invoke-virtual {v4}, Lmy1;->f6rOkeW()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-ge v3, v7, :cond_3

    invoke-virtual {v0, v3}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v8, v3

    invoke-virtual {v1, v2}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-boolean v4, p3, v3

    move-object v1, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lyw1;->EdgpIq(Lhx1;IZJ)V

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-wide v5, p1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p1, v5

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final VIhQS3(Lw52;Lb72;Lo35Jb;)V
    .locals 12

    iget-object p2, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object p2, p2, Lkx1;->QVd7WzeM:Lhx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lhx1;->ul9uLJUM()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyw1;->A05T2PMh(J)J

    move-result-wide v6

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object p2, p2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object p2, p2, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {p0, v0, p2}, Lyw1;->K9OlLG(Lg8;Lw52;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyw1;->RJNeFuOXC:Let1;

    iget-wide v0, p2, Let1;->pCMOplmOO:J

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    new-instance v2, Lbx1;

    iget-object p2, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, p2, Ldy1;->f6rOkeW:Lg8;

    iget-object p2, p0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {p2}, Lik0;->pCMOplmOO()Lb1;

    move-result-object p2

    iget v8, p2, Lb1;->f6rOkeW:F

    iget-object p2, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean p2, p2, Ldy1;->ETXmI:Z

    iget-boolean v9, p0, Lyw1;->UhKhm3qDn:Z

    iget-object v3, p0, Lyw1;->wG8XtF:Ls02;

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, Lbx1;-><init>(Ls02;Lg8;Lw52;JFZJ)V

    iget-object p1, p3, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p1, [LLyWrbTPVj;

    iget-object p0, p0, Lyw1;->LyrUgTu:Lcx1;

    invoke-interface {p0, v2, p1}, Lcx1;->HFMOOd6dn(Lbx1;[LLyWrbTPVj;)V

    return-void
.end method

.method public final VqSO4Lt(J)V
    .locals 35

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyw1;->YjE2wtb2:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lyw1;->BeCsUfuE:Z

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyw1;->IexGxNR:Lpy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    const/4 v5, 0x2

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x3

    if-eqz v1, :cond_7

    iget v1, v4, Ldy1;->l844Z:I

    if-ne v1, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-wide v6, Lyw1;->krCyMP:J

    :goto_1
    iget-object v1, v0, Lyw1;->ADIKda:[Lmy1;

    move v4, v3

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v8, v1, v4

    iget-wide v9, v0, Lyw1;->QsFrG:J

    iget-object v11, v8, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v11}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11, v9, v10}, Lz42;->UhKhm3qDn(J)J

    move-result-wide v11

    goto :goto_3

    :cond_3
    const-wide v11, 0x7fffffffffffffffL

    :goto_3
    iget-object v8, v8, Lmy1;->ezDzCv6:Lz42;

    if-eqz v8, :cond_4

    iget v13, v8, Lz42;->K9OlLG:I

    if-eqz v13, :cond_4

    invoke-virtual {v8, v9, v10}, Lz42;->UhKhm3qDn(J)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_4
    invoke-static {v11, v12}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v1}, Ldy1;->QVd7WzeM()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v1, v1, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lhx1;->yzolvGg:Lhx1;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    iget-wide v8, v0, Lyw1;->QsFrG:J

    long-to-float v4, v8

    invoke-static {v6, v7}, Lto0;->O6GpiiET(J)J

    move-result-wide v8

    iget-object v10, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v10, v10, Ldy1;->wZgCypW:Lb1;

    iget v10, v10, Lb1;->f6rOkeW:F

    long-to-float v8, v8

    mul-float/2addr v8, v10

    invoke-virtual {v1}, Lhx1;->f6rOkeW()J

    move-result-wide v9

    long-to-float v1, v9

    add-float/2addr v4, v8

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_9

    sget-wide v8, Lyw1;->krCyMP:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_7
    iget v1, v4, Ldy1;->l844Z:I

    if-ne v1, v8, :cond_8

    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    sget-wide v6, Lyw1;->krCyMP:J

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-wide v8, Lyw1;->krCyMP:J

    cmp-long v1, v6, v8

    if-lez v1, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v3, v1, Ldy1;->K9OlLG:Z

    if-eq v3, v2, :cond_b

    iget-object v9, v1, Ldy1;->f6rOkeW:Lg8;

    iget-object v10, v1, Ldy1;->whjgU:Lw52;

    iget-wide v11, v1, Ldy1;->ezDzCv6:J

    iget-wide v13, v1, Ldy1;->ul9uLJUM:J

    iget v15, v1, Ldy1;->l844Z:I

    iget-object v3, v1, Ldy1;->UgSSdblux:Lot1;

    iget-boolean v4, v1, Ldy1;->HFMOOd6dn:Z

    iget-object v8, v1, Ldy1;->pCMOplmOO:Lb72;

    iget-object v5, v1, Ldy1;->ADIKda:Lo35Jb;

    move/from16 v34, v2

    iget-object v2, v1, Ldy1;->AAWjF6fH:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v1, Ldy1;->QVd7WzeM:Lw52;

    move-object/from16 v21, v2

    iget-boolean v2, v1, Ldy1;->ETXmI:Z

    move/from16 v22, v2

    iget v2, v1, Ldy1;->yzolvGg:I

    move/from16 v23, v2

    iget v2, v1, Ldy1;->LyrUgTu:I

    move/from16 v24, v2

    iget-object v2, v1, Ldy1;->wZgCypW:Lb1;

    move-object/from16 v18, v8

    new-instance v8, Ldy1;

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Ldy1;->VqSO4Lt:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, Ldy1;->qLct9R1Ik:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Ldy1;->rj2oTU:J

    move-wide/from16 v30, v2

    iget-wide v1, v1, Ldy1;->rGxYDgGQl:J

    move-wide/from16 v32, v1

    move/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v8 .. v34}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    iput-object v8, v0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_b
    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    add-long v1, p1, v6

    iget-object v0, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final efpUr(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lyw1;->UhKhm3qDn:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lyw1;->EdgpIq:J

    return-void
.end method

.method public final ezDzCv6(Lv52;)V
    .locals 1

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    return-void
.end method

.method public final f6rOkeW(JJLi42;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lyw1;->jFnKp:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Lrm0;->whjgU(I)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v2, v1, Lyw1;->K9OlLG:LkYvkGUN;

    iget-object v0, v1, Lyw1;->O6GpiiET:Lik0;

    iget-object v3, v1, Lyw1;->ETXmI:LnMQlWfB;

    iget-object v12, v1, Lyw1;->wG8XtF:Ls02;

    iget-object v13, v1, Lyw1;->LyrUgTu:Lcx1;

    iget-object v14, v1, Lyw1;->lfEweIeJ:Lyn;

    iget-object v4, v1, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-object v15, v1, Lyw1;->u7AVZt5:Lkx1;

    iget-object v5, v1, Lyw1;->ADIKda:[Lmy1;

    iget-object v6, v1, Lyw1;->wZgCypW:Lrm0;

    const/16 v16, 0x3e8

    const/4 v8, 0x2

    const/4 v9, 0x0

    :try_start_0
    iget v7, v11, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_b
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lui1; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v18, 0x1

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_0

    return v9

    :pswitch_0
    :try_start_1
    iget v0, v11, Landroid/os/Message;->arg1:I

    move v2, v9

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v3, v5, v2

    invoke-virtual {v3, v0}, Lmy1;->l844Z(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v22, v14

    move/from16 v14, v18

    goto/16 :goto_21

    :catch_1
    move-exception v0

    move/from16 v14, v18

    goto/16 :goto_23

    :catch_2
    move-exception v0

    move/from16 v14, v18

    goto/16 :goto_24

    :catch_3
    move-exception v0

    move/from16 v14, v18

    goto/16 :goto_25

    :catch_4
    move-exception v0

    move/from16 v14, v18

    goto/16 :goto_28

    :catch_5
    move-exception v0

    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object v4, v14

    move/from16 v14, v18

    goto/16 :goto_29

    :cond_0
    :goto_1
    move/from16 v10, v18

    goto/16 :goto_33

    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljw1;

    move v0, v9

    :goto_2
    if-ge v0, v8, :cond_0

    aget-object v2, v5, v0

    invoke-virtual {v2}, Lmy1;->K9OlLG()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lpy1;

    iput-object v0, v1, Lyw1;->IexGxNR:Lpy1;

    invoke-virtual {v1}, Lyw1;->O6GpiiET()V

    goto :goto_1

    :pswitch_3
    iput-boolean v9, v1, Lyw1;->jFnKp:Z

    iget-object v0, v1, Lyw1;->HyZdy:Lww1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lyw1;->qLct9R1Ik(Lww1;)V

    iput-object v10, v1, Lyw1;->HyZdy:Lww1;

    goto :goto_1

    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, Lyw1;->HyZdy:Lww1;

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lyw1;->jFnKp:Z

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lrm0;->f6rOkeW()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v1, Lyw1;->DeqBrqJkz:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyw1;->DeqBrqJkz:I

    :cond_1
    iget v2, v1, Lyw1;->DeqBrqJkz:I

    if-lez v2, :cond_2

    iget-object v3, v1, Lyw1;->JDp16:Lrm0;

    new-instance v4, Lrs0;

    invoke-direct {v4, v1, v2}, Lrs0;-><init>(Lyw1;I)V

    invoke-virtual {v3, v4}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_2
    iput v9, v1, Lyw1;->DeqBrqJkz:I

    iput-boolean v9, v1, Lyw1;->jFnKp:Z

    const/16 v2, 0x25

    invoke-virtual {v6, v2}, Lrm0;->UgSSdblux(I)V

    iget-object v2, v1, Lyw1;->HyZdy:Lww1;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lyw1;->qLct9R1Ik(Lww1;)V

    iput-object v10, v1, Lyw1;->HyZdy:Lww1;

    iput-boolean v9, v1, Lyw1;->jFnKp:Z

    :cond_3
    iput-boolean v0, v1, Lyw1;->BeCsUfuE:Z

    invoke-virtual {v1}, Lyw1;->O6GpiiET()V

    goto :goto_1

    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LKO7sLjJW;

    move v2, v9

    :goto_3
    if-ge v2, v8, :cond_0

    aget-object v3, v5, v2

    invoke-virtual {v3, v0}, Lmy1;->ul9uLJUM(LKO7sLjJW;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_6
    iget v0, v1, Lyw1;->JYycKj:F

    invoke-virtual {v1, v0}, Lyw1;->HFMOOd6dn(F)V

    goto/16 :goto_1

    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v3, v2, Ldy1;->ETXmI:Z

    iget v4, v2, Ldy1;->LyrUgTu:I

    iget v2, v2, Ldy1;->yzolvGg:I

    invoke-virtual {v1, v0, v4, v2, v3}, Lyw1;->pCMOplmOO(IIIZ)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lyw1;->HFMOOd6dn(F)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkz;

    iget v2, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v0}, LnMQlWfB;->UgSSdblux(Lkz;)V

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v0

    :goto_4
    invoke-virtual {v14, v10}, Lyn;->f6rOkeW(Lkz;)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v0, Ldy1;->ETXmI:Z

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget v4, v0, Ldy1;->yzolvGg:I

    iget v0, v0, Ldy1;->l844Z:I

    iget-object v7, v1, Lyw1;->lfEweIeJ:Lyn;

    invoke-virtual {v7, v0, v2}, Lyn;->whjgU(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v3, v4, v2}, Lyw1;->pCMOplmOO(IIIZ)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lp60;

    move v3, v9

    :goto_5
    if-ge v3, v8, :cond_5

    aget-object v4, v5, v3

    invoke-virtual {v4, v2}, Lmy1;->ezDzCv6(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v2, v2, Ldy1;->l844Z:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    if-ne v2, v8, :cond_7

    :cond_6
    invoke-virtual {v6, v8}, Lrm0;->l844Z(I)V

    :cond_7
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp60;->f6rOkeW()Z
    :try_end_1
    .catch Lot1; {:try_start_1 .. :try_end_1} :catch_5
    .catch Le42; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lui1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :pswitch_b
    :try_start_2
    iget-object v0, v1, Lyw1;->vnhhF08tq:Lf;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lf;->whjgU(I)V

    invoke-virtual {v1, v9, v9, v9, v2}, Lyw1;->LjzdkTaiR(ZZZZ)V

    invoke-interface {v13, v12}, Lcx1;->ADIKda(Ls02;)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eq v2, v0, :cond_8

    move v0, v8

    goto :goto_6

    :cond_8
    const/4 v0, 0x4

    :goto_6
    invoke-virtual {v1, v0}, Lyw1;->ul9uLJUM(I)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v0, Ldy1;->ETXmI:Z

    iget v3, v0, Ldy1;->LyrUgTu:I

    iget v7, v0, Ldy1;->yzolvGg:I

    iget v0, v0, Ldy1;->l844Z:I

    iget-object v10, v1, Lyw1;->lfEweIeJ:Lyn;

    invoke-virtual {v10, v0, v2}, Lyn;->whjgU(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v3, v7, v2}, Lyw1;->pCMOplmOO(IIIZ)V

    invoke-virtual {v4}, LWhJm0pmzs;->l844Z()V

    invoke-virtual {v6, v8}, Lrm0;->l844Z(I)V

    :cond_9
    :goto_7
    const/4 v10, 0x1

    goto/16 :goto_33

    :catch_6
    move-exception v0

    :goto_8
    move-object/from16 v22, v14

    const/4 v14, 0x1

    goto/16 :goto_21

    :catch_7
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_23

    :catch_8
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_24

    :catch_9
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_25

    :catch_a
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_28

    :catch_b
    move-exception v0

    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object v4, v14

    :goto_9
    const/4 v14, 0x1

    goto/16 :goto_29

    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhu1;

    iput-object v0, v1, Lyw1;->WfEYtijf:Lhu1;

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v15, v0}, Lkx1;->K9OlLG(Lhu1;)V

    goto :goto_7

    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v2, v11, Landroid/os/Message;->arg2:I

    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lf;->whjgU(I)V

    invoke-virtual {v4, v0, v3, v2}, LWhJm0pmzs;->ezDzCv6(ILjava/util/List;I)Lg8;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lyw1;->IexGxNR(Lg8;Z)V

    goto :goto_7

    :pswitch_e
    invoke-virtual {v1}, Lyw1;->j8bBm6Bc()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyw1;->ADIKda(Z)V

    goto :goto_7

    :pswitch_f
    invoke-virtual {v1}, Lyw1;->j8bBm6Bc()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyw1;->ADIKda(Z)V

    goto :goto_7

    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    move v0, v9

    :goto_a
    iput-boolean v0, v1, Lyw1;->j8bBm6Bc:Z

    goto :goto_7

    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move v0, v9

    :goto_b
    iput-boolean v0, v1, Lyw1;->NypfFTf:Z

    invoke-virtual {v1}, Lyw1;->nxY6Wnl()V

    iget-boolean v0, v1, Lyw1;->w1oFEcp8:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lyw1;->DeqBrqJkz()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyw1;->ADIKda(Z)V

    invoke-virtual {v1, v9}, Lyw1;->ABtCvv(Z)V

    goto :goto_7

    :pswitch_12
    invoke-virtual {v4}, LWhJm0pmzs;->UgSSdblux()Lg8;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyw1;->IexGxNR(Lg8;Z)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw62;

    iget-object v2, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lf;->whjgU(I)V

    invoke-virtual {v4, v0}, LWhJm0pmzs;->QVd7WzeM(Lw62;)Lg8;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lyw1;->IexGxNR(Lg8;Z)V

    goto/16 :goto_7

    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v2, v11, Landroid/os/Message;->arg2:I

    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lw62;

    iget-object v7, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lf;->whjgU(I)V

    invoke-virtual {v4, v0, v2, v3}, LWhJm0pmzs;->ADIKda(IILw62;)Lg8;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lyw1;->IexGxNR(Lg8;Z)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    iget-object v0, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lf;->whjgU(I)V
    :try_end_2
    .catch Lot1; {:try_start_2 .. :try_end_2} :catch_b
    .catch Le42; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ly; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lui1; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    throw v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    :pswitch_16
    :try_start_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnw1;

    iget v2, v11, Landroid/os/Message;->arg1:I

    iget-object v3, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lf;->whjgU(I)V

    const/4 v3, -0x1

    if-ne v2, v3, :cond_c

    iget-object v2, v4, LWhJm0pmzs;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_c
    iget-object v3, v0, Lnw1;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v0, v0, Lnw1;->ul9uLJUM:Lw62;

    invoke-virtual {v4, v2, v3, v0}, LWhJm0pmzs;->pCMOplmOO(ILjava/util/List;Lw62;)Lg8;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lyw1;->IexGxNR(Lg8;Z)V
    :try_end_4
    .catch Lot1; {:try_start_4 .. :try_end_4} :catch_b
    .catch Le42; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ly; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lui1; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    goto/16 :goto_7

    :pswitch_17
    :try_start_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnw1;

    iget-object v2, v1, Lyw1;->vnhhF08tq:Lf;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lf;->whjgU(I)V

    iget v2, v0, Lnw1;->whjgU:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    new-instance v2, Lww1;

    new-instance v3, Liy1;

    iget-object v7, v0, Lnw1;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v10, v0, Lnw1;->ul9uLJUM:Lw62;

    invoke-direct {v3, v7, v10}, Liy1;-><init>(Ljava/util/List;Lw62;)V

    iget v7, v0, Lnw1;->whjgU:I

    invoke-virtual {v0}, Lnw1;->f6rOkeW()J

    move-result-wide v8

    invoke-direct {v2, v3, v7, v8, v9}, Lww1;-><init>(Lg8;IJ)V

    iput-object v2, v1, Lyw1;->vm8bbaTX:Lww1;

    goto :goto_d

    :catch_c
    move-exception v0

    :goto_c
    move-object/from16 v17, v5

    move-object v3, v6

    move-object v4, v14

    const/4 v5, 0x2

    goto/16 :goto_9

    :cond_d
    :goto_d
    iget-object v2, v0, Lnw1;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v0, v0, Lnw1;->ul9uLJUM:Lw62;

    invoke-virtual {v4, v2, v0}, LWhJm0pmzs;->HFMOOd6dn(Ljava/util/List;Lw62;)Lg8;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyw1;->IexGxNR(Lg8;Z)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb1;

    iget v2, v0, Lb1;->f6rOkeW:F

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v2, v10, v3}, Lyw1;->vnhhF08tq(Lb1;FZZ)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lgy1;

    iget-object v2, v0, Lgy1;->l844Z:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_e

    const-string v2, "Trying to send message on a dead thread."

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgy1;->whjgU(Z)V

    goto/16 :goto_7

    :cond_e
    iget-object v3, v1, Lyw1;->LjzdkTaiR:Lt78RT;

    invoke-virtual {v3, v2, v10}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v2

    new-instance v3, Lrs0;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgy1;

    iget-object v0, v2, Lgy1;->l844Z:Landroid/os/Looper;

    iget-object v3, v1, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    if-ne v0, v3, :cond_10

    monitor-enter v2

    monitor-exit v2
    :try_end_5
    .catch Lot1; {:try_start_5 .. :try_end_5} :catch_c
    .catch Le42; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ly; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lui1; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget-object v0, v2, Lgy1;->f6rOkeW:Lfy1;

    iget v3, v2, Lgy1;->ezDzCv6:I

    iget-object v4, v2, Lgy1;->ul9uLJUM:Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v10, 0x1

    :try_start_7
    invoke-virtual {v2, v10}, Lgy1;->whjgU(Z)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v0, v0, Ldy1;->l844Z:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v0, v3, :cond_f

    if-ne v0, v2, :cond_9

    :cond_f
    invoke-virtual {v6, v2}, Lrm0;->l844Z(I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lgy1;->whjgU(Z)V

    throw v0

    :cond_10
    const/16 v0, 0xf

    invoke-virtual {v6, v0, v2}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v0

    invoke-virtual {v0}, Lnm0;->f6rOkeW()V

    goto/16 :goto_7

    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lp60;

    iget-boolean v3, v1, Lyw1;->Je7HgT:Z

    if-eq v3, v0, :cond_12

    iput-boolean v0, v1, Lyw1;->Je7HgT:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_f
    const/4 v3, 0x2

    if-ge v0, v3, :cond_12

    aget-object v3, v5, v0

    invoke-virtual {v3}, Lmy1;->f6rOkeW()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_12
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lp60;->f6rOkeW()Z

    goto/16 :goto_7

    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v1, Lyw1;->VIhQS3:Z

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v15, v2, v0}, Lkx1;->wZgCypW(Lg8;Z)I

    move-result v0

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_15

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lyw1;->ADIKda(Z)V

    :cond_14
    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_15
    const/16 v21, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lyw1;->lfEweIeJ()V

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v2}, Lyw1;->ABtCvv(Z)V
    :try_end_7
    .catch Lot1; {:try_start_7 .. :try_end_7} :catch_c
    .catch Le42; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ly; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lui1; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_7

    :pswitch_1d
    :try_start_8
    iget v0, v11, Landroid/os/Message;->arg1:I

    iput v0, v1, Lyw1;->A05T2PMh:I

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v15, v2, v0}, Lkx1;->LyrUgTu(Lg8;I)I

    move-result v0
    :try_end_8
    .catch Lot1; {:try_start_8 .. :try_end_8} :catch_e
    .catch Le42; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ly; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lui1; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_d

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_17

    const/4 v10, 0x1

    :try_start_9
    invoke-virtual {v1, v10}, Lyw1;->ADIKda(Z)V

    :cond_16
    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_17
    const/16 v21, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lyw1;->lfEweIeJ()V

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v2}, Lyw1;->ABtCvv(Z)V

    goto/16 :goto_7

    :catch_d
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_8

    :catch_e
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_1e
    move v2, v9

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmd;

    invoke-virtual {v3, v0}, LnMQlWfB;->ul9uLJUM(Lmd;)V

    invoke-virtual {v1}, Lyw1;->j8bBm6Bc()V

    goto/16 :goto_7

    :pswitch_1f
    move v2, v9

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lv52;

    iget-object v3, v15, Lkx1;->QVd7WzeM:Lhx1;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lhx1;->f6rOkeW:Lq52;

    if-ne v3, v0, :cond_18

    const/4 v3, 0x1

    goto :goto_15

    :cond_18
    move v3, v2

    :goto_15
    if-eqz v3, :cond_19

    iget-wide v3, v1, Lyw1;->QsFrG:J

    invoke-virtual {v15, v3, v4}, Lkx1;->VqSO4Lt(J)V

    invoke-virtual {v1}, Lyw1;->udFZ2CUi()V

    goto/16 :goto_7

    :cond_19
    iget-object v3, v15, Lkx1;->ETXmI:Lhx1;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lhx1;->f6rOkeW:Lq52;

    if-ne v3, v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_16

    :cond_1a
    move v0, v2

    :goto_16
    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lyw1;->HyZdy()V
    :try_end_9
    .catch Lot1; {:try_start_9 .. :try_end_9} :catch_c
    .catch Le42; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ly; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lui1; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    goto/16 :goto_7

    :pswitch_20
    move v2, v9

    :try_start_a
    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lv52;

    iget-object v4, v15, Lkx1;->QVd7WzeM:Lhx1;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lhx1;->f6rOkeW:Lq52;

    if-ne v4, v3, :cond_1b

    const/4 v4, 0x1

    goto :goto_17

    :cond_1b
    move v4, v2

    :goto_17
    if-eqz v4, :cond_20

    invoke-virtual {v15}, Lkx1;->rj2oTU()Lhx1;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-boolean v4, v3, Lhx1;->l844Z:Z
    :try_end_a
    .catch Lot1; {:try_start_a .. :try_end_a} :catch_1d
    .catch Le42; {:try_start_a .. :try_end_a} :catch_a
    .catch Ly; {:try_start_a .. :try_end_a} :catch_9
    .catch Lui1; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    if-nez v4, :cond_1c

    :try_start_b
    invoke-virtual {v0}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v0

    iget v0, v0, Lb1;->f6rOkeW:F

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v3, v0}, Lhx1;->l844Z(Lg8;)V
    :try_end_b
    .catch Lot1; {:try_start_b .. :try_end_b} :catch_c
    .catch Le42; {:try_start_b .. :try_end_b} :catch_a
    .catch Ly; {:try_start_b .. :try_end_b} :catch_9
    .catch Lui1; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :cond_1c
    :try_start_c
    iget-object v0, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v0, v0, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v3}, Lhx1;->ADIKda()Lb72;

    move-result-object v4

    invoke-virtual {v3}, Lhx1;->AAWjF6fH()Lo35Jb;

    move-result-object v7

    invoke-virtual {v1, v0, v4, v7}, Lyw1;->VIhQS3(Lw52;Lb72;Lo35Jb;)V

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v0

    if-ne v3, v0, :cond_1d

    iget-object v0, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v7, v0, Ljx1;->whjgU:J
    :try_end_c
    .catch Lot1; {:try_start_c .. :try_end_c} :catch_1d
    .catch Le42; {:try_start_c .. :try_end_c} :catch_a
    .catch Ly; {:try_start_c .. :try_end_c} :catch_9
    .catch Lui1; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    const/4 v10, 0x1

    :try_start_d
    invoke-virtual {v1, v7, v8, v10}, Lyw1;->rGxYDgGQl(JZ)V
    :try_end_d
    .catch Lot1; {:try_start_d .. :try_end_d} :catch_1b
    .catch Le42; {:try_start_d .. :try_end_d} :catch_19
    .catch Ly; {:try_start_d .. :try_end_d} :catch_18
    .catch Lui1; {:try_start_d .. :try_end_d} :catch_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_15

    :try_start_e
    invoke-virtual {v1}, Lyw1;->DeqBrqJkz()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, v1, Lyw1;->u7AVZt5:Lkx1;

    const/4 v4, 0x2

    new-array v7, v4, [Z

    invoke-virtual {v0}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v0

    invoke-virtual {v0}, Lhx1;->f6rOkeW()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v7}, Lyw1;->UhKhm3qDn(J[Z)V
    :try_end_e
    .catch Lot1; {:try_start_e .. :try_end_e} :catch_1c
    .catch Le42; {:try_start_e .. :try_end_e} :catch_19
    .catch Ly; {:try_start_e .. :try_end_e} :catch_18
    .catch Lui1; {:try_start_e .. :try_end_e} :catch_17
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    invoke-static {v3}, Lyw1;->wDcZsq(Lhx1;)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    move/from16 v23, v2

    iget-object v2, v0, Ldy1;->whjgU:Lw52;

    iget-object v3, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v7, v3, Ljx1;->whjgU:J
    :try_end_f
    .catch Lot1; {:try_start_f .. :try_end_f} :catch_1b
    .catch Le42; {:try_start_f .. :try_end_f} :catch_19
    .catch Ly; {:try_start_f .. :try_end_f} :catch_18
    .catch Lui1; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_15

    move-object v9, v5

    :try_start_10
    iget-wide v4, v0, Ldy1;->ezDzCv6:J
    :try_end_10
    .catch Lot1; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Le42; {:try_start_10 .. :try_end_10} :catch_19
    .catch Ly; {:try_start_10 .. :try_end_10} :catch_18
    .catch Lui1; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_15

    move-object v3, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x5

    move-wide/from16 v19, v4

    move-object v5, v3

    move-wide v3, v7

    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    move/from16 v14, v18

    move-wide/from16 v5, v19

    :try_start_11
    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    goto/16 :goto_1a

    :catch_f
    move-exception v0

    goto/16 :goto_21

    :catch_10
    move-exception v0

    goto/16 :goto_23

    :catch_11
    move-exception v0

    goto/16 :goto_24

    :catch_12
    move-exception v0

    goto/16 :goto_25

    :catch_13
    move-exception v0

    goto/16 :goto_28

    :catch_14
    move-exception v0

    :goto_18
    move-object/from16 v4, v22

    move-object/from16 v3, v24

    const/4 v5, 0x2

    goto/16 :goto_29

    :catch_15
    move-exception v0

    move-object/from16 v22, v14

    move v14, v10

    goto/16 :goto_21

    :catch_16
    move-exception v0

    move v14, v10

    goto/16 :goto_23

    :catch_17
    move-exception v0

    move v14, v10

    goto/16 :goto_24

    :catch_18
    move-exception v0

    move v14, v10

    goto/16 :goto_25

    :catch_19
    move-exception v0

    move v14, v10

    goto/16 :goto_28

    :catch_1a
    move-exception v0

    move-object/from16 v24, v6

    move-object/from16 v17, v9

    :goto_19
    move-object/from16 v22, v14

    move v14, v10

    goto :goto_18

    :catch_1b
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v24, v6

    goto :goto_19

    :catch_1c
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v24, v6

    goto :goto_19

    :catch_1d
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    const/4 v14, 0x1

    goto :goto_18

    :cond_1d
    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    const/4 v14, 0x1

    :goto_1a
    invoke-virtual {v1}, Lyw1;->udFZ2CUi()V

    :cond_1e
    :goto_1b
    move v10, v14

    goto/16 :goto_33

    :cond_1f
    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    const/4 v14, 0x1

    throw v10

    :cond_20
    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    const/4 v14, 0x1

    invoke-virtual {v15, v3}, Lkx1;->nccOKIk2y(Lv52;)Lhx1;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-boolean v4, v2, Lhx1;->l844Z:Z

    xor-int/2addr v4, v14

    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v0}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v0

    iget v0, v0, Lb1;->f6rOkeW:F

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2, v0}, Lhx1;->l844Z(Lg8;)V

    iget-object v0, v15, Lkx1;->ETXmI:Lhx1;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lhx1;->f6rOkeW:Lq52;

    if-ne v0, v3, :cond_21

    move v9, v14

    goto :goto_1c

    :cond_21
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_1e

    invoke-virtual {v1}, Lyw1;->HyZdy()V
    :try_end_11
    .catch Lot1; {:try_start_11 .. :try_end_11} :catch_14
    .catch Le42; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ly; {:try_start_11 .. :try_end_11} :catch_12
    .catch Lui1; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_f

    goto :goto_1b

    :pswitch_21
    move-object/from16 v17, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v14

    move/from16 v14, v18

    :try_start_12
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp60;
    :try_end_12
    .catch Lot1; {:try_start_12 .. :try_end_12} :catch_1f
    .catch Le42; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ly; {:try_start_12 .. :try_end_12} :catch_12
    .catch Lui1; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_f

    const/4 v5, 0x0

    :try_start_13
    invoke-virtual {v1, v14, v5, v14, v5}, Lyw1;->LjzdkTaiR(ZZZZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const/4 v5, 0x2

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v5, :cond_22

    :try_start_14
    iget-object v0, v1, Lyw1;->AAWjF6fH:[Lz42;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lz42;->fOimT()V

    aget-object v0, v17, v9

    invoke-virtual {v0}, Lmy1;->whjgU()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :catchall_1
    move-exception v0

    move-object/from16 v3, v24

    goto :goto_1f

    :cond_22
    invoke-interface {v13, v12}, Lcx1;->f6rOkeW(Ls02;)V

    invoke-virtual/range {v22 .. v22}, Lyn;->ezDzCv6()V

    invoke-virtual {v3}, LnMQlWfB;->l844Z()V

    invoke-virtual {v1, v14}, Lyw1;->ul9uLJUM(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v3, v24

    :try_start_15
    iget-object v0, v3, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LkYvkGUN;->QVd7WzeM()V

    invoke-virtual {v4}, Lp60;->f6rOkeW()Z

    return v14

    :catch_1e
    move-exception v0

    :goto_1e
    move-object/from16 v4, v22

    goto/16 :goto_29

    :catchall_2
    move-exception v0

    move-object/from16 v3, v24

    const/4 v5, 0x2

    :goto_1f
    iget-object v6, v3, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v6, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LkYvkGUN;->QVd7WzeM()V

    invoke-virtual {v4}, Lp60;->f6rOkeW()Z

    throw v0

    :catch_1f
    move-exception v0

    move-object/from16 v3, v24

    const/4 v5, 0x2

    goto :goto_1e

    :pswitch_22
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    invoke-virtual {v1, v14}, Lyw1;->v1apS(Z)V

    goto/16 :goto_1b

    :pswitch_23
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqy1;

    iput-object v0, v1, Lyw1;->Nz1TwXGk:Lqy1;

    goto/16 :goto_1b

    :pswitch_24
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lb1;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lrm0;->UgSSdblux(I)V

    iget-object v4, v1, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v4, v2}, Lik0;->whjgU(Lb1;)V

    invoke-virtual {v0}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v0

    iget v2, v0, Lb1;->f6rOkeW:F

    invoke-virtual {v1, v0, v2, v14, v14}, Lyw1;->vnhhF08tq(Lb1;FZZ)V

    goto/16 :goto_1b

    :pswitch_25
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lww1;

    invoke-virtual {v1, v0}, Lyw1;->qLct9R1Ik(Lww1;)V

    goto/16 :goto_1b

    :pswitch_26
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    invoke-virtual {v1}, Lyw1;->yzolvGg()V

    goto/16 :goto_1b

    :pswitch_27
    move-object/from16 v17, v5

    move-object v3, v6

    move v5, v8

    move-object/from16 v22, v14

    move/from16 v14, v18

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_23

    move v9, v14

    goto :goto_20

    :cond_23
    const/4 v9, 0x0

    :goto_20
    iget v0, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v2, v0, 0x4

    const/16 v20, 0xf

    and-int/lit8 v0, v0, 0xf

    iget-object v4, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v4, v14}, Lf;->whjgU(I)V

    iget-object v4, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v4, v4, Ldy1;->l844Z:I

    iget-object v6, v1, Lyw1;->lfEweIeJ:Lyn;

    invoke-virtual {v6, v4, v9}, Lyn;->whjgU(IZ)I

    move-result v4

    invoke-virtual {v1, v4, v2, v0, v9}, Lyw1;->pCMOplmOO(IIIZ)V
    :try_end_15
    .catch Lot1; {:try_start_15 .. :try_end_15} :catch_1e
    .catch Le42; {:try_start_15 .. :try_end_15} :catch_13
    .catch Ly; {:try_start_15 .. :try_end_15} :catch_12
    .catch Lui1; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_f

    goto/16 :goto_1b

    :goto_21
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_25

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_24

    goto :goto_22

    :cond_24
    move/from16 v3, v16

    :cond_25
    :goto_22
    invoke-static {v0, v3}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object v0

    const-string v2, "Playback error"

    invoke-static {v2, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v14, v2, v14, v2}, Lyw1;->LjzdkTaiR(ZZZZ)V

    iget-object v3, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v3, v2}, Lf;->whjgU(I)V

    invoke-interface {v13, v12}, Lcx1;->UgSSdblux(Ls02;)V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v2, Ldy1;->ETXmI:Z

    move-object/from16 v4, v22

    invoke-virtual {v4, v14, v2}, Lyn;->whjgU(IZ)I

    invoke-virtual {v1, v14}, Lyw1;->ul9uLJUM(I)V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v2, v0}, Ldy1;->l844Z(Lot1;)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    goto/16 :goto_1b

    :goto_23
    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Lyw1;->whjgU(Ljava/io/IOException;I)V

    goto/16 :goto_1b

    :goto_24
    iget v2, v0, Lui1;->ADIKda:I

    invoke-virtual {v1, v0, v2}, Lyw1;->whjgU(Ljava/io/IOException;I)V

    goto/16 :goto_1b

    :goto_25
    iget v2, v0, Ly;->AAWjF6fH:I

    if-ne v2, v14, :cond_26

    iget-boolean v2, v0, Ly;->ADIKda:Z

    if-eq v14, v2, :cond_27

    const/16 v16, 0xbbb

    :cond_26
    :goto_26
    move/from16 v2, v16

    goto :goto_27

    :cond_27
    const/16 v16, 0xbb9

    goto :goto_26

    :goto_27
    invoke-virtual {v1, v0, v2}, Lyw1;->whjgU(Ljava/io/IOException;I)V

    goto/16 :goto_1b

    :goto_28
    iget v2, v0, Le42;->ADIKda:I

    invoke-virtual {v1, v0, v2}, Lyw1;->whjgU(Ljava/io/IOException;I)V

    goto/16 :goto_1b

    :goto_29
    iget v2, v0, Lot1;->QVd7WzeM:I

    if-ne v2, v14, :cond_2a

    iget-object v2, v0, Lot1;->K9OlLG:Lw52;

    if-nez v2, :cond_2a

    iget v2, v0, Lot1;->yzolvGg:I

    aget-object v2, v17, v2

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v6

    :goto_2a
    if-eqz v6, :cond_28

    invoke-virtual {v2, v6}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v7

    if-nez v7, :cond_28

    iget-object v6, v6, Lhx1;->yzolvGg:Lhx1;

    goto :goto_2a

    :cond_28
    if-nez v6, :cond_29

    invoke-virtual {v15}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v6

    :cond_29
    if-eqz v6, :cond_2a

    iget-object v2, v6, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v2, v2, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v0, v2}, Lot1;->whjgU(Lw52;)Lot1;

    move-result-object v0

    :cond_2a
    iget v2, v0, Lot1;->QVd7WzeM:I

    if-ne v2, v14, :cond_2e

    iget-object v2, v0, Lot1;->K9OlLG:Lw52;

    if-eqz v2, :cond_2e

    iget v6, v0, Lot1;->yzolvGg:I

    iget-object v7, v15, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v7, v7, v6

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v7, v7, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v7, v2}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_2d

    :cond_2b
    aget-object v2, v17, v6

    iget-object v7, v15, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v7, v7, v6

    invoke-virtual {v2, v7}, Lmy1;->qLct9R1Ik(Lhx1;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iput-boolean v14, v1, Lyw1;->OR3ZV9Ue:Z

    invoke-virtual {v1}, Lyw1;->lfEweIeJ()V

    iget-object v0, v15, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v0, v0, v6

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v2

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v4

    if-ne v4, v0, :cond_2c

    goto :goto_2c

    :cond_2c
    :goto_2b
    if-eqz v2, :cond_2d

    iget-object v4, v2, Lhx1;->yzolvGg:Lhx1;

    if-eq v4, v0, :cond_2d

    move-object v2, v4

    goto :goto_2b

    :cond_2d
    :goto_2c
    invoke-virtual {v15, v2}, Lkx1;->kYyJL6z(Lhx1;)I

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v0, v0, Ldy1;->l844Z:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1e

    invoke-virtual {v1}, Lyw1;->udFZ2CUi()V

    invoke-virtual {v3, v5}, Lrm0;->l844Z(I)V

    goto/16 :goto_1b

    :cond_2e
    :goto_2d
    iget-object v2, v1, Lyw1;->tGbU5au:Lot1;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lyw1;->tGbU5au:Lot1;

    :cond_2f
    iget v2, v0, Lot1;->QVd7WzeM:I

    if-ne v2, v14, :cond_36

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v2

    iget-object v6, v15, Lkx1;->ADIKda:[Lhx1;

    iget-object v7, v15, Lkx1;->pCMOplmOO:Lhx1;

    const/16 v23, 0x0

    aget-object v8, v6, v23

    :goto_2e
    if-eqz v7, :cond_32

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v5, :cond_31

    aget-object v10, v6, v9

    if-eq v7, v10, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_30
    move-object v8, v7

    :cond_31
    iget-object v7, v7, Lhx1;->yzolvGg:Lhx1;

    goto :goto_2e

    :cond_32
    if-eq v2, v8, :cond_36

    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v2

    :goto_30
    if-eqz v2, :cond_33

    iget-object v5, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    iget-object v6, v0, Lot1;->K9OlLG:Lw52;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v2, v2, Lhx1;->yzolvGg:Lhx1;

    goto :goto_30

    :cond_33
    if-nez v2, :cond_34

    invoke-virtual {v15}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v2

    :cond_34
    :goto_31
    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v5

    if-eq v5, v2, :cond_35

    invoke-virtual {v15}, Lkx1;->LjzdkTaiR()Lhx1;

    goto :goto_31

    :cond_35
    invoke-virtual {v15}, Lkx1;->rGxYDgGQl()Lhx1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v5}, Lyw1;->UgSSdblux(I)V

    iget-object v2, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v2, Ljx1;->f6rOkeW:Lw52;

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    iget-wide v3, v2, Ljx1;->whjgU:J

    iget-wide v6, v2, Ljx1;->ul9uLJUM:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    move-object/from16 v15, v22

    move-object/from16 v14, v24

    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v2

    iput-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    goto :goto_32

    :cond_36
    move-object v14, v3

    move-object v15, v4

    :goto_32
    iget-boolean v2, v0, Lot1;->VqSO4Lt:Z

    if-eqz v2, :cond_39

    iget-object v2, v1, Lyw1;->tGbU5au:Lot1;

    if-eqz v2, :cond_37

    iget v2, v0, Lot1;->ADIKda:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_37

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_39

    :cond_37
    const-string v2, "Recoverable renderer error"

    invoke-static {v2, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lyw1;->tGbU5au:Lot1;

    if-nez v2, :cond_38

    iput-object v0, v1, Lyw1;->tGbU5au:Lot1;

    :cond_38
    const/16 v2, 0x19

    invoke-virtual {v14, v2, v0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v0

    invoke-virtual {v14, v0}, Lrm0;->ul9uLJUM(Lnm0;)V

    goto/16 :goto_7

    :cond_39
    const-string v2, "Playback error"

    invoke-static {v2, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v10, v2, v10, v2}, Lyw1;->LjzdkTaiR(ZZZZ)V

    iget-object v3, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v3, v2}, Lf;->whjgU(I)V

    invoke-interface {v13, v12}, Lcx1;->UgSSdblux(Ls02;)V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v2, v2, Ldy1;->ETXmI:Z

    invoke-virtual {v15, v10, v2}, Lyn;->whjgU(IZ)I

    invoke-virtual {v1, v10}, Lyw1;->ul9uLJUM(I)V

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v2, v0}, Ldy1;->l844Z(Lot1;)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    :goto_33
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Lyw1;->UgSSdblux(I)V

    return v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final j8bBm6Bc()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v10}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v1

    iget v1, v1, Lb1;->f6rOkeW:F

    iget-object v1, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v2, v1, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v3, v1, Lkx1;->ADIKda:[Lhx1;

    const/4 v11, 0x0

    aget-object v4, v3, v11

    move-object v5, v2

    :goto_0
    const/4 v12, 0x2

    if-eqz v5, :cond_2

    move v6, v11

    :goto_1
    if-ge v6, v12, :cond_1

    aget-object v7, v3, v6

    if-eq v5, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v5, v5, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v13, 0x1

    move-object v14, v2

    move v2, v13

    :goto_2
    if-eqz v14, :cond_17

    iget-boolean v5, v14, Lhx1;->l844Z:Z

    if-nez v5, :cond_3

    goto/16 :goto_10

    :cond_3
    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v5, v5, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v14, v5}, Lhx1;->UgSSdblux(Lg8;)Lo35Jb;

    move-result-object v15

    iget-object v5, v1, Lkx1;->pCMOplmOO:Lhx1;

    if-ne v14, v5, :cond_4

    move-object/from16 v17, v15

    goto :goto_3

    :cond_4
    move-object/from16 v17, v3

    :goto_3
    iget-object v3, v14, Lhx1;->wZgCypW:Lo35Jb;

    if-eqz v3, :cond_8

    iget-object v5, v15, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v5, [LLyWrbTPVj;

    iget-object v6, v3, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v6, [LLyWrbTPVj;

    array-length v6, v6

    array-length v7, v5

    if-eq v6, v7, :cond_5

    goto :goto_6

    :cond_5
    move v6, v11

    :goto_4
    array-length v7, v5

    if-ge v6, v7, :cond_6

    invoke-virtual {v15, v3, v6}, Lo35Jb;->IexGxNR(Lo35Jb;I)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    if-ne v14, v4, :cond_7

    move v3, v11

    goto :goto_5

    :cond_7
    move v3, v13

    :goto_5
    and-int/2addr v2, v3

    iget-object v14, v14, Lhx1;->yzolvGg:Lhx1;

    move-object/from16 v3, v17

    goto :goto_2

    :cond_8
    :goto_6
    const/4 v3, 0x4

    if-eqz v2, :cond_13

    iget-object v2, v1, Lkx1;->pCMOplmOO:Lhx1;

    invoke-virtual {v1, v2}, Lkx1;->kYyJL6z(Lhx1;)I

    move-result v1

    and-int/2addr v1, v13

    iget-object v14, v0, Lyw1;->ADIKda:[Lmy1;

    new-array v4, v12, [Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v1, :cond_9

    move/from16 v20, v11

    goto :goto_7

    :cond_9
    move/from16 v20, v13

    :goto_7
    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v5, v1, Ldy1;->rj2oTU:J

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-wide/from16 v18, v5

    invoke-virtual/range {v16 .. v21}, Lhx1;->HFMOOd6dn(Lo35Jb;JZ[Z)J

    move-result-wide v1

    move-object/from16 v15, v16

    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v5, v4, Ldy1;->l844Z:I

    if-eq v5, v3, :cond_a

    iget-wide v4, v4, Ldy1;->rj2oTU:J

    cmp-long v4, v1, v4

    if-eqz v4, :cond_a

    move v8, v13

    goto :goto_8

    :cond_a
    move v8, v11

    :goto_8
    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    move v5, v3

    move-wide v2, v1

    iget-object v1, v4, Ldy1;->whjgU:Lw52;

    iget-wide v6, v4, Ldy1;->ezDzCv6:J

    move-wide/from16 v16, v6

    iget-wide v5, v4, Ldy1;->ul9uLJUM:J

    const/4 v4, 0x4

    const/4 v9, 0x5

    move-wide v6, v5

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v9}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v1

    iput-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    if-eqz v8, :cond_b

    invoke-virtual {v0, v2, v3, v13}, Lyw1;->rGxYDgGQl(JZ)V

    :cond_b
    invoke-virtual {v0}, Lyw1;->lfEweIeJ()V

    new-array v1, v12, [Z

    move v2, v11

    :goto_9
    if-ge v2, v12, :cond_11

    aget-object v3, v14, v2

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v3

    aget-object v4, v14, v2

    invoke-virtual {v4}, Lmy1;->UgSSdblux()Z

    move-result v4

    aput-boolean v4, v1, v2

    aget-object v4, v14, v2

    iget-object v5, v15, Lhx1;->ezDzCv6:[Lu62;

    aget-object v5, v5, v2

    iget-wide v6, v0, Lyw1;->QsFrG:J

    aget-boolean v8, v21, v2

    iget-object v9, v4, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v9}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v16

    if-eqz v16, :cond_d

    iget-object v12, v9, Lz42;->VqSO4Lt:Lu62;

    if-eq v5, v12, :cond_c

    invoke-virtual {v4, v9, v10}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    goto :goto_a

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v9, v6, v7, v11, v13}, Lz42;->DeqBrqJkz(JZZ)V

    :cond_d
    :goto_a
    iget-object v9, v4, Lmy1;->ezDzCv6:Lz42;

    if-eqz v9, :cond_f

    invoke-static {v9}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v9, Lz42;->VqSO4Lt:Lu62;

    if-eq v5, v12, :cond_e

    invoke-virtual {v4, v9, v10}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    goto :goto_b

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v9, v6, v7, v11, v13}, Lz42;->DeqBrqJkz(JZZ)V

    :cond_f
    :goto_b
    aget-object v4, v14, v2

    invoke-virtual {v4}, Lmy1;->wZgCypW()I

    move-result v4

    sub-int v4, v3, v4

    if-lez v4, :cond_10

    invoke-virtual {v0, v2, v11}, Lyw1;->LyrUgTu(IZ)V

    :cond_10
    iget v4, v0, Lyw1;->nRQYckxJL:I

    aget-object v5, v14, v2

    invoke-virtual {v5}, Lmy1;->wZgCypW()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lyw1;->nRQYckxJL:I

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x2

    goto :goto_9

    :cond_11
    iget-wide v2, v0, Lyw1;->QsFrG:J

    invoke-virtual {v0, v2, v3, v1}, Lyw1;->UhKhm3qDn(J[Z)V

    invoke-static {v15}, Lyw1;->wDcZsq(Lhx1;)V

    :cond_12
    const/4 v3, 0x2

    goto :goto_f

    :cond_13
    invoke-virtual {v1, v14}, Lkx1;->kYyJL6z(Lhx1;)I

    iget-boolean v2, v14, Lhx1;->l844Z:Z

    if-eqz v2, :cond_12

    iget-object v2, v14, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v2, v2, Ljx1;->whjgU:J

    iget-wide v4, v0, Lyw1;->QsFrG:J

    iget-wide v6, v14, Lhx1;->K9OlLG:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-boolean v2, v0, Lyw1;->rDKpR1:Z

    if-eqz v2, :cond_16

    :goto_c
    iget-object v2, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v3, 0x2

    if-ge v11, v3, :cond_16

    iget-object v3, v1, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v3, v3, v11

    if-eq v3, v14, :cond_14

    goto :goto_d

    :cond_14
    aget-object v2, v2, v11

    invoke-virtual {v2, v14}, Lmy1;->qLct9R1Ik(Lhx1;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lyw1;->lfEweIeJ()V

    goto :goto_e

    :cond_15
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_16
    :goto_e
    const/16 v18, 0x0

    const/4 v3, 0x2

    new-array v1, v3, [Z

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lhx1;->HFMOOd6dn(Lo35Jb;JZ[Z)J

    :goto_f
    invoke-virtual {v0, v13}, Lyw1;->ABtCvv(Z)V

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v1, v1, Ldy1;->l844Z:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_17

    invoke-virtual {v0}, Lyw1;->udFZ2CUi()V

    invoke-virtual {v0}, Lyw1;->ETXmI()V

    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {v0, v3}, Lrm0;->l844Z(I)V

    :cond_17
    :goto_10
    return-void
.end method

.method public final jFnKp(Lhx1;I)J
    .locals 1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lhx1;->l844Z:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lz42;->O6GpiiET:J

    return-wide p0

    :cond_2
    :goto_0
    iget-wide p0, p1, Lhx1;->K9OlLG:J

    return-wide p0
.end method

.method public final kYyJL6z(Lg8;)Landroid/util/Pair;
    .locals 12

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Ldy1;->v1apS:Lw52;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lyw1;->VIhQS3:Z

    invoke-virtual {p1, v0}, Lg8;->QVd7WzeM(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lyw1;->qLct9R1Ik:Lo7;

    iget-object v5, p0, Lyw1;->rj2oTU:La7;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v7, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v6, p0, Lyw1;->u7AVZt5:Lkx1;

    move-object v8, v3

    invoke-virtual/range {v6 .. v11}, Lkx1;->whjgU(Ldy1;Lg8;Ljava/lang/Object;ZZ)Lw52;

    move-result-object p0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget p1, p0, Lw52;->ezDzCv6:I

    iget v0, p0, Lw52;->whjgU:I

    iget-object v3, v5, La7;->UgSSdblux:Ltl;

    invoke-virtual {v3, v0}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v6, v4

    if-ge v3, v6, :cond_2

    aget v4, v4, v3

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne p1, v3, :cond_4

    iget-object p1, v5, La7;->UgSSdblux:Ltl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-wide v1, v6

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic l844Z(Lv62;)V
    .locals 1

    const/16 v0, 0x9

    check-cast p1, Lv52;

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {p0, v0, p1}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    return-void
.end method

.method public final lfEweIeJ()V
    .locals 9

    iget-boolean v0, p0, Lyw1;->rDKpR1:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lyw1;->nccOKIk2y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_8

    iget-object v3, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v4

    iget-object v5, p0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v3}, Lmy1;->LyrUgTu()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_8

    :cond_1
    iget v6, v3, Lmy1;->ul9uLJUM:I

    const/4 v7, 0x1

    const/4 v8, 0x5

    if-eq v6, v8, :cond_3

    if-ne v6, v2, :cond_2

    :goto_1
    move v6, v7

    goto :goto_2

    :cond_2
    move v2, v6

    move v6, v0

    goto :goto_2

    :cond_3
    move v2, v6

    goto :goto_1

    :goto_2
    if-eq v2, v8, :cond_5

    const/4 v8, 0x3

    if-ne v2, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v0

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    :try_start_0
    iget-object v2, v3, Lmy1;->f6rOkeW:Lz42;

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_5

    :cond_6
    iget-object v2, v3, Lmy1;->ezDzCv6:Lz42;

    if-eqz v2, :cond_7

    :goto_4
    invoke-virtual {v3, v2, v5}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    throw v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const-string v5, "Disable prewarming failed."

    invoke-static {v5, v2}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    :try_start_1
    invoke-virtual {v3, v6}, Lmy1;->ADIKda(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v2

    const-string v5, "Reset prewarming failed."

    invoke-static {v5, v2}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iput v7, v3, Lmy1;->ul9uLJUM:I

    :goto_8
    iget v2, p0, Lyw1;->nRQYckxJL:I

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lyw1;->nRQYckxJL:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyw1;->nATouEU:J

    :cond_9
    :goto_9
    return-void
.end method

.method public final nccOKIk2y()Z
    .locals 3

    iget-boolean v0, p0, Lyw1;->rDKpR1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lmy1;->LyrUgTu()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final nxY6Wnl()V
    .locals 2

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v0, v0, Lkx1;->pCMOplmOO:Lhx1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v0, v0, Ljx1;->HFMOOd6dn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyw1;->NypfFTf:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lyw1;->w1oFEcp8:Z

    return-void
.end method

.method public final pCMOplmOO(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_2

    move p3, v3

    goto :goto_1

    :cond_2
    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lyw1;->BeCsUfuE:Z

    if-nez p1, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    if-ne p2, v1, :cond_6

    if-eqz v0, :cond_5

    const/4 p2, 0x4

    goto :goto_2

    :cond_5
    move p2, v2

    :cond_6
    :goto_2
    iget-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v0, p1, Ldy1;->ETXmI:Z

    if-ne v0, p4, :cond_7

    iget v0, p1, Ldy1;->LyrUgTu:I

    if-ne v0, p2, :cond_7

    iget v0, p1, Ldy1;->yzolvGg:I

    if-eq v0, p3, :cond_d

    :cond_7
    invoke-virtual {p1, p3, p2, p4}, Ldy1;->pCMOplmOO(IIZ)Ldy1;

    move-result-object p1

    iput-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {p0, v2, v2}, Lyw1;->efpUr(ZZ)V

    iget-object p1, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object p2, p1, Lkx1;->pCMOplmOO:Lhx1;

    :goto_3
    if-eqz p2, :cond_9

    iget-object p3, p2, Lhx1;->wZgCypW:Lo35Jb;

    iget-object p3, p3, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p3, [LLyWrbTPVj;

    array-length p4, p3

    move v0, v2

    :goto_4
    if-ge v0, p4, :cond_8

    aget-object v4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p2, Lhx1;->yzolvGg:Lhx1;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lyw1;->Je7HgT()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lyw1;->QVd7WzeM()V

    invoke-virtual {p0}, Lyw1;->ETXmI()V

    iget-object p2, p0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p0, Lyw1;->QsFrG:J

    invoke-virtual {p1, p2, p3}, Lkx1;->VqSO4Lt(J)V

    return-void

    :cond_a
    iget-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget p1, p1, Ldy1;->l844Z:I

    const/4 p2, 0x3

    iget-object p3, p0, Lyw1;->wZgCypW:Lrm0;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lyw1;->O6GpiiET:Lik0;

    iput-boolean v1, p1, Lik0;->AAWjF6fH:Z

    iget-object p1, p1, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ldf;

    iget-boolean p2, p1, Ldf;->AAWjF6fH:Z

    if-nez p2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p1, Ldf;->ETXmI:J

    iput-boolean v1, p1, Ldf;->AAWjF6fH:Z

    :cond_b
    invoke-virtual {p0}, Lyw1;->AAWjF6fH()V

    invoke-virtual {p3, v3}, Lrm0;->l844Z(I)V

    return-void

    :cond_c
    if-ne p1, v3, :cond_d

    invoke-virtual {p3, v3}, Lrm0;->l844Z(I)V

    :cond_d
    return-void
.end method

.method public final qLct9R1Ik(Lww1;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lyw1;->jFnKp:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lyw1;->HyZdy:Lww1;

    if-eqz v0, :cond_0

    iget v0, v1, Lyw1;->DeqBrqJkz:I

    add-int/2addr v0, v8

    iput v0, v1, Lyw1;->DeqBrqJkz:I

    iget-object v0, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v0, v8}, Lf;->whjgU(I)V

    :cond_0
    iput-object v3, v1, Lyw1;->HyZdy:Lww1;

    return-void

    :cond_1
    iget-object v0, v1, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v0, v8}, Lf;->whjgU(I)V

    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v0, Ldy1;->f6rOkeW:Lg8;

    iget v4, v1, Lyw1;->A05T2PMh:I

    iget-boolean v5, v1, Lyw1;->VIhQS3:Z

    iget-object v6, v1, Lyw1;->qLct9R1Ik:Lo7;

    iget-object v7, v1, Lyw1;->rj2oTU:La7;

    invoke-static/range {v2 .. v7}, Lyw1;->wG8XtF(Lg8;Lww1;IZLo7;La7;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1, v2}, Lyw1;->kYyJL6z(Lg8;)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lw52;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v2

    xor-int/2addr v2, v8

    move-object v14, v7

    move v7, v2

    move-object v2, v14

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v3, Lww1;->ezDzCv6:J

    cmp-long v20, v14, v9

    if-nez v20, :cond_3

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto :goto_0

    :cond_3
    move-wide/from16 v21, v9

    move-wide v14, v12

    :goto_0
    iget-object v9, v1, Lyw1;->u7AVZt5:Lkx1;

    move-wide/from16 v16, v14

    iget-object v15, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v10, v15, Ldy1;->f6rOkeW:Lg8;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v14, v9

    move-wide/from16 v23, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    move-wide/from16 v9, v23

    invoke-virtual/range {v14 .. v19}, Lkx1;->whjgU(Ldy1;Lg8;Ljava/lang/Object;ZZ)Lw52;

    move-result-object v2

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v12, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v12, v12, Ldy1;->f6rOkeW:Lg8;

    iget-object v13, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v12, v13, v7}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v12, v2, Lw52;->whjgU:I

    iget-object v13, v7, La7;->UgSSdblux:Ltl;

    invoke-virtual {v13, v12}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v13

    const/4 v14, 0x0

    :goto_1
    iget-object v15, v13, LKHmGwwjzt;->ul9uLJUM:[I

    array-length v11, v15

    if-ge v14, v11, :cond_5

    aget v11, v15, v14

    if-eqz v11, :cond_5

    if-ne v11, v8, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget v11, v2, Lw52;->ezDzCv6:I

    if-ne v14, v11, :cond_6

    iget-object v11, v7, La7;->UgSSdblux:Ltl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v7, v7, La7;->UgSSdblux:Ltl;

    invoke-virtual {v7, v12}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-wide v12, v4

    move v7, v8

    goto :goto_4

    :cond_7
    if-nez v20, :cond_8

    move v7, v8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    move-wide v14, v9

    :goto_4
    :try_start_0
    iget-object v9, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v9, v9, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v9}, Lg8;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v3, v1, Lyw1;->vm8bbaTX:Lww1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide v5, v14

    goto/16 :goto_c

    :cond_9
    iget-object v3, v1, Lyw1;->nxY6Wnl:Ldy1;

    const/4 v9, 0x4

    if-nez v0, :cond_b

    :try_start_1
    iget v0, v3, Ldy1;->l844Z:I

    if-eq v0, v8, :cond_a

    invoke-virtual {v1, v9}, Lyw1;->ul9uLJUM(I)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v0, v8}, Lyw1;->LjzdkTaiR(ZZZZ)V

    :goto_5
    move v9, v7

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_9

    :cond_b
    const/4 v0, 0x0

    iget-object v3, v3, Ldy1;->whjgU:Lw52;

    invoke-virtual {v2, v3}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lyw1;->u7AVZt5:Lkx1;

    iget-object v3, v3, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz v3, :cond_d

    iget-boolean v10, v3, Lhx1;->l844Z:Z

    if-eqz v10, :cond_d

    cmp-long v4, v12, v4

    if-eqz v4, :cond_d

    iget-object v3, v3, Lhx1;->f6rOkeW:Lq52;

    iget-wide v4, v6, Lo7;->AAWjF6fH:J

    iget-boolean v6, v1, Lyw1;->BeCsUfuE:Z

    if-eqz v6, :cond_c

    cmp-long v4, v4, v21

    if-eqz v4, :cond_c

    iget-object v4, v1, Lyw1;->IexGxNR:Lpy1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v4, v1, Lyw1;->Nz1TwXGk:Lqy1;

    invoke-virtual {v3, v12, v13, v4}, Lq52;->ADIKda(JLqy1;)J

    move-result-wide v3

    goto :goto_6

    :cond_d
    move-wide v3, v12

    :goto_6
    invoke-static {v3, v4}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v5

    iget-object v10, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v10, v10, Ldy1;->rj2oTU:J

    invoke-static {v10, v11}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-nez v5, :cond_10

    iget-object v5, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v6, v5, Ldy1;->l844Z:I

    const/4 v10, 0x2

    if-eq v6, v10, :cond_e

    const/4 v10, 0x3

    if-ne v6, v10, :cond_10

    :cond_e
    iget-wide v12, v5, Ldy1;->rj2oTU:J

    goto :goto_5

    :cond_f
    move-wide v3, v12

    :cond_10
    iget-object v5, v1, Lyw1;->nxY6Wnl:Ldy1;

    iget v5, v5, Ldy1;->l844Z:I

    if-ne v5, v9, :cond_11

    move v6, v8

    goto :goto_7

    :cond_11
    move v6, v0

    :goto_7
    invoke-virtual {v1}, Lyw1;->DeqBrqJkz()Z

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lyw1;->rj2oTU(Lw52;JZZ)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v3, v12, v9

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    move v8, v0

    :goto_8
    or-int v11, v7, v8

    :try_start_2
    iget-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v3, v2

    :try_start_3
    iget-object v2, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v0, Ldy1;->whjgU:Lw52;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v14

    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lyw1;->BeCsUfuE(Lg8;Lw52;Lg8;Lw52;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v9

    move v9, v11

    :goto_9
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v0

    iput-object v0, v1, Lyw1;->nxY6Wnl:Ldy1;

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v2, v3

    :goto_a
    move-wide v5, v14

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_a

    :goto_b
    move-wide v3, v9

    move v9, v11

    goto :goto_d

    :goto_c
    move v9, v7

    move-wide v3, v12

    :goto_d
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v2

    iput-object v2, v1, Lyw1;->nxY6Wnl:Ldy1;

    throw v0
.end method

.method public final rDKpR1()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v3

    aget-object v2, v2, v1

    iget-object v4, v2, Lmy1;->f6rOkeW:Lz42;

    iget-object v5, v2, Lmy1;->ezDzCv6:Lz42;

    iget-object v6, p0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v2, v4, v6}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    if-eqz v5, :cond_2

    iget v4, v2, Lmy1;->ul9uLJUM:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v4, v7, :cond_1

    if-eq v4, v8, :cond_1

    const/4 v7, 0x3

    if-ne v4, v7, :cond_0

    goto :goto_1

    :cond_0
    move v8, v0

    :cond_1
    :goto_1
    invoke-virtual {v2, v5, v6}, Lmy1;->pCMOplmOO(Lz42;Lik0;)V

    invoke-virtual {v2, v0}, Lmy1;->ADIKda(Z)V

    if-eqz v8, :cond_2

    iget-object v4, v2, Lmy1;->f6rOkeW:Lz42;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x11

    invoke-interface {v5, v6, v4}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :cond_2
    iput v0, v2, Lmy1;->ul9uLJUM:I

    invoke-virtual {p0, v1, v0}, Lyw1;->LyrUgTu(IZ)V

    iget v2, p0, Lyw1;->nRQYckxJL:I

    sub-int/2addr v2, v3

    iput v2, p0, Lyw1;->nRQYckxJL:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyw1;->nATouEU:J

    return-void
.end method

.method public final rGxYDgGQl(JZ)V
    .locals 5

    iget-object v0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v1, v0, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lhx1;->K9OlLG:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lyw1;->QsFrG:J

    iget-object v2, p0, Lyw1;->O6GpiiET:Lik0;

    iget-object v2, v2, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ldf;

    invoke-virtual {v2, p1, p2}, Ldf;->f6rOkeW(J)V

    const/4 p1, 0x0

    move p2, p1

    :goto_2
    const/4 v2, 0x2

    if-ge p2, v2, :cond_2

    iget-object v2, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object v2, v2, p2

    iget-wide v3, p0, Lyw1;->QsFrG:J

    invoke-virtual {v2, v1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3, v4, p1, p3}, Lz42;->DeqBrqJkz(JZZ)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lkx1;->pCMOplmOO:Lhx1;

    :goto_3
    if-eqz p0, :cond_4

    iget-object p2, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget-object p2, p2, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p2, [LLyWrbTPVj;

    array-length p3, p2

    move v0, p1

    :goto_4
    if-ge v0, p3, :cond_3

    aget-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lhx1;->yzolvGg:Lhx1;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final rj2oTU(Lw52;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lyw1;->QVd7WzeM()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyw1;->efpUr(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget p5, p5, Ldy1;->l844Z:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lyw1;->ul9uLJUM(I)V

    :cond_1
    iget-object p5, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v3, p5, Lkx1;->pCMOplmOO:Lhx1;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {p1, v5}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_6

    iget-wide v5, v4, Lhx1;->K9OlLG:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Lyw1;->rDKpR1()V

    if-eqz v4, :cond_6

    :goto_2
    iget-object p1, p5, Lkx1;->pCMOplmOO:Lhx1;

    if-eq p1, v4, :cond_5

    invoke-virtual {p5}, Lkx1;->LjzdkTaiR()Lhx1;

    goto :goto_2

    :cond_5
    invoke-virtual {p5, v4}, Lkx1;->kYyJL6z(Lhx1;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lhx1;->K9OlLG:J

    invoke-virtual {p0}, Lyw1;->DeqBrqJkz()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    iget-object p1, p0, Lyw1;->u7AVZt5:Lkx1;

    new-array p4, v2, [Z

    invoke-virtual {p1}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object p1

    invoke-virtual {p1}, Lhx1;->f6rOkeW()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, p4}, Lyw1;->UhKhm3qDn(J[Z)V

    invoke-static {v4}, Lyw1;->wDcZsq(Lhx1;)V

    :cond_6
    invoke-virtual {p0}, Lyw1;->lfEweIeJ()V

    iget-boolean p1, p0, Lyw1;->BeCsUfuE:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lyw1;->ADIKda:[Lmy1;

    move p4, v0

    :goto_3
    if-ge p4, v2, :cond_9

    aget-object v3, p1, p4

    invoke-virtual {v3}, Lmy1;->UgSSdblux()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v3, v3, Lmy1;->f6rOkeW:Lz42;

    iget v3, v3, Lz42;->AAWjF6fH:I

    if-eq v3, v2, :cond_7

    goto :goto_4

    :cond_7
    iput-boolean v1, p0, Lyw1;->jFnKp:Z

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v4, :cond_11

    invoke-virtual {p5, v4}, Lkx1;->kYyJL6z(Lhx1;)I

    iget-boolean p1, v4, Lhx1;->l844Z:Z

    if-nez p1, :cond_a

    iget-object p1, v4, Lhx1;->HFMOOd6dn:Ljx1;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, p2, p3, p4, p5}, Ljx1;->f6rOkeW(JJ)Ljx1;

    move-result-object p1

    iput-object p1, v4, Lhx1;->HFMOOd6dn:Ljx1;

    goto/16 :goto_9

    :cond_a
    iget-boolean p1, v4, Lhx1;->UgSSdblux:Z

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lyw1;->BeCsUfuE:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyw1;->IexGxNR:Lpy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object p1, p1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object p1, p1, Ljx1;->f6rOkeW:Lw52;

    iget-object p4, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object p4, p4, Ldy1;->whjgU:Lw52;

    invoke-virtual {p1, p4}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    iget-wide p4, v4, Lhx1;->K9OlLG:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lyw1;->ADIKda:[Lmy1;

    move v3, v0

    move v5, v1

    :goto_6
    if-ge v3, v2, :cond_e

    aget-object v6, p1, v3

    invoke-virtual {v6}, Lmy1;->UgSSdblux()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6, v4}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, p4, p5}, Lz42;->VqSO4Lt(J)Z

    move-result v6

    if-eqz v6, :cond_c

    move v6, v1

    goto :goto_7

    :cond_c
    move v6, v0

    :goto_7
    and-int/2addr v5, v6

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    if-eqz v5, :cond_f

    iget-object p1, v4, Lhx1;->f6rOkeW:Lq52;

    iget-object p4, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide p4, p4, Ldy1;->rj2oTU:J

    sget-object v3, Lqy1;->whjgU:Lqy1;

    invoke-virtual {p1, p4, p5, v3}, Lq52;->ADIKda(JLqy1;)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, v3}, Lq52;->ADIKda(JLqy1;)J

    move-result-wide v5

    cmp-long p1, p4, v5

    if-nez p1, :cond_f

    move v1, v0

    goto :goto_9

    :cond_f
    :goto_8
    iget-object p1, v4, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {p1, p2, p3}, Lq52;->AAWjF6fH(J)J

    move-result-wide p2

    iget-wide p4, p0, Lyw1;->rGxYDgGQl:J

    sub-long p4, p2, p4

    invoke-virtual {p1, p4, p5}, Lq52;->ETXmI(J)V

    :cond_10
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Lyw1;->rGxYDgGQl(JZ)V

    invoke-virtual {p0}, Lyw1;->udFZ2CUi()V

    goto :goto_a

    :cond_11
    invoke-virtual {p5}, Lkx1;->efpUr()V

    invoke-virtual {p0, p2, p3, v1}, Lyw1;->rGxYDgGQl(JZ)V

    :goto_a
    invoke-virtual {p0, v0}, Lyw1;->ABtCvv(Z)V

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {p0, v2}, Lrm0;->l844Z(I)V

    return-wide p2
.end method

.method public final u7AVZt5(I)V
    .locals 1

    iget-object v0, p0, Lyw1;->ADIKda:[Lmy1;

    aget-object p1, v0, p1

    :try_start_0
    iget-object p0, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object p0, p0, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lu62;->ETXmI()V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    iget-object p1, p1, Lmy1;->f6rOkeW:Lz42;

    iget p1, p1, Lz42;->AAWjF6fH:I

    throw p0
.end method

.method public final udFZ2CUi()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v2, v1, Lkx1;->QVd7WzeM:Lhx1;

    invoke-static {v2}, Lyw1;->YjE2wtb2(Lhx1;)Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move v8, v7

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lkx1;->QVd7WzeM:Lhx1;

    iget-boolean v8, v2, Lhx1;->l844Z:Z

    if-nez v8, :cond_1

    move-wide v8, v5

    goto :goto_0

    :cond_1
    iget-object v8, v2, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v8}, Lq52;->UgSSdblux()J

    move-result-wide v8

    :goto_0
    invoke-virtual {v0, v8, v9}, Lyw1;->A05T2PMh(J)J

    move-result-wide v14

    iget-object v8, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v8, v8, Ldy1;->f6rOkeW:Lg8;

    iget-object v9, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v9, v9, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v0, v8, v9}, Lyw1;->K9OlLG(Lg8;Lw52;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lyw1;->RJNeFuOXC:Let1;

    iget-wide v8, v8, Let1;->pCMOplmOO:J

    move-wide/from16 v18, v8

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v3

    :goto_1
    iget-object v11, v0, Lyw1;->wG8XtF:Ls02;

    new-instance v10, Lbx1;

    iget-object v8, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v12, v8, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v13, v2, Ljx1;->f6rOkeW:Lw52;

    iget-object v2, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v2}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v2

    iget v2, v2, Lb1;->f6rOkeW:F

    iget-object v8, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v8, v8, Ldy1;->ETXmI:Z

    iget-boolean v8, v0, Lyw1;->UhKhm3qDn:Z

    move/from16 v16, v2

    move/from16 v17, v8

    invoke-direct/range {v10 .. v19}, Lbx1;-><init>(Ls02;Lg8;Lw52;JFZJ)V

    iget-object v2, v0, Lyw1;->LyrUgTu:Lcx1;

    invoke-interface {v2, v10}, Lcx1;->whjgU(Lbx1;)Z

    move-result v8

    iget-object v9, v1, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v8, :cond_4

    iget-boolean v11, v9, Lhx1;->l844Z:Z

    if-eqz v11, :cond_4

    const-wide/32 v11, 0x7a120

    cmp-long v11, v14, v11

    if-gez v11, :cond_4

    iget-wide v11, v0, Lyw1;->rGxYDgGQl:J

    cmp-long v11, v11, v5

    if-gtz v11, :cond_3

    goto :goto_2

    :cond_3
    iget-object v8, v9, Lhx1;->f6rOkeW:Lq52;

    iget-object v9, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v11, v9, Ldy1;->rj2oTU:J

    invoke-virtual {v8, v11, v12}, Lq52;->ETXmI(J)V

    invoke-interface {v2, v10}, Lcx1;->whjgU(Lbx1;)Z

    move-result v8

    :cond_4
    :goto_2
    iput-boolean v8, v0, Lyw1;->ABtCvv:Z

    if-eqz v8, :cond_a

    iget-object v1, v1, Lkx1;->QVd7WzeM:Lhx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldx1;

    invoke-direct {v2}, Ldx1;-><init>()V

    iget-wide v8, v0, Lyw1;->QsFrG:J

    iget-wide v10, v1, Lhx1;->K9OlLG:J

    sub-long/2addr v8, v10

    iput-wide v8, v2, Ldx1;->f6rOkeW:J

    iget-object v8, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v8}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v8

    iget v8, v8, Lb1;->f6rOkeW:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_5

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_6

    :cond_5
    move v9, v10

    goto :goto_3

    :cond_6
    move v9, v7

    :goto_3
    invoke-static {v9}, LATPsxy9L;->IexGxNR(Z)V

    iput v8, v2, Ldx1;->whjgU:F

    iget-wide v8, v0, Lyw1;->EdgpIq:J

    cmp-long v5, v8, v5

    if-gez v5, :cond_8

    cmp-long v5, v8, v3

    if-nez v5, :cond_7

    :goto_4
    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v7

    move-wide v3, v8

    goto :goto_5

    :cond_8
    move-wide v3, v8

    goto :goto_4

    :goto_5
    invoke-static {v5}, LATPsxy9L;->IexGxNR(Z)V

    iput-wide v3, v2, Ldx1;->ezDzCv6:J

    new-instance v3, Lfx1;

    invoke-direct {v3, v2}, Lfx1;-><init>(Ldx1;)V

    iget-object v2, v1, Lhx1;->yzolvGg:Lhx1;

    if-nez v2, :cond_9

    move v7, v10

    :cond_9
    invoke-static {v7}, LATPsxy9L;->QsFrG(Z)V

    iget-object v1, v1, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v1, v3}, Lq52;->QVd7WzeM(Lfx1;)Z

    :cond_a
    invoke-virtual {v0}, Lyw1;->NypfFTf()V

    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 3

    iget-object v0, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget v1, v0, Ldy1;->l844Z:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyw1;->M2b6zB:J

    :cond_0
    invoke-virtual {v0, p1}, Ldy1;->ul9uLJUM(I)Ldy1;

    move-result-object p1

    iput-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_1
    return-void
.end method

.method public final v1apS(Z)V
    .locals 3

    iget-boolean v0, p0, Lyw1;->Je7HgT:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Lyw1;->LjzdkTaiR(ZZZZ)V

    iget-object v0, p0, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v0, p1}, Lf;->whjgU(I)V

    iget-object p1, p0, Lyw1;->LyrUgTu:Lcx1;

    iget-object v0, p0, Lyw1;->wG8XtF:Ls02;

    invoke-interface {p1, v0}, Lcx1;->UgSSdblux(Ls02;)V

    iget-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean p1, p1, Ldy1;->ETXmI:Z

    iget-object v0, p0, Lyw1;->lfEweIeJ:Lyn;

    invoke-virtual {v0, v1, p1}, Lyn;->whjgU(IZ)I

    invoke-virtual {p0, v1}, Lyw1;->ul9uLJUM(I)V

    return-void
.end method

.method public final vnhhF08tq(Lb1;FZZ)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_0

    iget-object v2, v0, Lyw1;->vnhhF08tq:Lf;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lf;->whjgU(I)V

    :cond_0
    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v3, v2, Ldy1;->K9OlLG:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ldy1;->ADIKda(J)Ldy1;

    move-result-object v2

    iput-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_1
    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v2, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v2, Ldy1;->whjgU:Lw52;

    iget-wide v6, v2, Ldy1;->ezDzCv6:J

    iget-wide v8, v2, Ldy1;->ul9uLJUM:J

    iget v10, v2, Ldy1;->l844Z:I

    iget-object v11, v2, Ldy1;->UgSSdblux:Lot1;

    iget-boolean v12, v2, Ldy1;->HFMOOd6dn:Z

    iget-object v13, v2, Ldy1;->pCMOplmOO:Lb72;

    iget-object v14, v2, Ldy1;->ADIKda:Lo35Jb;

    iget-object v15, v2, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v3, v2, Ldy1;->QVd7WzeM:Lw52;

    move-object/from16 v16, v3

    iget-boolean v3, v2, Ldy1;->ETXmI:Z

    move/from16 v17, v3

    iget v3, v2, Ldy1;->yzolvGg:I

    move/from16 v18, v3

    iget v3, v2, Ldy1;->LyrUgTu:I

    move/from16 v19, v3

    new-instance v3, Ldy1;

    move-object/from16 p3, v3

    move-object/from16 v20, v4

    iget-wide v3, v2, Ldy1;->VqSO4Lt:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Ldy1;->qLct9R1Ik:J

    move-wide/from16 v23, v3

    iget-wide v3, v2, Ldy1;->rj2oTU:J

    move-wide/from16 v25, v3

    iget-wide v3, v2, Ldy1;->rGxYDgGQl:J

    iget-boolean v2, v2, Ldy1;->K9OlLG:Z

    move/from16 v29, v2

    move-wide/from16 v27, v3

    move-object/from16 v4, v20

    move-object/from16 v20, p1

    move-object/from16 v3, p3

    invoke-direct/range {v3 .. v29}, Ldy1;-><init>(Lg8;Lw52;JJILot1;ZLb72;Lo35Jb;Ljava/util/List;Lw52;ZIILb1;JJJJZ)V

    iput-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    :cond_2
    move-object/from16 v2, p1

    iget v2, v2, Lb1;->f6rOkeW:F

    iget-object v3, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v3, v3, Lkx1;->pCMOplmOO:Lhx1;

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v5, v5, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v5, [LLyWrbTPVj;

    array-length v6, v5

    :goto_1
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lhx1;->yzolvGg:Lhx1;

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lyw1;->ADIKda:[Lmy1;

    :goto_2
    const/4 v3, 0x2

    if-ge v4, v3, :cond_6

    aget-object v3, v0, v4

    iget-object v5, v3, Lmy1;->f6rOkeW:Lz42;

    invoke-virtual {v5, v1, v2}, Lz42;->qLct9R1Ik(FF)V

    iget-object v3, v3, Lmy1;->ezDzCv6:Lz42;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, Lz42;->qLct9R1Ik(FF)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final w1oFEcp8(Lw52;JJJZI)Ldy1;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    iget-boolean v3, v0, Lyw1;->oi1me3gJ:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v6, v3, Ldy1;->rj2oTU:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_0

    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v3, v3, Ldy1;->whjgU:Lw52;

    invoke-virtual {v1, v3}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, v0, Lyw1;->oi1me3gJ:Z

    invoke-virtual {v0}, Lyw1;->nxY6Wnl()V

    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v6, v3, Ldy1;->pCMOplmOO:Lb72;

    iget-object v7, v3, Ldy1;->ADIKda:Lo35Jb;

    iget-object v8, v3, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v9, v0, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-boolean v9, v9, LWhJm0pmzs;->ADIKda:Z

    if-eqz v9, :cond_c

    iget-object v3, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v6, v3, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v6, :cond_2

    sget-object v7, Lb72;->ul9uLJUM:Lb72;

    goto :goto_1

    :cond_2
    iget-object v7, v6, Lhx1;->LyrUgTu:Lb72;

    :goto_1
    if-nez v6, :cond_3

    iget-object v8, v0, Lyw1;->yzolvGg:Lo35Jb;

    goto :goto_2

    :cond_3
    iget-object v8, v6, Lhx1;->wZgCypW:Lo35Jb;

    :goto_2
    iget-object v9, v8, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v9, [LLyWrbTPVj;

    new-instance v10, Lc41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, La41;-><init>(I)V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_3
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v4}, LLyWrbTPVj;->kYyJL6z(I)Li42;

    move-result-object v14

    iget-object v14, v14, Li42;->ETXmI:LKQeVqO;

    if-nez v14, :cond_4

    new-instance v14, LKQeVqO;

    new-array v15, v4, [Lb0RV0Gzu;

    invoke-direct {v14, v15}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    invoke-virtual {v10, v14}, La41;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v14}, La41;->f6rOkeW(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lc41;->UgSSdblux()Ll51;

    move-result-object v9

    goto :goto_5

    :cond_7
    sget-object v9, Lh41;->AAWjF6fH:Ld41;

    sget-object v9, Ll51;->yzolvGg:Ll51;

    :goto_5
    if-eqz v6, :cond_9

    iget-object v10, v6, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v11, v10, Ljx1;->ul9uLJUM:J

    cmp-long v13, v11, p4

    if-eqz v13, :cond_9

    cmp-long v11, p4, v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    iget-object v13, v10, Ljx1;->f6rOkeW:Lw52;

    iget-wide v14, v10, Ljx1;->whjgU:J

    iget-wide v11, v10, Ljx1;->ezDzCv6:J

    iget-wide v4, v10, Ljx1;->l844Z:J

    move-wide/from16 v20, v4

    iget-boolean v4, v10, Ljx1;->UgSSdblux:Z

    iget-boolean v5, v10, Ljx1;->HFMOOd6dn:Z

    iget-boolean v10, v10, Ljx1;->pCMOplmOO:Z

    move-wide/from16 v16, v11

    new-instance v12, Ljx1;

    move-wide/from16 v18, p4

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v12 .. v24}, Ljx1;-><init>(Lw52;JJJJZZZ)V

    move-object v10, v12

    :goto_6
    iput-object v10, v6, Lhx1;->HFMOOd6dn:Ljx1;

    :cond_9
    invoke-virtual {v0}, Lyw1;->DeqBrqJkz()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v3, v3, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lhx1;->wZgCypW:Lo35Jb;

    const/4 v4, 0x0

    :goto_7
    iget-object v5, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v6, 0x2

    if-ge v4, v6, :cond_b

    invoke-virtual {v3, v4}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v6

    if-eqz v6, :cond_a

    aget-object v5, v5, v4

    iget-object v5, v5, Lmy1;->f6rOkeW:Lz42;

    iget v5, v5, Lz42;->AAWjF6fH:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v3, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [Lly1;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    goto :goto_8

    :cond_c
    iget-object v3, v3, Ldy1;->whjgU:Lw52;

    invoke-virtual {v1, v3}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v7, v0, Lyw1;->yzolvGg:Lo35Jb;

    sget-object v6, Lb72;->ul9uLJUM:Lb72;

    sget-object v8, Ll51;->yzolvGg:Ll51;

    :cond_d
    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    :goto_8
    if-eqz p8, :cond_10

    iget-object v3, v0, Lyw1;->vnhhF08tq:Lf;

    iget-boolean v4, v3, Lf;->ezDzCv6:Z

    if-eqz v4, :cond_f

    iget v4, v3, Lf;->ul9uLJUM:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_f

    if-ne v2, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, LATPsxy9L;->IexGxNR(Z)V

    goto :goto_a

    :cond_f
    const/4 v6, 0x1

    iput-boolean v6, v3, Lf;->f6rOkeW:Z

    iput-boolean v6, v3, Lf;->ezDzCv6:Z

    iput v2, v3, Lf;->ul9uLJUM:I

    :cond_10
    :goto_a
    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v3, v2, Ldy1;->VqSO4Lt:J

    invoke-virtual {v0, v3, v4}, Lyw1;->A05T2PMh(J)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Ldy1;->whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;

    move-result-object v0

    return-object v0
.end method

.method public final wZgCypW(Lg8;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lyw1;->rj2oTU:La7;

    invoke-virtual {p1, p2, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p2

    iget p2, p2, La7;->ezDzCv6:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lyw1;->qLct9R1Ik:Lo7;

    invoke-virtual {p1, p2, p0, v0, v1}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-wide p1, p0, Lo7;->ul9uLJUM:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lo7;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lo7;->HFMOOd6dn:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Lo7;->l844Z:J

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-wide v0, p0, Lo7;->ul9uLJUM:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lto0;->O6GpiiET(J)J

    move-result-wide p0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final whjgU(Ljava/io/IOException;I)V
    .locals 10

    new-instance v0, Lot1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v9}, Lot1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILi42;ILw52;Z)V

    iget-object p1, p0, Lyw1;->u7AVZt5:Lkx1;

    iget-object p1, p1, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object p1, p1, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v0, p1}, Lot1;->whjgU(Lw52;)Lot1;

    move-result-object v0

    :cond_0
    const-string p1, "Playback error"

    invoke-static {p1, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyw1;->v1apS(Z)V

    iget-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {p1, v0}, Ldy1;->l844Z(Lot1;)Ldy1;

    move-result-object p1

    iput-object p1, p0, Lyw1;->nxY6Wnl:Ldy1;

    return-void
.end method

.method public final yzolvGg()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v10, v0, Lyw1;->wZgCypW:Lrm0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x2

    invoke-virtual {v10, v13}, Lrm0;->UgSSdblux(I)V

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v2, v1, Ldy1;->l844Z:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_88

    const/4 v15, 0x4

    if-ne v2, v15, :cond_0

    goto/16 :goto_4d

    :cond_0
    iget-object v1, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1}, Lg8;->HFMOOd6dn()Z

    move-result v1

    const/4 v8, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    iget-object v1, v0, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-boolean v1, v1, LWhJm0pmzs;->ADIKda:Z

    if-nez v1, :cond_2

    :cond_1
    move-object v13, v10

    const/4 v3, 0x0

    const/4 v9, 0x5

    goto/16 :goto_32

    :cond_2
    iget-object v1, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-wide v4, v0, Lyw1;->QsFrG:J

    invoke-virtual {v1, v4, v5}, Lkx1;->VqSO4Lt(J)V

    iget-object v4, v1, Lkx1;->QVd7WzeM:Lhx1;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v5, v5, Ljx1;->pCMOplmOO:Z

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lhx1;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lkx1;->QVd7WzeM:Lhx1;

    iget-object v4, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v4, v4, Ljx1;->l844Z:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    iget v4, v1, Lkx1;->yzolvGg:I

    const/16 v5, 0x64

    if-ge v4, v5, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v27, v2

    move-object v13, v10

    move-object v10, v1

    goto/16 :goto_a

    :cond_4
    :goto_0
    iget-wide v4, v0, Lyw1;->QsFrG:J

    move-wide/from16 v27, v2

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v3, v1, Lkx1;->QVd7WzeM:Lhx1;

    if-nez v3, :cond_6

    iget-object v3, v2, Ldy1;->f6rOkeW:Lg8;

    iget-object v4, v2, Ldy1;->whjgU:Lw52;

    iget-wide v6, v2, Ldy1;->ezDzCv6:J

    move-object/from16 v30, v10

    iget-wide v9, v2, Ldy1;->rj2oTU:J

    iget-object v2, v4, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v5, v1, Lkx1;->f6rOkeW:La7;

    invoke-virtual {v3, v2, v5}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v4}, Lw52;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v4, Lw52;->whjgU:I

    iget v9, v4, Lw52;->ezDzCv6:I

    move/from16 v32, v14

    iget-wide v13, v4, Lw52;->ul9uLJUM:J

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 v19, v5

    move-wide/from16 v21, v6

    move/from16 v20, v9

    move-wide/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lkx1;->pCMOplmOO(Lg8;Ljava/lang/Object;IIJJ)Ljx1;

    move-result-object v1

    :goto_1
    move-object/from16 v10, v16

    goto :goto_2

    :cond_5
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-wide/from16 v21, v6

    move/from16 v32, v14

    iget-wide v1, v4, Lw52;->ul9uLJUM:J

    move-wide/from16 v23, v21

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v25, v1

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v26}, Lkx1;->ADIKda(Lg8;Ljava/lang/Object;JJJJ)Ljx1;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v30, v10

    move/from16 v32, v14

    move-object v10, v1

    iget-object v1, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v10, v1, v3, v4, v5}, Lkx1;->HFMOOd6dn(Lg8;Lhx1;J)Ljx1;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_11

    iget-object v2, v10, Lkx1;->QVd7WzeM:Lhx1;

    if-nez v2, :cond_7

    const-wide v2, 0xe8d4a51000L

    :goto_3
    move-wide/from16 v18, v2

    goto :goto_4

    :cond_7
    iget-wide v3, v2, Lhx1;->K9OlLG:J

    iget-object v2, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v5, v2, Ljx1;->l844Z:J

    add-long/2addr v3, v5

    iget-wide v5, v1, Ljx1;->whjgU:J

    sub-long v2, v3, v5

    goto :goto_3

    :goto_4
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v10, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-object v3, v10, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx1;

    iget-object v3, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v4, v3, Ljx1;->l844Z:J

    iget-wide v6, v1, Ljx1;->l844Z:J

    cmp-long v9, v4, v27

    if-eqz v9, :cond_8

    cmp-long v4, v4, v6

    if-nez v4, :cond_9

    :cond_8
    iget-wide v4, v3, Ljx1;->whjgU:J

    iget-wide v6, v1, Ljx1;->whjgU:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_9

    iget-object v3, v3, Ljx1;->f6rOkeW:Lw52;

    iget-object v4, v1, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v3, v4}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v10, Lkx1;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx1;

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    move-object v2, v8

    :goto_6
    if-nez v2, :cond_b

    iget-object v2, v10, Lkx1;->VqSO4Lt:Lq20;

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lyw1;

    iget-object v3, v2, Lyw1;->LyrUgTu:Lcx1;

    iget-object v4, v2, Lyw1;->wG8XtF:Ls02;

    new-instance v16, Lhx1;

    invoke-interface {v3, v4}, Lcx1;->ul9uLJUM(Ls02;)LmbcmDHmU;

    move-result-object v21

    iget-object v3, v2, Lyw1;->WfEYtijf:Lhu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyw1;->yzolvGg:Lo35Jb;

    iget-object v4, v2, Lyw1;->nccOKIk2y:LWhJm0pmzs;

    iget-object v5, v2, Lyw1;->ETXmI:LnMQlWfB;

    iget-object v2, v2, Lyw1;->AAWjF6fH:[Lz42;

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v24}, Lhx1;-><init>([Lz42;JLnMQlWfB;LmbcmDHmU;LWhJm0pmzs;Ljx1;Lo35Jb;)V

    move-object/from16 v2, v16

    goto :goto_7

    :cond_b
    move-wide/from16 v3, v18

    iput-object v1, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iput-wide v3, v2, Lhx1;->K9OlLG:J

    :goto_7
    iget-object v3, v10, Lkx1;->QVd7WzeM:Lhx1;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lhx1;->yzolvGg:Lhx1;

    if-ne v2, v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lhx1;->QVd7WzeM()V

    iput-object v2, v3, Lhx1;->yzolvGg:Lhx1;

    goto :goto_8

    :cond_d
    iput-object v2, v10, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v3, v10, Lkx1;->ADIKda:[Lhx1;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lkx1;->AAWjF6fH:[Lhx1;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iput-object v8, v10, Lkx1;->LyrUgTu:Ljava/lang/Object;

    iput-object v2, v10, Lkx1;->QVd7WzeM:Lhx1;

    iget v3, v10, Lkx1;->yzolvGg:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, Lkx1;->yzolvGg:I

    invoke-virtual {v10}, Lkx1;->ul9uLJUM()V

    iget-boolean v3, v2, Lhx1;->ul9uLJUM:Z

    if-nez v3, :cond_f

    iget-wide v3, v1, Ljx1;->whjgU:J

    move/from16 v5, v32

    iput-boolean v5, v2, Lhx1;->ul9uLJUM:Z

    iget-object v5, v2, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v5, v0, v3, v4}, Lq52;->HFMOOd6dn(Lu52;J)V

    :cond_e
    move-object/from16 v13, v30

    goto :goto_9

    :cond_f
    iget-boolean v3, v2, Lhx1;->l844Z:Z

    if-eqz v3, :cond_e

    const/16 v3, 0x8

    iget-object v4, v2, Lhx1;->f6rOkeW:Lq52;

    move-object/from16 v13, v30

    invoke-virtual {v13, v3, v4}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v3

    invoke-virtual {v3}, Lnm0;->f6rOkeW()V

    :goto_9
    iget-object v3, v10, Lkx1;->pCMOplmOO:Lhx1;

    if-ne v3, v2, :cond_10

    iget-wide v1, v1, Ljx1;->whjgU:J

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v5}, Lyw1;->rGxYDgGQl(JZ)V

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyw1;->ABtCvv(Z)V

    goto :goto_a

    :cond_11
    move-object/from16 v13, v30

    :goto_a
    iget-boolean v1, v0, Lyw1;->ABtCvv:Z

    if-eqz v1, :cond_12

    iget-object v1, v10, Lkx1;->QVd7WzeM:Lhx1;

    invoke-static {v1}, Lyw1;->YjE2wtb2(Lhx1;)Z

    move-result v1

    iput-boolean v1, v0, Lyw1;->ABtCvv:Z

    invoke-virtual {v0}, Lyw1;->NypfFTf()V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lyw1;->udFZ2CUi()V

    :goto_b
    iget-boolean v1, v0, Lyw1;->w1oFEcp8:Z

    const-wide/32 v6, 0x989680

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lyw1;->rDKpR1:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lyw1;->OR3ZV9Ue:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lyw1;->nccOKIk2y()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v10}, Lkx1;->v1apS()Lhx1;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v2

    if-eq v1, v2, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v1, v1, Lhx1;->yzolvGg:Lhx1;

    if-eqz v1, :cond_1b

    iget-boolean v2, v1, Lhx1;->l844Z:Z

    if-eqz v2, :cond_1b

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v1}, Lhx1;->f6rOkeW()J

    move-result-wide v1

    iget-wide v3, v0, Lyw1;->QsFrG:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v3}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v3

    iget v3, v3, Lb1;->f6rOkeW:F

    long-to-float v1, v1

    div-float/2addr v1, v3

    float-to-long v1, v1

    cmp-long v1, v1, v6

    if-gtz v1, :cond_1b

    const/4 v1, 0x0

    :goto_c
    iget-object v2, v10, Lkx1;->AAWjF6fH:[Lhx1;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_15

    aget-object v3, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lhx1;->yzolvGg:Lhx1;

    aput-object v3, v2, v1

    invoke-virtual {v10}, Lkx1;->ul9uLJUM()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v10}, Lkx1;->v1apS()Lhx1;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v9, v1, Lhx1;->wZgCypW:Lo35Jb;

    const/4 v2, 0x0

    :goto_d
    iget-object v3, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_1a

    invoke-virtual {v9, v2}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v4

    if-eqz v4, :cond_19

    aget-object v4, v3, v2

    iget-object v5, v4, Lmy1;->ezDzCv6:Lz42;

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Lmy1;->LyrUgTu()Z

    move-result v4

    if-nez v4, :cond_19

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lmy1;->LyrUgTu()Z

    move-result v4

    const/16 v32, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    iget-object v4, v3, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v4}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v15

    goto :goto_e

    :cond_16
    iget-object v4, v3, Lmy1;->ezDzCv6:Lz42;

    if-eqz v4, :cond_17

    iget v4, v4, Lz42;->K9OlLG:I

    if-eqz v4, :cond_17

    const/4 v4, 0x5

    goto :goto_e

    :cond_17
    iget v4, v3, Lmy1;->ul9uLJUM:I

    if-nez v4, :cond_18

    const/4 v4, 0x2

    goto :goto_e

    :cond_18
    const/4 v4, 0x3

    :goto_e
    iput v4, v3, Lmy1;->ul9uLJUM:I

    const/4 v3, 0x0

    invoke-virtual {v1}, Lhx1;->f6rOkeW()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lyw1;->EdgpIq(Lhx1;IZJ)V

    :cond_19
    add-int/lit8 v2, v2, 0x1

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Lyw1;->nccOKIk2y()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v2}, Lq52;->nccOKIk2y()J

    move-result-wide v2

    iput-wide v2, v0, Lyw1;->nATouEU:J

    invoke-virtual {v1}, Lhx1;->whjgU()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v10, v1}, Lkx1;->kYyJL6z(Lhx1;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyw1;->ABtCvv(Z)V

    invoke-virtual {v0}, Lyw1;->udFZ2CUi()V

    :cond_1b
    :goto_f
    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v4, 0x3

    const/16 v31, 0x5

    goto/16 :goto_1e

    :cond_1d
    iget-object v2, v1, Lhx1;->yzolvGg:Lhx1;

    if-eqz v2, :cond_1e

    iget-boolean v2, v0, Lyw1;->w1oFEcp8:Z

    if-eqz v2, :cond_1f

    :cond_1e
    const/4 v4, 0x3

    const/16 v31, 0x5

    goto/16 :goto_1b

    :cond_1f
    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v2

    iget-boolean v3, v2, Lhx1;->l844Z:Z

    if-eqz v3, :cond_1c

    iget-object v9, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v3, 0x0

    :goto_10
    const/4 v4, 0x2

    if-ge v3, v4, :cond_20

    aget-object v4, v9, v3

    iget-object v5, v4, Lmy1;->f6rOkeW:Lz42;

    invoke-virtual {v4, v2, v5}, Lmy1;->HFMOOd6dn(Lhx1;Lz42;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v4, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {v4, v2, v5}, Lmy1;->HFMOOd6dn(Lhx1;Lz42;)Z

    move-result v4

    if-eqz v4, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Lyw1;->nccOKIk2y()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v10}, Lkx1;->v1apS()Lhx1;

    move-result-object v2

    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v3

    if-eq v2, v3, :cond_1c

    :cond_21
    iget-object v2, v1, Lhx1;->yzolvGg:Lhx1;

    iget-boolean v3, v2, Lhx1;->l844Z:Z

    if-nez v3, :cond_22

    iget-wide v3, v0, Lyw1;->QsFrG:J

    invoke-virtual {v2}, Lhx1;->f6rOkeW()J

    move-result-wide v16

    cmp-long v2, v3, v16

    if-ltz v2, :cond_1c

    :cond_22
    iget-object v2, v1, Lhx1;->yzolvGg:Lhx1;

    iget-boolean v3, v2, Lhx1;->l844Z:Z

    if-eqz v3, :cond_23

    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v2}, Lhx1;->f6rOkeW()J

    move-result-wide v2

    iget-wide v4, v0, Lyw1;->QsFrG:J

    sub-long/2addr v2, v4

    iget-object v4, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v4}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v4

    iget v4, v4, Lb1;->f6rOkeW:F

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-long v2, v2

    cmp-long v2, v2, v6

    if-gtz v2, :cond_1c

    :cond_23
    iget-object v14, v1, Lhx1;->wZgCypW:Lo35Jb;

    const/4 v2, 0x0

    :goto_11
    iget-object v3, v10, Lkx1;->ADIKda:[Lhx1;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_25

    iget-object v4, v10, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v5, v4, v2

    aget-object v6, v3, v2

    if-eq v5, v6, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lhx1;->yzolvGg:Lhx1;

    aput-object v5, v4, v2

    :goto_12
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lhx1;->yzolvGg:Lhx1;

    aput-object v4, v3, v2

    invoke-virtual {v10}, Lkx1;->ul9uLJUM()V

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    const/16 v29, 0x0

    aget-object v2, v3, v29

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v4, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    iget-object v1, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v1, v1, Ljx1;->f6rOkeW:Lw52;

    move-object v7, v2

    move-object v2, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v8, v4

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v18, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    invoke-virtual/range {v0 .. v7}, Lyw1;->BeCsUfuE(Lg8;Lw52;Lg8;Lw52;JZ)V

    iget-boolean v1, v8, Lhx1;->l844Z:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v0, Lyw1;->rDKpR1:Z

    if-eqz v1, :cond_26

    iget-wide v2, v0, Lyw1;->nATouEU:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v6

    if-nez v2, :cond_27

    goto :goto_13

    :cond_26
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    iget-object v2, v8, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v2}, Lq52;->nccOKIk2y()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_31

    :cond_27
    iput-wide v6, v0, Lyw1;->nATouEU:J

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lyw1;->OR3ZV9Ue:Z

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    :goto_14
    const/4 v4, 0x2

    if-ge v1, v4, :cond_29

    invoke-virtual {v9, v1}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v2

    if-eqz v2, :cond_28

    aget-object v2, v18, v1

    iget-object v2, v2, Lmy1;->f6rOkeW:Lz42;

    iget v2, v2, Lz42;->AAWjF6fH:I

    iget-object v2, v9, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v2, [LLyWrbTPVj;

    aget-object v3, v2, v1

    invoke-interface {v3}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v3

    iget-object v3, v3, Li42;->wZgCypW:Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-interface {v2}, LLyWrbTPVj;->UgSSdblux()Li42;

    move-result-object v2

    iget-object v2, v2, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v3, v2}, Ln;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    aget-object v2, v18, v1

    invoke-virtual {v2}, Lmy1;->LyrUgTu()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_15

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_29
    move v3, v4

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/16 v31, 0x5

    goto :goto_1a

    :cond_2a
    :goto_15
    const/4 v1, 0x0

    :goto_16
    const/4 v4, 0x2

    if-ge v1, v4, :cond_2f

    aget-object v2, v18, v1

    iget-object v3, v2, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v3}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget v5, v2, Lmy1;->ul9uLJUM:I

    const/4 v9, 0x5

    if-eq v5, v9, :cond_2c

    if-eq v5, v4, :cond_2c

    const/4 v5, 0x1

    iput-boolean v5, v3, Lz42;->v1apS:Z

    goto :goto_17

    :cond_2b
    const/4 v9, 0x5

    :cond_2c
    :goto_17
    iget-object v3, v2, Lmy1;->ezDzCv6:Lz42;

    if-eqz v3, :cond_2d

    iget v4, v3, Lz42;->K9OlLG:I

    if-eqz v4, :cond_2d

    iget v2, v2, Lmy1;->ul9uLJUM:I

    if-eq v2, v15, :cond_2d

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2e

    const/4 v5, 0x1

    iput-boolean v5, v3, Lz42;->v1apS:Z

    goto :goto_18

    :cond_2d
    const/4 v4, 0x3

    :cond_2e
    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2f
    const/4 v4, 0x3

    const/4 v9, 0x5

    invoke-virtual {v8}, Lhx1;->whjgU()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v10, v8}, Lkx1;->kYyJL6z(Lhx1;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyw1;->ABtCvv(Z)V

    invoke-virtual {v0}, Lyw1;->udFZ2CUi()V

    :cond_30
    move/from16 v31, v9

    goto/16 :goto_1e

    :cond_31
    const/4 v4, 0x3

    :goto_19
    const/16 v31, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x2

    goto :goto_1a

    :cond_32
    const/4 v4, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_19

    :goto_1a
    if-ge v1, v3, :cond_3a

    aget-object v2, v18, v1

    iget-object v3, v2, Lmy1;->f6rOkeW:Lz42;

    iget v5, v2, Lmy1;->whjgU:I

    invoke-virtual {v14, v5}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v8

    invoke-virtual {v9, v5}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v17

    iget-object v6, v2, Lmy1;->ezDzCv6:Lz42;

    if-eqz v6, :cond_33

    iget v7, v2, Lmy1;->ul9uLJUM:I

    if-eq v7, v15, :cond_33

    if-eq v7, v4, :cond_33

    if-nez v7, :cond_34

    invoke-static {v3}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v7

    if-eqz v7, :cond_34

    :cond_33
    move-object v6, v3

    :cond_34
    if-eqz v8, :cond_36

    iget-boolean v7, v6, Lz42;->v1apS:Z

    if-nez v7, :cond_36

    iget v3, v3, Lz42;->AAWjF6fH:I

    iget-object v3, v14, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [Lly1;

    aget-object v3, v3, v5

    iget-object v7, v9, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, [Lly1;

    aget-object v5, v7, v5

    if-eqz v17, :cond_35

    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2}, Lmy1;->LyrUgTu()Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_35
    const/4 v5, 0x1

    iput-boolean v5, v6, Lz42;->v1apS:Z

    :cond_36
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1a

    :goto_1b
    iget-object v2, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v2, v2, Ljx1;->pCMOplmOO:Z

    if-nez v2, :cond_37

    iget-boolean v2, v0, Lyw1;->w1oFEcp8:Z

    if-eqz v2, :cond_3a

    :cond_37
    iget-object v2, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v7, 0x0

    :goto_1c
    const/4 v3, 0x2

    if-ge v7, v3, :cond_3a

    aget-object v3, v2, v7

    invoke-virtual {v3, v1}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_1d

    :cond_38
    invoke-virtual {v3, v1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lz42;->vMWSEP5G()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v3, v1}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lz42;->v1apS:Z

    :cond_39
    :goto_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_3a
    :goto_1e
    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v2, v10, Lkx1;->pCMOplmOO:Lhx1;

    if-eq v2, v1, :cond_41

    const/4 v7, 0x0

    :goto_1f
    const/4 v3, 0x2

    if-ge v7, v3, :cond_41

    iget-object v2, v1, Lhx1;->pCMOplmOO:[Z

    aget-boolean v2, v2, v7

    if-nez v2, :cond_40

    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v1

    iget-object v6, v1, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v7, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v2, 0x0

    const/4 v5, 0x1

    :goto_20
    if-ge v2, v3, :cond_3c

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v8

    iget-object v9, v0, Lyw1;->O6GpiiET:Lik0;

    iget-object v14, v3, Lmy1;->f6rOkeW:Lz42;

    invoke-virtual {v3, v14, v1, v6, v9}, Lmy1;->AAWjF6fH(Lz42;Lhx1;Lo35Jb;Lik0;)I

    move-result v14

    iget-object v4, v3, Lmy1;->ezDzCv6:Lz42;

    invoke-virtual {v3, v4, v1, v6, v9}, Lmy1;->AAWjF6fH(Lz42;Lhx1;Lo35Jb;Lik0;)I

    move-result v4

    const/4 v9, 0x1

    if-ne v14, v9, :cond_3b

    move v14, v4

    :cond_3b
    iget v4, v0, Lyw1;->nRQYckxJL:I

    invoke-virtual {v3}, Lmy1;->wZgCypW()I

    move-result v3

    sub-int/2addr v8, v3

    sub-int/2addr v4, v8

    iput v4, v0, Lyw1;->nRQYckxJL:I

    and-int/lit8 v3, v14, 0x1

    and-int/2addr v5, v3

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    goto :goto_20

    :cond_3c
    if-eqz v5, :cond_3f

    const/4 v2, 0x0

    :goto_21
    const/4 v4, 0x2

    if-ge v2, v4, :cond_3e

    invoke-virtual {v6, v2}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v3

    if-nez v3, :cond_3d

    const/4 v3, 0x0

    invoke-virtual {v1}, Lhx1;->f6rOkeW()J

    move-result-wide v4

    const/4 v14, 0x3

    invoke-virtual/range {v0 .. v5}, Lyw1;->EdgpIq(Lhx1;IZJ)V

    goto :goto_22

    :cond_3d
    const/4 v14, 0x3

    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3e
    const/4 v14, 0x3

    invoke-virtual {v10}, Lkx1;->O6GpiiET()Lhx1;

    move-result-object v1

    invoke-static {v1}, Lyw1;->wDcZsq(Lhx1;)V

    goto :goto_23

    :cond_3f
    const/4 v14, 0x3

    goto :goto_23

    :cond_40
    move v14, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_41
    move v14, v4

    :goto_23
    const/4 v7, 0x0

    :goto_24
    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    :goto_25
    move/from16 v9, v31

    const/4 v3, 0x0

    goto/16 :goto_31

    :cond_43
    iget-boolean v1, v0, Lyw1;->w1oFEcp8:Z

    if-nez v1, :cond_42

    iget-object v1, v10, Lkx1;->pCMOplmOO:Lhx1;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lhx1;->yzolvGg:Lhx1;

    if-eqz v1, :cond_42

    iget-wide v2, v0, Lyw1;->QsFrG:J

    invoke-virtual {v1}, Lhx1;->f6rOkeW()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_42

    const/4 v2, 0x0

    :goto_26
    const/4 v4, 0x2

    if-ge v2, v4, :cond_45

    iget-object v3, v1, Lhx1;->pCMOplmOO:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_44

    goto :goto_25

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_45
    const/4 v1, -0x1

    if-eqz v7, :cond_46

    invoke-virtual {v0, v1}, Lyw1;->UgSSdblux(I)V

    :cond_46
    const/4 v2, 0x0

    iput-boolean v2, v0, Lyw1;->OR3ZV9Ue:Z

    invoke-virtual {v10}, Lkx1;->LjzdkTaiR()Lhx1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v4, Ldy1;->whjgU:Lw52;

    iget-object v4, v4, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v5, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    iget-object v5, v5, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v4, v4, Ldy1;->whjgU:Lw52;

    iget v5, v4, Lw52;->whjgU:I

    if-ne v5, v1, :cond_47

    iget-object v5, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    iget v6, v5, Lw52;->whjgU:I

    if-ne v6, v1, :cond_47

    iget v1, v4, Lw52;->l844Z:I

    iget v4, v5, Lw52;->l844Z:I

    if-eq v1, v4, :cond_47

    const/4 v7, 0x1

    goto :goto_27

    :cond_47
    move v7, v2

    :goto_27
    iget-object v1, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v4, v1, Ljx1;->f6rOkeW:Lw52;

    move/from16 v29, v2

    move-object v5, v3

    iget-wide v2, v1, Ljx1;->whjgU:J

    iget-wide v8, v1, Ljx1;->ul9uLJUM:J

    const/16 v32, 0x1

    xor-int/lit8 v1, v7, 0x1

    move-object v6, v5

    move-wide/from16 v33, v8

    move v8, v1

    move-object v1, v4

    move-wide/from16 v4, v33

    const/4 v9, 0x0

    move-object/from16 v17, v6

    move-wide v6, v2

    move-object/from16 v14, v17

    invoke-virtual/range {v0 .. v9}, Lyw1;->w1oFEcp8(Lw52;JJJZI)Ldy1;

    move-result-object v1

    iput-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v0}, Lyw1;->nxY6Wnl()V

    invoke-virtual {v0}, Lyw1;->ETXmI()V

    const/4 v7, 0x0

    :goto_28
    iget-object v1, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v4, 0x2

    if-ge v7, v4, :cond_52

    iget-boolean v2, v0, Lyw1;->rDKpR1:Z

    if-nez v2, :cond_49

    :cond_48
    :goto_29
    const/4 v3, 0x0

    const/4 v9, 0x5

    goto :goto_2e

    :cond_49
    aget-object v2, v1, v7

    invoke-virtual {v2}, Lmy1;->LyrUgTu()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v10, Lkx1;->AAWjF6fH:[Lhx1;

    aget-object v2, v2, v7

    if-eq v14, v2, :cond_4a

    goto :goto_29

    :cond_4a
    aget-object v1, v1, v7

    iget v2, v1, Lmy1;->ul9uLJUM:I

    const/4 v9, 0x5

    if-eq v2, v15, :cond_4b

    if-ne v2, v9, :cond_4c

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2a

    :cond_4c
    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ne v2, v4, :cond_4d

    iput v3, v1, Lmy1;->ul9uLJUM:I

    goto :goto_2e

    :cond_4d
    const/4 v4, 0x3

    if-ne v2, v4, :cond_51

    const/4 v5, 0x1

    iput v5, v1, Lmy1;->ul9uLJUM:I

    goto :goto_2e

    :goto_2a
    if-ne v2, v9, :cond_4e

    const/4 v2, 0x1

    goto :goto_2b

    :cond_4e
    move v2, v3

    :goto_2b
    iget-object v4, v1, Lmy1;->f6rOkeW:Lz42;

    iget-object v5, v1, Lmy1;->ezDzCv6:Lz42;

    const/16 v6, 0x11

    if-eqz v2, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_4f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V

    :goto_2c
    iget v2, v1, Lmy1;->ul9uLJUM:I

    if-ne v2, v9, :cond_50

    move v2, v3

    goto :goto_2d

    :cond_50
    const/4 v2, 0x1

    :goto_2d
    iput v2, v1, Lmy1;->ul9uLJUM:I

    :cond_51
    :goto_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_52
    const/4 v3, 0x0

    const/4 v9, 0x5

    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v2, v2, Ldy1;->l844Z:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_53

    invoke-virtual {v0}, Lyw1;->AAWjF6fH()V

    :cond_53
    iget-object v2, v10, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v2, v2, Lhx1;->wZgCypW:Lo35Jb;

    move v7, v3

    :goto_2f
    const/4 v4, 0x2

    if-ge v7, v4, :cond_56

    invoke-virtual {v2, v7}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v4

    if-eqz v4, :cond_55

    aget-object v4, v1, v7

    iget-object v5, v4, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v5}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v5}, Lz42;->rj2oTU()V

    goto :goto_30

    :cond_54
    iget-object v4, v4, Lmy1;->ezDzCv6:Lz42;

    if-eqz v4, :cond_55

    iget v5, v4, Lz42;->K9OlLG:I

    if-eqz v5, :cond_55

    invoke-virtual {v4}, Lz42;->rj2oTU()V

    :cond_55
    :goto_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_56
    move/from16 v31, v9

    const/4 v7, 0x1

    const/4 v14, 0x3

    goto/16 :goto_24

    :goto_31
    iget-object v1, v0, Lyw1;->WfEYtijf:Lhu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_32
    iget-object v1, v0, Lyw1;->u7AVZt5:Lkx1;

    iget-object v2, v1, Lkx1;->pCMOplmOO:Lhx1;

    if-nez v2, :cond_57

    invoke-virtual {v0, v11, v12}, Lyw1;->VqSO4Lt(J)V

    return-void

    :cond_57
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyw1;->ETXmI()V

    iget-boolean v4, v2, Lhx1;->l844Z:Z

    if-eqz v4, :cond_69

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lto0;->O6GpiiET(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyw1;->CaRhJh1:J

    iget-object v4, v2, Lhx1;->f6rOkeW:Lq52;

    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v5, v5, Ldy1;->rj2oTU:J

    iget-wide v7, v0, Lyw1;->rGxYDgGQl:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lq52;->ETXmI(J)V

    move v7, v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_33
    iget-object v6, v0, Lyw1;->ADIKda:[Lmy1;

    const/4 v8, 0x2

    if-ge v7, v8, :cond_62

    aget-object v6, v6, v7

    invoke-virtual {v6}, Lmy1;->wZgCypW()I

    move-result v8

    if-nez v8, :cond_58

    invoke-virtual {v0, v7, v3}, Lyw1;->LyrUgTu(IZ)V

    goto/16 :goto_39

    :cond_58
    iget-wide v9, v0, Lyw1;->QsFrG:J

    move v8, v4

    iget-wide v3, v0, Lyw1;->CaRhJh1:J

    iget-object v14, v6, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v14}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v16

    if-eqz v16, :cond_59

    invoke-virtual {v14, v9, v10, v3, v4}, Lz42;->j8bBm6Bc(JJ)V

    :cond_59
    iget-object v14, v6, Lmy1;->ezDzCv6:Lz42;

    if-eqz v14, :cond_5a

    iget v15, v14, Lz42;->K9OlLG:I

    if-eqz v15, :cond_5a

    invoke-virtual {v14, v9, v10, v3, v4}, Lz42;->j8bBm6Bc(JJ)V

    :cond_5a
    if-eqz v5, :cond_5d

    iget-object v3, v6, Lmy1;->f6rOkeW:Lz42;

    invoke-static {v3}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-virtual {v3}, Lz42;->IexGxNR()Z

    move-result v5

    goto :goto_34

    :cond_5b
    const/4 v5, 0x1

    :goto_34
    iget-object v3, v6, Lmy1;->ezDzCv6:Lz42;

    if-eqz v3, :cond_5c

    iget v4, v3, Lz42;->K9OlLG:I

    if-eqz v4, :cond_5c

    invoke-virtual {v3}, Lz42;->IexGxNR()Z

    move-result v3

    and-int/2addr v5, v3

    :cond_5c
    if-eqz v5, :cond_5d

    const/4 v3, 0x1

    goto :goto_35

    :cond_5d
    const/4 v3, 0x0

    :goto_35
    invoke-virtual {v6, v2}, Lmy1;->ETXmI(Lhx1;)Lz42;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lz42;->vMWSEP5G()Z

    move-result v5

    if-nez v5, :cond_5f

    invoke-virtual {v4}, Lz42;->Nz1TwXGk()Z

    move-result v5

    if-nez v5, :cond_5f

    invoke-virtual {v4}, Lz42;->IexGxNR()Z

    move-result v4

    if-eqz v4, :cond_5e

    goto :goto_36

    :cond_5e
    const/4 v4, 0x0

    goto :goto_37

    :cond_5f
    :goto_36
    const/4 v4, 0x1

    :goto_37
    invoke-virtual {v0, v7, v4}, Lyw1;->LyrUgTu(IZ)V

    if-eqz v8, :cond_60

    if-eqz v4, :cond_60

    const/4 v5, 0x1

    goto :goto_38

    :cond_60
    const/4 v5, 0x0

    :goto_38
    if-nez v4, :cond_61

    invoke-virtual {v0, v7}, Lyw1;->u7AVZt5(I)V

    :cond_61
    move v4, v5

    move v5, v3

    :goto_39
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v15, 0x4

    goto/16 :goto_33

    :cond_62
    move v8, v4

    iget-boolean v3, v0, Lyw1;->jFnKp:Z

    if-eqz v3, :cond_6a

    iget-object v3, v13, Lrm0;->f6rOkeW:Landroid/os/Handler;

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_63

    goto :goto_3d

    :cond_63
    const/4 v7, 0x0

    :goto_3a
    const/4 v3, 0x2

    if-ge v7, v3, :cond_68

    aget-object v9, v6, v7

    invoke-virtual {v9}, Lmy1;->UgSSdblux()Z

    move-result v10

    if-eqz v10, :cond_67

    iget-object v10, v9, Lmy1;->f6rOkeW:Lz42;

    iget v14, v10, Lz42;->AAWjF6fH:I

    if-eq v14, v3, :cond_64

    goto :goto_3c

    :cond_64
    invoke-static {v10}, Lmy1;->QVd7WzeM(Lz42;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v10}, Lz42;->IexGxNR()Z

    move-result v3

    goto :goto_3b

    :cond_65
    const/4 v3, 0x1

    :goto_3b
    iget-object v9, v9, Lmy1;->ezDzCv6:Lz42;

    if-eqz v9, :cond_66

    iget v10, v9, Lz42;->K9OlLG:I

    if-eqz v10, :cond_66

    invoke-virtual {v9}, Lz42;->IexGxNR()Z

    move-result v9

    and-int/2addr v3, v9

    :cond_66
    if-nez v3, :cond_67

    goto :goto_3d

    :cond_67
    :goto_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_68
    invoke-virtual {v13, v4}, Lrm0;->whjgU(I)Lnm0;

    move-result-object v3

    invoke-virtual {v3}, Lnm0;->f6rOkeW()V

    goto :goto_3d

    :cond_69
    iget-object v3, v2, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v3}, Lq52;->yzolvGg()V

    const/4 v5, 0x1

    const/4 v8, 0x1

    :cond_6a
    :goto_3d
    iget-object v3, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v3, v3, Ljx1;->l844Z:J

    if-eqz v5, :cond_6e

    iget-boolean v5, v2, Lhx1;->l844Z:Z

    if-eqz v5, :cond_6e

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_6b

    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-wide v9, v5, Ldy1;->rj2oTU:J

    cmp-long v3, v3, v9

    if-gtz v3, :cond_6f

    :cond_6b
    iget-boolean v3, v0, Lyw1;->w1oFEcp8:Z

    if-eqz v3, :cond_6c

    const/4 v3, 0x0

    iput-boolean v3, v0, Lyw1;->w1oFEcp8:Z

    iget-object v4, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v4, v4, Ldy1;->LyrUgTu:I

    iget-object v5, v0, Lyw1;->vnhhF08tq:Lf;

    invoke-virtual {v5, v3}, Lf;->whjgU(I)V

    iget-object v5, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v5, v5, Ldy1;->l844Z:I

    iget-object v9, v0, Lyw1;->lfEweIeJ:Lyn;

    invoke-virtual {v9, v5, v3}, Lyn;->whjgU(IZ)I

    move-result v5

    const/4 v9, 0x5

    invoke-virtual {v0, v5, v4, v9, v3}, Lyw1;->pCMOplmOO(IIIZ)V

    :cond_6c
    iget-object v3, v2, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v3, v3, Ljx1;->pCMOplmOO:Z

    if-eqz v3, :cond_6f

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lyw1;->ul9uLJUM(I)V

    invoke-virtual {v0}, Lyw1;->QVd7WzeM()V

    :cond_6d
    const/4 v5, 0x1

    goto/16 :goto_47

    :cond_6e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_6f
    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v4, v3, Ldy1;->l844Z:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_71

    iget v4, v0, Lyw1;->nRQYckxJL:I

    if-nez v4, :cond_70

    invoke-virtual {v0}, Lyw1;->Nz1TwXGk()Z

    move-result v3

    goto/16 :goto_41

    :cond_70
    if-nez v8, :cond_72

    :cond_71
    const/4 v5, 0x1

    goto/16 :goto_42

    :cond_72
    iget-boolean v4, v3, Ldy1;->HFMOOd6dn:Z

    if-eqz v4, :cond_76

    iget-object v4, v1, Lkx1;->pCMOplmOO:Lhx1;

    iget-object v3, v3, Ldy1;->f6rOkeW:Lg8;

    iget-object v5, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v5, v5, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v0, v3, v5}, Lyw1;->K9OlLG(Lg8;Lw52;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v0, Lyw1;->RJNeFuOXC:Let1;

    iget-wide v9, v3, Let1;->pCMOplmOO:J

    move-wide/from16 v25, v9

    goto :goto_3e

    :cond_73
    move-wide/from16 v25, v6

    :goto_3e
    iget-object v3, v1, Lkx1;->QVd7WzeM:Lhx1;

    invoke-virtual {v3}, Lhx1;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_74

    iget-object v5, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-boolean v5, v5, Ljx1;->pCMOplmOO:Z

    if-eqz v5, :cond_74

    const/4 v5, 0x1

    goto :goto_3f

    :cond_74
    const/4 v5, 0x0

    :goto_3f
    iget-object v9, v3, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v9, v9, Ljx1;->f6rOkeW:Lw52;

    invoke-virtual {v9}, Lw52;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_75

    iget-boolean v9, v3, Lhx1;->l844Z:Z

    if-nez v9, :cond_75

    const/4 v9, 0x1

    goto :goto_40

    :cond_75
    const/4 v9, 0x0

    :goto_40
    if-nez v5, :cond_76

    if-nez v9, :cond_76

    invoke-virtual {v3}, Lhx1;->ul9uLJUM()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lyw1;->A05T2PMh(J)J

    move-result-wide v21

    iget-object v3, v0, Lyw1;->LyrUgTu:Lcx1;

    iget-object v5, v0, Lyw1;->wG8XtF:Ls02;

    new-instance v17, Lbx1;

    iget-object v9, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-object v9, v9, Ldy1;->f6rOkeW:Lg8;

    iget-object v4, v4, Lhx1;->HFMOOd6dn:Ljx1;

    iget-object v4, v4, Ljx1;->f6rOkeW:Lw52;

    iget-object v10, v0, Lyw1;->O6GpiiET:Lik0;

    invoke-virtual {v10}, Lik0;->pCMOplmOO()Lb1;

    move-result-object v10

    iget v10, v10, Lb1;->f6rOkeW:F

    iget-object v13, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v13, v13, Ldy1;->ETXmI:Z

    iget-boolean v13, v0, Lyw1;->UhKhm3qDn:Z

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v23, v10

    move/from16 v24, v13

    invoke-direct/range {v17 .. v26}, Lbx1;-><init>(Ls02;Lg8;Lw52;JFZJ)V

    move-object/from16 v4, v17

    invoke-interface {v3, v4}, Lcx1;->l844Z(Lbx1;)Z

    move-result v3

    :goto_41
    if-eqz v3, :cond_71

    :cond_76
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lyw1;->ul9uLJUM(I)V

    const/4 v3, 0x0

    iput-object v3, v0, Lyw1;->tGbU5au:Lot1;

    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v3

    if-eqz v3, :cond_6d

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lyw1;->efpUr(ZZ)V

    iget-object v3, v0, Lyw1;->O6GpiiET:Lik0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lik0;->AAWjF6fH:Z

    iget-object v3, v3, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ldf;

    iget-boolean v4, v3, Ldf;->AAWjF6fH:Z

    if-nez v4, :cond_77

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v3, Ldf;->ETXmI:J

    iput-boolean v5, v3, Ldf;->AAWjF6fH:Z

    :cond_77
    invoke-virtual {v0}, Lyw1;->AAWjF6fH()V

    goto :goto_47

    :goto_42
    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v3, v3, Ldy1;->l844Z:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_7e

    iget v3, v0, Lyw1;->nRQYckxJL:I

    if-nez v3, :cond_78

    invoke-virtual {v0}, Lyw1;->Nz1TwXGk()Z

    move-result v3

    if-nez v3, :cond_7e

    goto :goto_43

    :cond_78
    if-nez v8, :cond_7e

    :goto_43
    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lyw1;->efpUr(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lyw1;->ul9uLJUM(I)V

    iget-boolean v3, v0, Lyw1;->UhKhm3qDn:Z

    if-eqz v3, :cond_7d

    iget-object v3, v1, Lkx1;->pCMOplmOO:Lhx1;

    :goto_44
    if-eqz v3, :cond_7a

    iget-object v4, v3, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v4, v4, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v4, [LLyWrbTPVj;

    array-length v8, v4

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v8, :cond_79

    aget-object v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_79
    iget-object v3, v3, Lhx1;->yzolvGg:Lhx1;

    goto :goto_44

    :cond_7a
    iget-object v3, v0, Lyw1;->RJNeFuOXC:Let1;

    iget-wide v8, v3, Let1;->pCMOplmOO:J

    cmp-long v4, v8, v6

    if-nez v4, :cond_7b

    goto :goto_46

    :cond_7b
    iget-wide v13, v3, Let1;->whjgU:J

    add-long/2addr v8, v13

    iput-wide v8, v3, Let1;->pCMOplmOO:J

    iget-wide v13, v3, Let1;->HFMOOd6dn:J

    cmp-long v4, v13, v6

    if-eqz v4, :cond_7c

    cmp-long v4, v8, v13

    if-lez v4, :cond_7c

    iput-wide v13, v3, Let1;->pCMOplmOO:J

    :cond_7c
    iput-wide v6, v3, Let1;->AAWjF6fH:J

    :cond_7d
    :goto_46
    invoke-virtual {v0}, Lyw1;->QVd7WzeM()V

    :cond_7e
    :goto_47
    iget-object v3, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v3, v3, Ldy1;->l844Z:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_83

    const/4 v3, 0x0

    :goto_48
    iget-object v8, v0, Lyw1;->ADIKda:[Lmy1;

    if-ge v3, v4, :cond_80

    aget-object v4, v8, v3

    invoke-virtual {v4, v2}, Lmy1;->VqSO4Lt(Lhx1;)Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-virtual {v0, v3}, Lyw1;->u7AVZt5(I)V

    :cond_7f
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    goto :goto_48

    :cond_80
    iget-object v2, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget-boolean v3, v2, Ldy1;->HFMOOd6dn:Z

    if-nez v3, :cond_83

    iget-wide v2, v2, Ldy1;->qLct9R1Ik:J

    const-wide/32 v8, 0x7a120

    cmp-long v2, v2, v8

    if-gez v2, :cond_83

    iget-object v1, v1, Lkx1;->QVd7WzeM:Lhx1;

    invoke-static {v1}, Lyw1;->YjE2wtb2(Lhx1;)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-wide v1, v0, Lyw1;->M2b6zB:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_81

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lyw1;->M2b6zB:J

    :goto_49
    const/4 v3, 0x0

    goto :goto_4a

    :cond_81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lyw1;->M2b6zB:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-gez v1, :cond_82

    goto :goto_49

    :cond_82
    new-instance v0, Lul0;

    const/16 v1, 0xfa0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lul0;-><init>(II)V

    throw v0

    :cond_83
    const/4 v3, 0x0

    iput-wide v6, v0, Lyw1;->M2b6zB:J

    :goto_4a
    invoke-virtual {v0}, Lyw1;->Je7HgT()Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v1, v1, Ldy1;->l844Z:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_84

    move v14, v5

    goto :goto_4b

    :cond_84
    move v14, v3

    :goto_4b
    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyw1;->nxY6Wnl:Ldy1;

    iget v1, v1, Ldy1;->l844Z:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_85

    goto :goto_4c

    :cond_85
    if-nez v14, :cond_86

    const/4 v4, 0x2

    if-eq v1, v4, :cond_86

    const/4 v4, 0x3

    if-ne v1, v4, :cond_87

    iget v1, v0, Lyw1;->nRQYckxJL:I

    if-eqz v1, :cond_87

    :cond_86
    invoke-virtual {v0, v11, v12}, Lyw1;->VqSO4Lt(J)V

    :cond_87
    :goto_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_88
    :goto_4d
    return-void
.end method
