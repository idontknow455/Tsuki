.class public abstract LahYTF0COw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:[B

.field public static final ADIKda:LBFTdO;

.field public static final ETXmI:Lp40;

.field public static final HFMOOd6dn:Lh7SNN;

.field public static K9OlLG:LPKZt48;

.field public static LyrUgTu:LPKZt48;

.field public static final QVd7WzeM:[B

.field public static final UgSSdblux:Lh7SNN;

.field public static VqSO4Lt:LPKZt48;

.field public static final ezDzCv6:Lba1;

.field public static final f6rOkeW:Ljs1;

.field public static final l844Z:F

.field public static final pCMOplmOO:LjkIz9qD;

.field public static final ul9uLJUM:Lh7SNN;

.field public static wZgCypW:LFffiRVf;

.field public static final whjgU:Lba1;

.field public static final yzolvGg:Lun;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljs1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, LahYTF0COw;->f6rOkeW:Ljs1;

    new-instance v0, Lba1;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LahYTF0COw;->whjgU:Lba1;

    new-instance v0, Lba1;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LahYTF0COw;->ezDzCv6:Lba1;

    sget-object v0, Lh7SNN;->VqSO4Lt:Lh7SNN;

    sput-object v0, LahYTF0COw;->ul9uLJUM:Lh7SNN;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LahYTF0COw;->l844Z:F

    sput-object v0, LahYTF0COw;->UgSSdblux:Lh7SNN;

    sget-object v0, Lh7SNN;->rj2oTU:Lh7SNN;

    sput-object v0, LahYTF0COw;->HFMOOd6dn:Lh7SNN;

    new-instance v0, LjkIz9qD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LahYTF0COw;->pCMOplmOO:LjkIz9qD;

    new-instance v0, LBFTdO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LahYTF0COw;->ADIKda:LBFTdO;

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LahYTF0COw;->AAWjF6fH:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LahYTF0COw;->QVd7WzeM:[B

    new-instance v0, Lp40;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, LahYTF0COw;->ETXmI:Lp40;

    new-instance v0, Lun;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lun;-><init>(I)V

    sput-object v0, LahYTF0COw;->yzolvGg:Lun;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final A05T2PMh(LSkjdi;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, LLpWftIoY;

    if-eqz v0, :cond_9

    check-cast p0, LLpWftIoY;

    iget-object v0, p0, LLpWftIoY;->ETXmI:LFNuV1kd;

    iget-object v1, p0, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, LXVygzJb0X;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    invoke-virtual {v0, v2}, LFNuV1kd;->nccOKIk2y(LURTwCe9Pt;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v4, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LffyVhVy;->f6rOkeW()Lw72Vm;

    move-result-object v0

    iget-wide v5, v0, Lw72Vm;->QVd7WzeM:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, LLpWftIoY;->LyrUgTu:Ljava/lang/Object;

    iput v4, p0, LJ0NmOQ;->QVd7WzeM:I

    invoke-virtual {v0, p0}, Lw72Vm;->YjE2wtb2(LJ0NmOQ;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lw72Vm;->wDcZsq(Z)V

    :try_start_0
    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    sget-object v3, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v2, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v2

    check-cast v2, LlbPc7RGt0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LlbPc7RGt0;->whjgU()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, LlbPc7RGt0;->ADIKda()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object p1

    invoke-virtual {p0, p1}, LLpWftIoY;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v2, p0, LLpWftIoY;->wZgCypW:Ljava/lang/Object;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v3

    invoke-static {v3, v2}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ldw;->yzolvGg:Lba1;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lkg2B870dM;->nxY6Wnl(LSkjdi;LURTwCe9Pt;Ljava/lang/Object;)LBF4hSPBF;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lw72Vm;->rDKpR1()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lw72Vm;->wG8XtF(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, LJ0NmOQ;->UgSSdblux(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lw72Vm;->wG8XtF(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final AAWjF6fH(LPKZt48;Ljava/lang/String;JLA9wpCYS;I)V
    .locals 24

    move-object/from16 v5, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4b3a3b15

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int v10, v1, v2

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v5, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v6, v1, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v0, 0xc

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/16 v22, 0x30

    const v23, 0x3f7ea

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v0, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p4

    move/from16 v21, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lh61ROC;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lh61ROC;-><init>(LPKZt48;Ljava/lang/String;JI)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;
    .locals 4

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LI5TUgJER;

    invoke-direct {v0, p1, v2, p0}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LI5TUgJER;

    iget-object p0, v0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, LI5TUgJER;->AAWjF6fH:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, LI5TUgJER;->ETXmI:Ld1j8kzvbl;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, LtjtcvTYgF;->rj2oTU(Ld1j8kzvbl;Ljava/lang/Object;)LlTu7nlCX;

    :cond_2
    iput-object p1, v0, LI5TUgJER;->ETXmI:Ld1j8kzvbl;

    :cond_3
    iget-object p0, v0, LI5TUgJER;->yzolvGg:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1j8kzvbl;

    iget-object v3, v2, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, LtjtcvTYgF;->rj2oTU(Ld1j8kzvbl;Ljava/lang/Object;)LlTu7nlCX;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static final ADIKda(LP3kFyK0g4;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x79b9e565

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v5, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LP3kFyK0g4;->HFMOOd6dn:Z

    if-ne v1, v9, :cond_3

    const v1, -0x67ec3a77

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LQiFiuoIc;->whjgU:LPKZt48;

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v10, Ld5fsFvv1S;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const-string v11, "Outlined.Schedule"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v20}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v13, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v13, v1, v2}, LT6lqm57d;-><init>(J)V

    const v1, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v14

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x41400000    # 12.0f

    const v15, 0x40cf0a3d    # 6.47f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v14 .. v20}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x408f0a3d    # 4.47f

    const v4, 0x411fd70a    # 9.99f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v14, v3, v6, v4, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v19, 0x41b00000    # 22.0f

    const v15, 0x418c28f6    # 17.52f

    const/high16 v16, 0x41b00000    # 22.0f

    const/high16 v17, 0x41b00000    # 22.0f

    const v18, 0x418c28f6    # 17.52f

    invoke-virtual/range {v14 .. v20}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v14, v3, v2, v1, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v14}, LoL8HshFc;->ezDzCv6()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v14, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v19, -0x3f000000    # -8.0f

    const/high16 v20, -0x3f000000    # -8.0f

    const v15, -0x3f728f5c    # -4.42f

    const/16 v16, 0x0

    const/high16 v17, -0x3f000000    # -8.0f

    const v18, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v14 .. v20}, LoL8HshFc;->l844Z(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v14, v1, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v14, v3, v1, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v1, -0x3f9ae148    # -3.58f

    invoke-virtual {v14, v1, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v14}, LoL8HshFc;->ezDzCv6()V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v14, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v14, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v14, v1}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v1, 0x40a80000    # 5.25f

    const v2, 0x4049999a    # 3.15f

    invoke-virtual {v14, v1, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v1, -0x3f700000    # -4.5f

    const v2, -0x3fd51eb8    # -2.67f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x40628f5c    # -1.23f

    invoke-static {v14, v3, v4, v1, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v11, v14, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v19}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v10}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, LQiFiuoIc;->whjgU:LPKZt48;

    :goto_2
    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    iget v3, v0, LP3kFyK0g4;->l844Z:I

    invoke-interface {v2, v3}, LclnTCv2M;->qb1PpZK(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, LahYTF0COw;->AAWjF6fH(LPKZt48;Ljava/lang/String;JLA9wpCYS;I)V

    :goto_3
    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_3
    const v1, -0x68248179

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LNhZ8Gz;

    invoke-direct {v2, v0, v7, v9}, LNhZ8Gz;-><init>(LP3kFyK0g4;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final BeCsUfuE(Landroid/view/View;)LZct16i;
    .locals 2

    const v0, 0x7f080155

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZct16i;

    if-nez v1, :cond_0

    new-instance v1, LZct16i;

    invoke-direct {v1}, LZct16i;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static CaRhJh1(ILwxsYeFdA7;Lxi0;)LyykFTH;
    .locals 8

    invoke-static {p1, p2}, LyykFTH;->f6rOkeW(LwxsYeFdA7;Lxi0;)LyykFTH;

    move-result-object v0

    :goto_0
    iget v1, v0, LyykFTH;->f6rOkeW:I

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1c

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-static {v2, v1, v3}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    iget-wide v2, v0, LyykFTH;->whjgU:J

    const-wide/16 v4, 0x1

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    long-to-int v0, v4

    invoke-interface {p1, v0}, LwxsYeFdA7;->v1apS(I)V

    invoke-static {p1, p2}, LyykFTH;->f6rOkeW(LwxsYeFdA7;Lxi0;)LyykFTH;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static DeqBrqJkz(Ljava/lang/String;LwD1oe4;)LjqaILr9x4;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LK6fzuJ;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LGs0LuPN;

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    check-cast p0, LGs0LuPN;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, LEP5YqZ;

    const/16 v2, 0x1b

    invoke-direct {p0, p1, v2, v0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LwMi0ucE;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2}, LwMi0ucE;-><init>(LdLG4I;I)V

    new-instance p0, LGs0LuPN;

    invoke-direct {p0}, LGs0LuPN;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4, v5, p1}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, LGWv0u;

    const-string p1, "No value for "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p1, LjqaILr9x4;

    invoke-virtual {p0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, LjqaILr9x4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_2
    new-instance p1, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static final ETXmI(LP3kFyK0g4;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x594b73d5

    invoke-virtual {v5, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LclnTCv2M;

    const v11, -0x53ab5d09

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LP3kFyK0g4;->UgSSdblux:Z

    if-ne v1, v8, :cond_2

    const v1, -0x537a3b26

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LmkhcLAB;->udFZ2CUi()LPKZt48;

    move-result-object v1

    iget v2, v0, LP3kFyK0g4;->ezDzCv6:I

    iget v3, v0, LP3kFyK0g4;->ul9uLJUM:I

    invoke-interface {v10, v2, v3}, LclnTCv2M;->Qt5omzVZV(II)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, LahYTF0COw;->AAWjF6fH(LPKZt48;Ljava/lang/String;JLA9wpCYS;I)V

    :goto_2
    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v1, v0, LP3kFyK0g4;->pCMOplmOO:Z

    if-ne v1, v8, :cond_4

    const v1, -0x5377d2a9

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LZbzY8;->yzolvGg:LPKZt48;

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v11, Ld5fsFvv1S;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const-string v12, "Outlined.Memory"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v21}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v14, LT6lqm57d;

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v14, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v15, LoL8HshFc;

    invoke-direct {v15}, LoL8HshFc;-><init>()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v15, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v15, v2, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v15, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v1, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v15, v3, v3, v4, v4}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual {v15, v8, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v15, v8, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v15, v8, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v15, v4, v1, v8, v4}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v12, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v2, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v15, v13, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v8, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v8, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v15, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v4}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v15, v1, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v15, v13, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v15, v13, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v15, v1}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v1}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    iget-object v12, v15, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v20}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v11}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, LZbzY8;->yzolvGg:LPKZt48;

    :goto_4
    invoke-interface {v10}, LclnTCv2M;->bkmzgIGm9()Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, LahYTF0COw;->AAWjF6fH(LPKZt48;Ljava/lang/String;JLA9wpCYS;I)V

    :goto_5
    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_4
    invoke-virtual {v5, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LNhZ8Gz;

    invoke-direct {v2, v0, v7, v9}, LNhZ8Gz;-><init>(LP3kFyK0g4;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static EdgpIq(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LK6fzuJ;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LGs0LuPN;

    const/4 v2, 0x6

    if-eqz v1, :cond_3

    check-cast p0, LGs0LuPN;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, LCemLrv;

    const/16 v1, 0x18

    invoke-direct {p0, v1, p1}, LCemLrv;-><init>(ILjava/lang/Object;)V

    new-instance p1, LGs0LuPN;

    invoke-direct {p1}, LGs0LuPN;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3, v4, p0}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, LGWv0u;

    const-string p1, "No value for "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    invoke-virtual {p1}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;Ljava/lang/Long;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    const v2, -0x784cc301

    invoke-virtual {v8, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/animation/X5PRUel;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-wide v5, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v5, v6, v8}, LfrhJOs;->whjgU(JLA9wpCYS;)J

    move-result-wide v11

    sget-wide v13, LFLGa5;->yzolvGg:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v12, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v15

    sget-object v7, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAuZolZg1;

    invoke-static {v7}, LXG3j23Tea;->efpUr(LAuZolZg1;)LCz1Uw4yUt;

    move-result-object v7

    const-wide/16 v17, 0x10

    cmp-long v9, v5, v17

    if-eqz v9, :cond_3

    :goto_3
    move-wide/from16 v20, v5

    goto :goto_4

    :cond_3
    iget-wide v5, v7, LCz1Uw4yUt;->f6rOkeW:J

    goto :goto_3

    :goto_4
    cmp-long v5, v11, v17

    if-eqz v5, :cond_4

    :goto_5
    move-wide/from16 v22, v11

    goto :goto_6

    :cond_4
    iget-wide v11, v7, LCz1Uw4yUt;->whjgU:J

    goto :goto_5

    :goto_6
    cmp-long v5, v13, v17

    if-eqz v5, :cond_5

    :goto_7
    move-wide/from16 v24, v13

    goto :goto_8

    :cond_5
    iget-wide v13, v7, LCz1Uw4yUt;->ezDzCv6:J

    goto :goto_7

    :goto_8
    cmp-long v5, v15, v17

    if-eqz v5, :cond_6

    move-wide/from16 v26, v15

    goto :goto_9

    :cond_6
    iget-wide v5, v7, LCz1Uw4yUt;->ul9uLJUM:J

    move-wide/from16 v26, v5

    :goto_9
    new-instance v19, LCz1Uw4yUt;

    invoke-direct/range {v19 .. v27}, LCz1Uw4yUt;-><init>(JJJJ)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    sget-wide v6, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v6, v7, v4}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v6

    new-instance v4, LyTfyK;

    const/16 v7, 0xa

    invoke-direct {v4, v7, v1, v2, v0}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x2ddca8b3

    invoke-static {v2, v4, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const v9, 0x36000

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v9}, LP7QN3tBz;->ezDzCv6(LxxxBs8;LQSmcwHoKz;LCz1Uw4yUt;LeaLnJ8HT;LPNx7Pcb6;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_a

    :cond_7
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LIBowIUW;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v10, v4}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static HyZdy(LSkjdi;)LSkjdi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LZoQjxgQI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LZoQjxgQI;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZoQjxgQI;->intercepted()LSkjdi;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final IexGxNR()LPKZt48;
    .locals 12

    sget-object v0, LahYTF0COw;->VqSO4Lt:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Pause"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v3, v6, v5}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LahYTF0COw;->VqSO4Lt:LPKZt48;

    return-object v0
.end method

.method public static JDp16(C)LuDavj664;
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    sget-object v0, LuDavj664;->ADIKda:Lss1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LuDavj664;->LyrUgTu:LOymPr;

    if-ltz p0, :cond_0

    const/16 v1, 0x11

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuDavj664;

    return-object p0

    :cond_0
    const/16 v1, 0x12

    if-gt v1, p0, :cond_1

    const/16 v1, 0x1f

    if-ge p0, v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuDavj664;

    return-object p0

    :cond_1
    const-string v0, "Category #"

    const-string v1, " is not defined."

    invoke-static {p0, v0, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Je7HgT(LHZG6iE9;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LGs0LuPN;

    if-eqz v0, :cond_0

    check-cast p1, LGs0LuPN;

    invoke-virtual {p1}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LahYTF0COw;->Je7HgT(LHZG6iE9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LowCtUf;

    if-eqz v0, :cond_1

    check-cast p1, LowCtUf;

    iget-object v0, p1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LahYTF0COw;->Je7HgT(LHZG6iE9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final K9OlLG(Ljava/lang/String;LrMiNPd;LBR5hKZl9;JLOeH2scV0n;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v10, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x270fe4d2

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v7, p0

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-wide/from16 v8, p3

    invoke-virtual {v10, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LclnTCv2M;

    instance-of v1, v3, LFLGIkr;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, LFLGIkr;

    iget-object v1, v1, LFLGIkr;->whjgU:Ljava/lang/String;

    goto :goto_5

    :cond_5
    instance-of v1, v3, LbDB2c;

    if-eqz v1, :cond_6

    move-object v1, v3

    check-cast v1, LbDB2c;

    iget-object v1, v1, LbDB2c;->whjgU:Ljava/lang/String;

    goto :goto_5

    :cond_6
    instance-of v1, v3, LhXQHzPE1;

    if-eqz v1, :cond_7

    move-object v1, v3

    check-cast v1, LhXQHzPE1;

    iget-object v1, v1, LhXQHzPE1;->whjgU:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v12, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v10, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v13

    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v10, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LbcOBOeMNL;

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_c

    move v5, v6

    :cond_c
    or-int v0, v12, v5

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v14, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v2

    move-object v2, v13

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v0, LS0zrp61M;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, LHZG6iE9;

    invoke-static {v10, v0, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v0, LGXOKosS04;

    move-wide/from16 v16, v8

    move-object v9, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    move-object v8, v4

    move-object v1, v11

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, LGXOKosS04;-><init>(LclnTCv2M;Ljava/lang/String;LOeH2scV0n;LrMiNPd;LBR5hKZl9;JLbcOBOeMNL;LbcOBOeMNL;)V

    const v1, 0xf1549e9

    invoke-static {v1, v0, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v3, v10

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LmPO2Rf;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LmPO2Rf;-><init>(Ljava/lang/String;LrMiNPd;LBR5hKZl9;JLOeH2scV0n;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final LjzdkTaiR(LI5TUgJER;LA9wpCYS;I)V
    .locals 8

    const v0, 0x413bf3c7

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v0, v4

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v4, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {p1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {p0, v1, p1, v0}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LYdwKNi;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, p0}, LYdwKNi;-><init>(IILI5TUgJER;)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6176a044

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v24, v3, v5

    and-int/lit8 v3, v24, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v24, 0x1

    invoke-virtual {v2, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v7}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v9, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v10, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/16 v11, 0x36

    invoke-static {v9, v10, v2, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v2, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v12, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_4

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v10, v2, v10, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v5, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v25, 0xe

    move v15, v4

    move v14, v5

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v8

    and-int/lit8 v9, v24, 0xe

    or-int/lit16 v9, v9, 0x61b0

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move v10, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v21, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v2, LFLGa5;->l844Z:J

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v14, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v11, LSZcY8lIx;

    const/4 v15, 0x2

    invoke-direct {v11, v15}, LSZcY8lIx;-><init>(I)V

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    const v6, 0x186180

    or-int v21, v0, v6

    const v23, 0x3fba8

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v20

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    move v13, v7

    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lb9Dvl;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v0, v13}, Lb9Dvl;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final NypfFTf(LODAl9zR2E;LclnTCv2M;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p1}, LclnTCv2M;->FUVvZxWGi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1}, LclnTCv2M;->WikIoIJI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p1}, LclnTCv2M;->nKsccYtj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p1}, LclnTCv2M;->q1Kn5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p1}, LclnTCv2M;->mYDcoeFTo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p1}, LclnTCv2M;->bYC1S3WX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p1}, LclnTCv2M;->YjE2wtb2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p1}, LclnTCv2M;->fOimT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p1}, LclnTCv2M;->yOE6tqvL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p1}, LclnTCv2M;->jPKe5h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p1}, LclnTCv2M;->b1XlkpM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final Nz1TwXGk(LmcuUQ;)LmcuUQ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v0

    invoke-interface {v0}, Lf84bunf;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LcNbomBmrU;

    invoke-direct {v0, p0}, LcNbomBmrU;-><init>(LmcuUQ;)V

    return-object v0
.end method

.method public static final O6GpiiET(LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v4, -0x1da5da66

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v4, v10

    invoke-virtual {v0, v4, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    invoke-static {v1, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static {v3, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v13

    sget-object v14, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v14}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v15, :cond_5

    if-ne v10, v9, :cond_6

    :cond_5
    new-instance v10, LtY44sAOx;

    invoke-direct {v10, v7, v8, v6}, LtY44sAOx;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v14, v6, v10}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v9, :cond_8

    :cond_7
    new-instance v10, LtY44sAOx;

    const/4 v8, 0x3

    invoke-direct {v10, v11, v13, v8}, LtY44sAOx;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v10}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, LHyCS97;

    const/16 v7, 0x18

    invoke-direct {v8, v4, v7, v13}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LdLG4I;

    const/4 v4, 0x0

    invoke-static {v6, v4, v8}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v7, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    iget-wide v8, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_b

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v7, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v4, v0, v4, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v6, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    sget-object v7, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v7, v4, v6}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v4

    const/high16 v6, -0x40400000    # -1.5f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/X5PRUel;->ETXmI(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v4, v6, v7, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v0, v6}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_e
    move-object/from16 v12, p3

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lo4Evb;

    move/from16 v6, p6

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lo4Evb;-><init>(LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static final QVd7WzeM(FJLA9wpCYS;I)V
    .locals 25

    move/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p3

    const v1, 0xd23fb89

    invoke-virtual {v7, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v7, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v7, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LclnTCv2M;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v7}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    const/4 v13, 0x0

    if-nez v6, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    invoke-static {v13}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v11

    invoke-virtual {v7, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LbcOBOeMNL;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-ne v1, v5, :cond_6

    move v8, v9

    :cond_6
    invoke-virtual {v7, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v7, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v12, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v5

    move-object v5, v11

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v1, Lgz0Sx1H;

    const/4 v6, 0x0

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lgz0Sx1H;-><init>(JLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    invoke-virtual {v7, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, LHZG6iE9;

    invoke-static {v7, v1, v14}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v13

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v10}, LlEaEuxc;->kYyJL6z(JLclnTCv2M;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, LclnTCv2M;->g190Ew0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    move-object v1, v13

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xe

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    new-instance v12, LSZcY8lIx;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, LSZcY8lIx;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbe8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p3

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LAFlRGabNj;

    move-wide/from16 v3, p1

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, LAFlRGabNj;-><init>(FJI)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static QsFrG(LwxsYeFdA7;)Z
    .locals 4

    new-instance v0, Lxi0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    invoke-static {p0, v0}, LyykFTH;->f6rOkeW(LwxsYeFdA7;Lxi0;)LyykFTH;

    move-result-object v1

    iget v1, v1, LyykFTH;->f6rOkeW:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const v2, 0x52463634

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object v1, v0, Lxi0;->f6rOkeW:[B

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported form type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->A05T2PMh(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final UgSSdblux(Ljava/lang/String;Ljava/lang/String;ILxxxBs8;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, -0x4fb653b8

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v5, v6, v0, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_4

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v0, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v5, v8

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xc

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    and-int/lit8 v6, v2, 0xe

    or-int/lit16 v6, v6, 0xd80

    const/16 v20, 0x3f2

    move/from16 v19, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v20}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    sget-wide v7, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {p2 .. p2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v20, 0x3e2

    move-object/from16 v18, p4

    move/from16 v19, v1

    move-object v5, v3

    invoke-static/range {v5 .. v20}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_7
    move-object v1, v0

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lp5pMSR;

    const/16 v6, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final UhKhm3qDn(LyCstJF;LDyJKHc;I)V
    .locals 2

    :goto_0
    iget v0, p0, LyCstJF;->v1apS:I

    if-le p2, v0, :cond_0

    iget v1, p0, LyCstJF;->O6GpiiET:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LyCstJF;->jFnKp()V

    iget v0, p0, LyCstJF;->v1apS:I

    invoke-virtual {p0, v0}, LyCstJF;->kYyJL6z(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LDyJKHc;->yzolvGg()V

    :cond_3
    invoke-virtual {p0}, LyCstJF;->AAWjF6fH()V

    goto :goto_0
.end method

.method public static VIhQS3(Ljava/io/File;LNcFkgVSma;)Lu5zsN8;
    .locals 11

    iget-object v0, p1, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-eqz v3, :cond_d

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v5, p1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v6, LVA9YPkl;

    iget-boolean v7, p1, LNcFkgVSma;->whjgU:Z

    const-string v8, "_display_name"

    invoke-virtual {v3, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LVA9YPkl;->ADIKda:Ljava/lang/String;

    iget-object v6, v6, LVA9YPkl;->AAWjF6fH:Ljava/lang/String;

    const-string v9, "mime_type"

    invoke-virtual {v3, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    const-string v5, "/Tsuki"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "relative_path"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_pending"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_0
    new-instance v7, Ljava/io/File;

    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v9, "Tsuki"

    invoke-direct {v7, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Gallery directory unavailable"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LGQ54eJClC;->qKXwb9(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x50

    invoke-static {v9, v6}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x3

    if-gt v10, v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v10, v6

    if-gt v8, v10, :cond_4

    :goto_1
    const/16 v6, 0x5f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v8, v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v9

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "_"

    invoke-static {v6, v8}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LGQ54eJClC;->rhcemTaC(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "."

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    iput-object v5, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    const-string v6, "_data"

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    :try_start_0
    iget-object v5, p1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v5, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_5
    :goto_4
    if-eqz v3, :cond_b

    :try_start_1
    const-string v5, "w"

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_8

    :try_start_2
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v5}, LwMIEmhTEE;->IlzY9q(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    cmp-long v1, v7, v1

    if-nez v1, :cond_7

    invoke-virtual {p1, v3}, LNcFkgVSma;->LyrUgTu(Landroid/net/Uri;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance p1, Lu5zsN8;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v3, p0}, Lu5zsN8;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object p1

    :cond_6
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    const-string v1, "MediaStore did not publish the entry"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Rendered file changed during save"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {v6, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    invoke-static {v5, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v1, "MediaStore could not open the file"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_6
    :try_start_b
    invoke-virtual {v0, v3, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object p1, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_8

    :catch_2
    move-exception p1

    goto :goto_7

    :catchall_4
    move-exception v0

    iget-object p1, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_9
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :goto_7
    invoke-static {p0, p1}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    throw p0

    :cond_b
    const-string p0, "MediaStore could not create an entry"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4

    :goto_9
    iget-object p1, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    throw p0

    :cond_d
    const-string p0, "Rendered file is missing or empty"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v4
.end method

.method public static final VqSO4Lt(LclnTCv2M;LBR5hKZl9;JLbI7TBFTZ;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, 0x350b47d1

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v0, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_2c

    if-eqz v5, :cond_5

    iget-object v8, v5, LbI7TBFTZ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_6

    const v8, -0x3442bcd5    # -2.4806998E7f

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_6
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_6
    const v9, -0x3442bcd4    # -2.4807E7f

    invoke-virtual {v0, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_7

    iget-object v8, v5, LbI7TBFTZ;->ezDzCv6:Ljava/lang/String;

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_8

    const v8, -0x3441d873    # -2.492393E7f

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_9
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_8
    const v9, -0x3441d872    # -2.4923932E7f

    invoke-virtual {v0, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->getFormat()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_9

    :goto_a
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_9

    iget-wide v12, v5, LbI7TBFTZ;->whjgU:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v12, v12, v8

    if-ltz v12, :cond_9

    goto :goto_b

    :cond_9
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_a

    const v12, -0x34409885    # -2.5087734E7f

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_c
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_a
    const v12, -0x34409884

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v1}, LclnTCv2M;->CmvTkTSp()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13}, LVVuLd;->v1apS(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_b

    iget-object v12, v5, LbI7TBFTZ;->ul9uLJUM:Ljava/lang/Integer;

    if-nez v12, :cond_e

    :cond_b
    instance-of v12, v2, LFLGIkr;

    if-eqz v12, :cond_c

    move-object v12, v2

    check-cast v12, LFLGIkr;

    iget v12, v12, LFLGIkr;->ezDzCv6:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_c
    instance-of v12, v2, LbDB2c;

    if-eqz v12, :cond_d

    move-object v12, v2

    check-cast v12, LbDB2c;

    iget v12, v12, LbDB2c;->ezDzCv6:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    :goto_e
    if-eqz v5, :cond_f

    iget-object v13, v5, LbI7TBFTZ;->l844Z:Ljava/lang/Integer;

    if-nez v13, :cond_12

    :cond_f
    instance-of v13, v2, LFLGIkr;

    if-eqz v13, :cond_10

    move-object v13, v2

    check-cast v13, LFLGIkr;

    iget v13, v13, LFLGIkr;->ul9uLJUM:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_f

    :cond_10
    instance-of v13, v2, LbDB2c;

    if-eqz v13, :cond_11

    move-object v13, v2

    check-cast v13, LbDB2c;

    iget v13, v13, LbDB2c;->ul9uLJUM:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    :cond_12
    :goto_f
    const v14, -0x34a5fdcf    # -1.4287409E7f

    if-eqz v12, :cond_13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_13

    const v15, -0x3436d3ee

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->knEam5CU()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " \u00d7 "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    :goto_10
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_13
    invoke-virtual {v0, v14}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_10

    :goto_11
    if-eqz v5, :cond_14

    iget-object v6, v5, LbI7TBFTZ;->HFMOOd6dn:Ljava/lang/Float;

    goto :goto_12

    :cond_14
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_15

    const v6, -0x34358b87    # -2.6536178E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_13
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_15
    const v12, -0x34358b86    # -2.653618E7f

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v1}, LclnTCv2M;->M4CMoUT()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v15, v13

    sub-float v15, v6, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_16

    const-string v6, " fps"

    invoke-static {v13, v6}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_16
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "%.2f fps"

    invoke-static {v13, v6}, LXG3j23Tea;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-static {v12, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_13

    :goto_15
    if-eqz v5, :cond_17

    iget-object v6, v5, LbI7TBFTZ;->ADIKda:Ljava/lang/String;

    goto :goto_16

    :cond_17
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_18

    const v6, -0x34345f37    # -2.6689938E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_17
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_18
    const v12, -0x34345f36    # -2.668994E7f

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->tGbU5au()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_17

    :goto_18
    if-eqz v5, :cond_19

    iget-object v6, v5, LbI7TBFTZ;->UgSSdblux:Ljava/lang/Long;

    if-nez v6, :cond_1c

    :cond_19
    instance-of v6, v2, LFLGIkr;

    if-eqz v6, :cond_1a

    move-object v6, v2

    check-cast v6, LFLGIkr;

    iget-wide v12, v6, LFLGIkr;->l844Z:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_19

    :cond_1a
    instance-of v6, v2, LhXQHzPE1;

    if-eqz v6, :cond_1b

    move-object v6, v2

    check-cast v6, LhXQHzPE1;

    iget-wide v12, v6, LhXQHzPE1;->ezDzCv6:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_19

    :cond_1b
    const/4 v6, 0x0

    :cond_1c
    :goto_19
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-lez v12, :cond_1d

    goto :goto_1a

    :cond_1d
    const/4 v6, 0x0

    :goto_1a
    if-nez v6, :cond_1e

    const v6, -0x343026f0    # -2.724304E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_1b
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1c

    :cond_1e
    const v12, -0x343026ef    # -2.7243042E7f

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v1}, LclnTCv2M;->VqSO4Lt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v13}, LVVuLd;->kYyJL6z(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_1b

    :goto_1c
    cmp-long v6, v3, v8

    if-lez v6, :cond_1f

    const v6, 0x1f5954d1

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->c8iwpOHW()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, LVVuLd;->kYyJL6z(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    :goto_1d
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_1f
    invoke-virtual {v0, v14}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1d

    :goto_1e
    if-eqz v5, :cond_20

    iget-object v6, v5, LbI7TBFTZ;->pCMOplmOO:Ljava/lang/Long;

    goto :goto_1f

    :cond_20
    const/4 v6, 0x0

    :goto_1f
    if-nez v6, :cond_21

    const v6, -0x342d6743    # -2.7603322E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_20
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_21
    const v8, -0x342d6742    # -2.7603324E7f

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v1}, LclnTCv2M;->S9P2nrG1()Ljava/lang/String;

    move-result-object v6

    const-wide/32 v12, 0xf4240

    cmp-long v12, v8, v12

    if-ltz v12, :cond_22

    long-to-double v8, v8

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f Mbps"

    invoke-static {v9, v8}, LXG3j23Tea;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    :cond_22
    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    const-string v12, " kbps"

    invoke-static {v8, v9, v12}, Lv9PYFr2V;->pCMOplmOO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_21
    invoke-static {v6, v8, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_20

    :goto_22
    if-eqz v5, :cond_23

    iget-object v6, v5, LbI7TBFTZ;->AAWjF6fH:Ljava/lang/String;

    goto :goto_23

    :cond_23
    const/4 v6, 0x0

    :goto_23
    if-nez v6, :cond_24

    const v6, -0x342c49f7    # -2.7749394E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_24
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_25

    :cond_24
    const v8, -0x342c49f6

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->OR3ZV9Ue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_24

    :goto_25
    if-eqz v5, :cond_25

    iget-object v6, v5, LbI7TBFTZ;->QVd7WzeM:Ljava/lang/Integer;

    goto :goto_26

    :cond_25
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_26

    const v6, -0x342b4fc9    # -2.7877486E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_27
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_29

    :cond_26
    const v8, -0x342b4fc8    # -2.7877488E7f

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1}, LclnTCv2M;->K0MjLsSnP()Ljava/lang/String;

    move-result-object v8

    int-to-double v12, v6

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-double v14, v14

    sub-double v14, v12, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v14, v16

    if-gez v6, :cond_27

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    const-string v6, " kHz"

    invoke-static {v12, v13, v6}, Lv9PYFr2V;->pCMOplmOO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_27
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "%.1f kHz"

    invoke-static {v9, v6}, LXG3j23Tea;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_28
    invoke-static {v8, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_27

    :goto_29
    if-eqz v5, :cond_28

    iget-object v6, v5, LbI7TBFTZ;->ETXmI:Ljava/lang/Integer;

    goto :goto_2a

    :cond_28
    const/4 v6, 0x0

    :goto_2a
    if-nez v6, :cond_29

    const v6, -0x3429fc7b    # -2.805121E7f

    invoke-virtual {v0, v6}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_2b
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2d

    :cond_29
    const v8, -0x3429fc7a    # -2.8051212E7f

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1}, LclnTCv2M;->tTXWGp4()Ljava/lang/String;

    move-result-object v8

    if-eq v6, v10, :cond_2b

    if-eq v6, v7, :cond_2a

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2c

    :cond_2a
    invoke-interface {v1}, LclnTCv2M;->Lf26X()Ljava/lang/String;

    move-result-object v6

    goto :goto_2c

    :cond_2b
    invoke-interface {v1}, LclnTCv2M;->bcFS3sd()Ljava/lang/String;

    move-result-object v6

    :goto_2c
    invoke-static {v8, v6, v0, v11}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    goto :goto_2b

    :cond_2c
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_2d
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, LGFKaCYw;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LGFKaCYw;-><init>(LclnTCv2M;LBR5hKZl9;JLbI7TBFTZ;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2d
    return-void
.end method

.method public static final YjE2wtb2(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LNiMjmtpSR;

    if-eqz v0, :cond_0

    check-cast p2, LNiMjmtpSR;

    invoke-virtual {p2, p0, p1}, LNiMjmtpSR;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v1, LeNIMli;->ADIKda:LeNIMli;

    if-ne v0, v1, :cond_1

    new-instance v0, LMEC8HuYhp;

    invoke-direct {v0, p1, p0, p2}, LMEC8HuYhp;-><init>(LSkjdi;LSkjdi;LHZG6iE9;)V

    return-object v0

    :cond_1
    new-instance v1, Lu5Fg2WxZ;

    invoke-direct {v1, p1, v0, p2, p0}, Lu5Fg2WxZ;-><init>(LSkjdi;LURTwCe9Pt;LHZG6iE9;LSkjdi;)V

    return-object v1
.end method

.method public static final ezDzCv6(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f6rOkeW(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v13, p1

    move/from16 v8, p5

    const v0, 0x5e5a4373

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v0, p3

    invoke-virtual {v13, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p0, v1

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v13, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int v10, v1, v2

    and-int/lit16 v1, v10, 0x2493

    const/16 v2, 0x2492

    const/4 v11, 0x1

    if-eq v1, v2, :cond_4

    move v1, v11

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_5

    sget-wide v1, LFLGa5;->l844Z:J

    :goto_5
    move-wide v3, v1

    goto :goto_6

    :cond_5
    sget-wide v1, LXcKdE5p6S;->NypfFTf:J

    goto :goto_5

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v5, v1

    const-wide/16 v14, 0x0

    cmpl-double v2, v5, v14

    if-lez v2, :cond_6

    goto :goto_7

    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v5

    if-lez v6, :cond_7

    move v1, v5

    :cond_7
    invoke-direct {v2, v1, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v1, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v5, :cond_8

    new-instance v2, LtSurZN;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, LtSurZN;-><init>(I)V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LdLG4I;

    invoke-static {v1, v11, v2}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v5, LkpF3wsvz;->ul9uLJUM:Las1;

    const/16 v6, 0x36

    invoke-static {v5, v2, v13, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v5, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v13, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_9

    invoke-virtual {v13, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_a

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v13, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v1, 0x41b00000    # 22.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v13

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v13, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v8, :cond_c

    sget-wide v0, LXcKdE5p6S;->jFnKp:J

    :goto_9
    move-wide v2, v0

    goto :goto_a

    :cond_c
    sget-wide v0, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_9

    :goto_a
    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v14, v0, 0xc00

    const/16 v15, 0x3f2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LvLDbb7rza;

    const/4 v6, 0x2

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, LvLDbb7rza;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLOeH2scV0n;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final j8bBm6Bc()LPKZt48;
    .locals 12

    sget-object v0, LahYTF0COw;->K9OlLG:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.LinearScale"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, -0x3fed70a4    # -2.29f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x407c28f6    # -1.03f

    const/4 v7, 0x0

    const v8, -0x400ccccd    # -1.9f

    const v9, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fc51eb8    # -2.92f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x415e6666    # 13.9f

    const v7, 0x4121eb85    # 10.12f

    const v8, 0x41507ae1    # 13.03f

    const/high16 v9, 0x41180000    # 9.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, -0x3fed70a4    # -2.29f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v3, -0x400ccccd    # -1.9f

    const v6, 0x3f1eb852    # 0.62f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x40d947ae    # 6.79f

    invoke-virtual {v5, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v10, 0x40900000    # 4.5f

    const v6, 0x40cccccd    # 6.4f

    const v8, 0x40b0f5c3    # 5.53f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4047ae14    # 3.12f

    const/high16 v7, 0x41180000    # 9.5f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4129eb85    # 10.62f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40128f5c    # 2.29f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f83d70a    # 1.03f

    const/4 v7, 0x0

    const v8, 0x3ff33333    # 1.9f

    const v9, -0x40e147ae    # -0.62f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x3fa147ae    # 1.26f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40128f5c    # 2.29f

    const/high16 v2, -0x40400000    # -1.5f

    const v3, 0x3ff33333    # 1.9f

    const v6, -0x40e147ae    # -0.62f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v6, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, -0x3fe00000    # -2.5f

    const v6, 0x3fb0a3d7    # 1.38f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x41a70a3d    # 20.88f

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LahYTF0COw;->K9OlLG:LPKZt48;

    return-object v0
.end method

.method public static final jFnKp(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final kYyJL6z(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final l844Z(LbcOBOeMNL;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final lfEweIeJ(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static nRQYckxJL(LHZG6iE9;Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v1, LeNIMli;->ADIKda:LeNIMli;

    if-ne v0, v1, :cond_0

    new-instance v0, LdlhURGv;

    invoke-direct {v0, p2}, LCXzz6gV8;-><init>(LSkjdi;)V

    goto :goto_0

    :cond_0
    new-instance v1, LQWy5WO7qo;

    invoke-direct {v1, p2, v0}, LZoQjxgQI;-><init>(LSkjdi;LURTwCe9Pt;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static nccOKIk2y(Ljava/lang/String;LdLG4I;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1, p0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    new-instance p0, LEP5YqZ;

    const/16 v2, 0x1c

    invoke-direct {p0, p1, v2, v0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LCemLrv;

    const/16 v2, 0x19

    invoke-direct {p1, v2, p0}, LCemLrv;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, LahYTF0COw;->Je7HgT(LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static nxY6Wnl(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final pCMOplmOO(LGrZwg;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf0cb382

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v12, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    sget-object v6, LgYxXJROzL;->f6rOkeW:LAvma1e;

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v10, LXcKdE5p6S;->ADIKda:J

    invoke-static {v8, v9, v10, v11, v12}, LgYxXJROzL;->f6rOkeW(JJLA9wpCYS;)LZG7Yauy;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    new-instance v13, LxCKivj;

    new-instance v14, LbnwYWoiN;

    const/4 v10, 0x3

    invoke-direct {v14, v10, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v13, v10, v7, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v14, 0x6

    invoke-static {v13, v10, v12, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v13, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v12, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_4

    invoke-virtual {v12, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v7, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v13, v12, v13, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v7, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const v7, 0x6526a5a7

    invoke-virtual {v12, v7}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LQ4tmNhX;

    const/16 v0, 0x13

    invoke-direct {v3, v2, v0, v1}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LOeH2scV0n;

    new-instance v0, LVBxM8JI;

    const/16 v15, 0x9

    invoke-direct {v0, v4, v15, v1}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x50adff03

    invoke-static {v5, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const v13, 0x30000030

    const/16 v14, 0x1e4

    const/4 v5, 0x0

    move-object v7, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    move-object v11, v0

    move-object v0, v4

    move-object v4, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v14}, Lq6Jrxn;->ezDzCv6(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v7, v8, v12}, LgYxXJROzL;->ezDzCv6(JLA9wpCYS;)LZG7Yauy;

    move-result-object v7

    sget-wide v8, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v8, v9, v15}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v8

    new-instance v3, LVCIQp;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v0}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v0, 0x3b76d485

    invoke-static {v0, v3, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    const v12, 0x30180036

    const/16 v13, 0x1a4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    invoke-static/range {v3 .. v13}, Lq6Jrxn;->pCMOplmOO(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v12, v11

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    move-object v0, v4

    move-object v7, v6

    move-object v6, v8

    move-object v4, v11

    const v3, 0x6530bc19

    invoke-virtual {v12, v3}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v3, LVCIQp;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v0}, LVCIQp;-><init>(ILclnTCv2M;)V

    const v0, 0x13a9d90c

    invoke-static {v0, v3, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    const v13, 0x30000036

    const/16 v14, 0x1e4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v14}, Lq6Jrxn;->ezDzCv6(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;Lcpplg;LPNx7Pcb6;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LHJB2i4;

    const/16 v5, 0x13

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LHJB2i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LOeH2scV0n;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final qLct9R1Ik(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v5, p1

    move/from16 v8, p5

    const v0, -0x4fcbbd63

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p0, v0

    :goto_1
    move-object/from16 v2, p3

    goto :goto_2

    :cond_1
    move/from16 v0, p0

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_3

    :cond_2
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v5, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_4

    :cond_3
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_5

    :cond_4
    const/16 v3, 0x400

    :goto_5
    or-int v10, v0, v3

    and-int/lit16 v0, v10, 0x493

    const/16 v3, 0x492

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_5

    move v0, v11

    goto :goto_6

    :cond_5
    move v0, v6

    :goto_6
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v5, v3, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_6

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_7

    :cond_6
    sget-wide v12, LXcKdE5p6S;->vnhhF08tq:J

    :goto_7
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    and-int/lit16 v3, v10, 0x380

    if-ne v3, v4, :cond_7

    move v3, v11

    goto :goto_8

    :cond_7
    move v3, v6

    :goto_8
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LtWZdrgNAJ;

    const/16 v3, 0xa

    invoke-direct {v4, v3, v8}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LdLG4I;

    invoke-static {v0, v6, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v3, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_a

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v5, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v2, v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v0, 0xc

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const v4, 0x186000

    and-int/lit8 v6, v10, 0xe

    or-int v21, v6, v4

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v0, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LkeItQ;

    const/4 v6, 0x3

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, LkeItQ;-><init>(Ljava/lang/String;LPKZt48;ZLOeH2scV0n;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final rDKpR1(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Llr;->HFMOOd6dn(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final rGxYDgGQl(Ljava/lang/String;Ly4vMVZG;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 11

    move-object v8, p4

    const v0, 0x74eed25e

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p4, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    if-eq v2, v4, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p4, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    invoke-virtual {p4, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lp99rk;

    invoke-direct {v4, v0}, Lp99rk;-><init>(I)V

    invoke-virtual {p4, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lp99rk;

    new-instance v6, LEq1ja;

    const/16 v0, 0xe

    invoke-direct {v6, v0, v5}, LEq1ja;-><init>(IZ)V

    new-instance v0, LHJB2i4;

    const/16 v2, 0xd

    invoke-direct {v0, v2, p0, p1, p2}, LHJB2i4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1fbbdd00

    invoke-static {v2, v0, p4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-object v5, p3

    invoke-static/range {v4 .. v10}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, LbERKTYS2P;

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final rj2oTU(ILA9wpCYS;)V
    .locals 4

    const v0, -0x781903d6

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-wide v1, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LXjXER;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LXjXER;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2
    return-void
.end method

.method public static u7AVZt5(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LyLL1s;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LAksdoe;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static udFZ2CUi(LgUo9vfan;LOeH2scV0n;)Loc864eBag;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, LTk7Rnue;->f6rOkeW:LTk7Rnue;

    invoke-static {p0}, LTk7Rnue;->f6rOkeW(LBNCXrIt;)LGJCoMO1Io;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "text_without_ink"

    sget-object v4, LODAl9zR2E;->ADIKda:LODAl9zR2E;

    if-eqz v1, :cond_1

    sget-object v5, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, v1, p1}, LkWqxv;->UgSSdblux(LBNCXrIt;LGJCoMO1Io;LOeH2scV0n;)Loc864eBag;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    invoke-direct {p1, v3, v0, v0}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {p0, v4, v0, p1, v2}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_1
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    invoke-direct {p1, v3, v0, v0}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {p0, v4, v0, p1, v2}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_2
    const-string p0, "Not a text model"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final ul9uLJUM(LNCJVZmqK;LdLG4I;LV7NJtcpjE;JLdLG4I;ZLdLG4I;ZFLOeH2scV0n;ZZLdLG4I;LOeH2scV0n;JZLdLG4I;LQUxeB8i;LdLG4I;ZLOeH2scV0n;ZZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLOeH2scV0n;Ljava/lang/String;ZLOeH2scV0n;LOeH2scV0n;ZLjava/lang/String;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;Ljava/util/List;LOeH2scV0n;LOeH2scV0n;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 55

    move-object/from16 v0, p51

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x305cadf

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p52, v1

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_3

    :cond_3
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v1, v11

    move/from16 v11, p6

    invoke-virtual {v0, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v1, v1, v16

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x80000

    const/high16 v21, 0x100000

    if-eqz v19, :cond_5

    move/from16 v19, v21

    goto :goto_5

    :cond_5
    move/from16 v19, v20

    :goto_5
    or-int v1, v1, v19

    move/from16 v3, p8

    invoke-virtual {v0, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v22

    const/high16 v23, 0x400000

    const/high16 v24, 0x800000

    if-eqz v22, :cond_6

    move/from16 v22, v24

    goto :goto_6

    :cond_6
    move/from16 v22, v23

    :goto_6
    or-int v1, v1, v22

    move/from16 v5, p9

    invoke-virtual {v0, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v25

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    if-eqz v25, :cond_7

    move/from16 v25, v27

    goto :goto_7

    :cond_7
    move/from16 v25, v26

    :goto_7
    or-int v1, v1, v25

    move-object/from16 v6, p10

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v29, 0x10000000

    const/high16 v30, 0x20000000

    if-eqz v28, :cond_8

    move/from16 v28, v30

    goto :goto_8

    :cond_8
    move/from16 v28, v29

    :goto_8
    or-int v1, v1, v28

    move/from16 v9, p11

    invoke-virtual {v0, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v31

    if-eqz v31, :cond_9

    const/16 v32, 0x4

    :goto_9
    move/from16 v10, p12

    goto :goto_a

    :cond_9
    const/16 v32, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v33

    if-eqz v33, :cond_a

    const/16 v33, 0x20

    goto :goto_b

    :cond_a
    const/16 v33, 0x10

    :goto_b
    or-int v32, v32, v33

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v34

    const/16 v35, 0x80

    const/16 v36, 0x100

    if-eqz v34, :cond_b

    move/from16 v34, v36

    goto :goto_c

    :cond_b
    move/from16 v34, v35

    :goto_c
    or-int v32, v32, v34

    move-object/from16 v15, p14

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_c

    const/16 v37, 0x800

    goto :goto_d

    :cond_c
    const/16 v37, 0x400

    :goto_d
    or-int v32, v32, v37

    move/from16 v37, v1

    move-wide/from16 v1, p15

    invoke-virtual {v0, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v38

    if-eqz v38, :cond_d

    const/16 v38, 0x4000

    goto :goto_e

    :cond_d
    const/16 v38, 0x2000

    :goto_e
    or-int v32, v32, v38

    move/from16 v1, p17

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v18

    goto :goto_f

    :cond_e
    move/from16 v2, v17

    :goto_f
    or-int v2, v32, v2

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v21

    goto :goto_10

    :cond_f
    move/from16 v32, v20

    :goto_10
    or-int v2, v2, v32

    if-nez p19, :cond_10

    const/16 v32, -0x1

    :goto_11
    move/from16 v1, v32

    goto :goto_12

    :cond_10
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v1, v24

    goto :goto_13

    :cond_11
    move/from16 v1, v23

    :goto_13
    or-int/2addr v1, v2

    move-object/from16 v2, p20

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v27

    goto :goto_14

    :cond_12
    move/from16 v32, v26

    :goto_14
    or-int v1, v1, v32

    move/from16 v32, v1

    move/from16 v1, p21

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v30

    goto :goto_15

    :cond_13
    move/from16 v38, v29

    :goto_15
    or-int v32, v32, v38

    move-object/from16 v1, p22

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_14

    const/16 v38, 0x4

    :goto_16
    move/from16 v1, p23

    goto :goto_17

    :cond_14
    const/16 v38, 0x2

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v39

    if-eqz v39, :cond_15

    const/16 v39, 0x20

    goto :goto_18

    :cond_15
    const/16 v39, 0x10

    :goto_18
    or-int v38, v38, v39

    move/from16 v1, p24

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v36

    goto :goto_19

    :cond_16
    move/from16 v39, v35

    :goto_19
    or-int v38, v38, v39

    move-object/from16 v1, p25

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v39, 0x800

    goto :goto_1a

    :cond_17
    const/16 v39, 0x400

    :goto_1a
    or-int v38, v38, v39

    move-object/from16 v1, p26

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x4000

    goto :goto_1b

    :cond_18
    const/16 v39, 0x2000

    :goto_1b
    or-int v38, v38, v39

    move-object/from16 v1, p27

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    move/from16 v39, v18

    goto :goto_1c

    :cond_19
    move/from16 v39, v17

    :goto_1c
    or-int v38, v38, v39

    move/from16 v1, p28

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v39

    if-eqz v39, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v20, v38, v20

    move-object/from16 v1, p29

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    move/from16 v21, v24

    goto :goto_1d

    :cond_1b
    move/from16 v21, v23

    :goto_1d
    or-int v20, v20, v21

    move-object/from16 v1, p30

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    move/from16 v21, v27

    goto :goto_1e

    :cond_1c
    move/from16 v21, v26

    :goto_1e
    or-int v20, v20, v21

    move/from16 v1, p31

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v21

    if-eqz v21, :cond_1d

    move/from16 v21, v30

    goto :goto_1f

    :cond_1d
    move/from16 v21, v29

    :goto_1f
    or-int v20, v20, v21

    move-object/from16 v1, p32

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/16 v21, 0x4

    goto :goto_20

    :cond_1e
    const/16 v21, 0x2

    :goto_20
    const v38, 0x186000

    or-int v21, v38, v21

    move-object/from16 v1, p33

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1f

    const/16 v38, 0x20

    goto :goto_21

    :cond_1f
    const/16 v38, 0x10

    :goto_21
    or-int v21, v21, v38

    move/from16 v1, p34

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v38

    if-eqz v38, :cond_20

    move/from16 v38, v36

    goto :goto_22

    :cond_20
    move/from16 v38, v35

    :goto_22
    or-int v21, v21, v38

    move-object/from16 v1, p35

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_21

    const/16 v38, 0x800

    goto :goto_23

    :cond_21
    const/16 v38, 0x400

    :goto_23
    or-int v21, v21, v38

    move-object/from16 v1, p37

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_22

    move/from16 v38, v18

    goto :goto_24

    :cond_22
    move/from16 v38, v17

    :goto_24
    or-int v21, v21, v38

    move-object/from16 v1, p39

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_23

    move/from16 v23, v24

    :cond_23
    or-int v21, v21, v23

    move-object/from16 v1, p40

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24

    move/from16 v26, v27

    :cond_24
    or-int v21, v21, v26

    move-object/from16 v1, p41

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    move/from16 v29, v30

    :cond_25
    or-int v21, v21, v29

    move-object/from16 v1, p42

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    const/16 v16, 0x4

    goto :goto_25

    :cond_26
    const/16 v16, 0x2

    :goto_25
    const/high16 v19, 0xd80000

    or-int v16, v19, v16

    move-object/from16 v1, p43

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_27

    const/16 v22, 0x20

    goto :goto_26

    :cond_27
    const/16 v22, 0x10

    :goto_26
    or-int v16, v16, v22

    move-object/from16 v1, p44

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v35, v36

    :cond_28
    or-int v16, v16, v35

    move-object/from16 v1, p45

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    const/16 v28, 0x800

    goto :goto_27

    :cond_29
    const/16 v28, 0x400

    :goto_27
    or-int v16, v16, v28

    move-object/from16 v1, p46

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2a

    const/16 v33, 0x4000

    goto :goto_28

    :cond_2a
    const/16 v33, 0x2000

    :goto_28
    or-int v16, v16, v33

    move-object/from16 v1, p47

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2b

    move/from16 v17, v18

    :cond_2b
    or-int v16, v16, v17

    const/high16 v17, 0x6000000

    or-int v16, v16, v17

    const v17, 0x12492493

    and-int v1, v37, v17

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_2d

    and-int v1, v32, v17

    if-ne v1, v2, :cond_2d

    and-int v1, v20, v17

    if-ne v1, v2, :cond_2d

    and-int v1, v21, v17

    if-ne v1, v2, :cond_2d

    const v1, 0x2492493

    and-int v1, v16, v1

    const v2, 0x2492492

    if-eq v1, v2, :cond_2c

    goto :goto_29

    :cond_2c
    const/4 v1, 0x0

    goto :goto_2a

    :cond_2d
    :goto_29
    move/from16 v1, v18

    :goto_2a
    and-int/lit8 v2, v37, 0x1

    invoke-virtual {v0, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, p52, 0x1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_2b

    :cond_2e
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v1, p50

    goto :goto_2c

    :cond_2f
    :goto_2b
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :goto_2c
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    move-object/from16 p50, v1

    sget-object v1, LJw7CVvN;->f6rOkeW:LjtMa5;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v1

    new-instance v2, LuaIRCx;

    move-object/from16 v25, p7

    move/from16 v34, p17

    move-object/from16 v35, p18

    move-object/from16 v17, p20

    move/from16 v19, p21

    move-object/from16 v18, p22

    move/from16 v46, p23

    move/from16 v48, p24

    move-object/from16 v45, p25

    move-object/from16 v47, p26

    move-object/from16 v30, p27

    move/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v29, p30

    move/from16 v36, p31

    move-object/from16 v37, p32

    move-object/from16 v39, p33

    move/from16 v38, p34

    move-object/from16 v40, p35

    move-object/from16 v41, p36

    move-object/from16 v43, p37

    move-object/from16 v44, p38

    move-object/from16 v42, p39

    move-object/from16 v33, p40

    move-object/from16 v8, p43

    move-object/from16 v4, p44

    move-object/from16 v7, p46

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v16

    move-object/from16 v14, p2

    move-object/from16 v16, p19

    move-object/from16 v5, p42

    move-object/from16 v6, p45

    move-object/from16 v9, p47

    move-object/from16 v10, p48

    move-object/from16 v11, p49

    move-object/from16 v3, p50

    invoke-direct/range {v2 .. v48}, LuaIRCx;-><init>(LxxxBs8;Ljava/util/List;LOeH2scV0n;LdLG4I;LdLG4I;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LNCJVZmqK;LdLG4I;LV7NJtcpjE;LclnTCv2M;LQUxeB8i;LdLG4I;LOeH2scV0n;ZZZZZFLdLG4I;LOeH2scV0n;LOeH2scV0n;LdLG4I;Ljava/lang/String;LOeH2scV0n;ZLOeH2scV0n;LOeH2scV0n;ZLdLG4I;ZLOeH2scV0n;ZLOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;ZLOeH2scV0n;Z)V

    const v4, 0x17005861

    invoke-static {v4, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v0, v4}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    move-object/from16 v53, v3

    goto :goto_2d

    :cond_30
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v53, p50

    :goto_2d
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v2, LqNk6Z;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v18, p15

    move/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v25, p22

    move/from16 v26, p23

    move/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move/from16 v34, p31

    move-object/from16 v35, p32

    move-object/from16 v36, p33

    move/from16 v37, p34

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    move-object/from16 v40, p37

    move-object/from16 v41, p38

    move-object/from16 v42, p39

    move-object/from16 v43, p40

    move-object/from16 v44, p41

    move-object/from16 v45, p42

    move-object/from16 v46, p43

    move-object/from16 v47, p44

    move-object/from16 v48, p45

    move-object/from16 v49, p46

    move-object/from16 v50, p47

    move-object/from16 v51, p48

    move-object/from16 v52, p49

    move/from16 v54, p52

    invoke-direct/range {v2 .. v54}, LqNk6Z;-><init>(LNCJVZmqK;LdLG4I;LV7NJtcpjE;JLdLG4I;ZLdLG4I;ZFLOeH2scV0n;ZZLdLG4I;LOeH2scV0n;JZLdLG4I;LQUxeB8i;LdLG4I;ZLOeH2scV0n;ZZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLOeH2scV0n;Ljava/lang/String;ZLOeH2scV0n;LOeH2scV0n;ZLjava/lang/String;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;Ljava/util/List;LOeH2scV0n;LOeH2scV0n;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_31
    return-void
.end method

.method public static final v1apS(LQUxeB8i;LOeH2scV0n;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    const v1, 0x1852a224

    invoke-virtual {v14, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v14, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v14, v8, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v15, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v8, :cond_2

    invoke-static {v14}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v4

    :cond_2
    move-object/from16 v16, v4

    check-cast v16, Lfz3a4;

    new-instance v4, LwiscaxPx;

    invoke-direct {v4, v6}, LwiscaxPx;-><init>(I)V

    const/16 v21, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p1

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/X5PRUel;->UgSSdblux(LxxxBs8;Lfz3a4;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, LEvuP78JL3;

    invoke-direct {v9, v5, v0}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LdLG4I;

    invoke-static {v4, v6, v9}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v4, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v9, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_6

    invoke-virtual {v14, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v5, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v9, v14, v9, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v2, LXcKdE5p6S;->O6GpiiET:J

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7, v2, v3, v1}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v15, v2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    invoke-static {v4, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_9

    invoke-virtual {v14, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_4
    invoke-static {v14, v12, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_a

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v3, v14, v3, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v14, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, -0xeec82b8

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LQUxeB8i;->whjgU()LDa39ps;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQUxeB8i;

    sget-object v2, LSVFPN;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    const/4 v4, 0x2

    if-eq v2, v4, :cond_f

    const/4 v5, 0x3

    if-eq v2, v5, :cond_e

    const/4 v5, 0x4

    if-eq v2, v5, :cond_d

    const/4 v9, 0x5

    if-ne v2, v9, :cond_c

    const-string v2, "Auto"

    :goto_6
    move/from16 v18, v3

    move/from16 v16, v4

    goto :goto_7

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_d
    const-string v2, "\u00bc"

    goto :goto_6

    :cond_e
    const/4 v5, 0x4

    const-string v2, "\u2153"

    goto :goto_6

    :cond_f
    const/4 v5, 0x4

    const-string v2, "\u00bd"

    goto :goto_6

    :cond_10
    const/4 v4, 0x2

    const/4 v5, 0x4

    const-string v2, "Full"

    goto :goto_6

    :goto_7
    sget-wide v3, LXcKdE5p6S;->HyZdy:J

    const/16 v9, 0xa

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    move v11, v7

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    if-ne v1, v0, :cond_11

    move v1, v11

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    :goto_8
    invoke-static {v13, v1}, LXG3j23Tea;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_12

    new-instance v12, LtSurZN;

    const/16 v15, 0x1a

    invoke-direct {v12, v15}, LtSurZN;-><init>(I)V

    invoke-virtual {v14, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LdLG4I;

    new-instance v15, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v15, v12}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(LdLG4I;)V

    invoke-interface {v1, v15}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/16 v15, 0x6d80

    move/from16 v12, v16

    const/16 v16, 0x3e0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v20, v5

    move/from16 v21, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v21

    invoke-static/range {v1 .. v16}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move v6, v0

    move-object/from16 v8, v17

    move/from16 v7, v22

    move-object/from16 v13, v24

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_13
    move v0, v6

    const/4 v3, 0x1

    invoke-static {v14, v0, v3, v3}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_9

    :cond_14
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LIBowIUW;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method

.method public static vm8bbaTX([F[F[F)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v1, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    const/4 v0, 0x2

    aget v2, p0, v0

    aget v3, p0, v1

    sub-float/2addr v2, v3

    const/4 v3, 0x3

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p0, v5

    sub-float/2addr v4, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    aget v0, p1, v0

    div-float/2addr v2, v0

    aput v2, p2, v1

    const/high16 v2, -0x40000000    # -2.0f

    mul-float/2addr v4, v2

    aget v2, p1, v3

    div-float/2addr v4, v2

    const/4 v3, 0x5

    aput v4, p2, v3

    const/16 v3, 0xa

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, p2, v3

    aget p0, p0, v1

    aget v1, p1, v1

    sub-float/2addr p0, v1

    mul-float/2addr p0, v7

    div-float/2addr p0, v0

    sub-float/2addr p0, v4

    const/16 v0, 0xc

    aput p0, p2, v0

    aget p0, p1, v5

    sub-float/2addr v6, p0

    mul-float/2addr v6, v7

    div-float/2addr v6, v2

    sub-float p0, v4, v6

    const/16 p1, 0xd

    aput p0, p2, p1

    const/16 p0, 0xf

    aput v4, p2, p0

    return-void
.end method

.method public static vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LGs0LuPN;

    if-eqz v0, :cond_1

    check-cast p1, LGs0LuPN;

    new-instance p0, LGs0LuPN;

    invoke-direct {p0}, LGs0LuPN;-><init>()V

    invoke-virtual {p1}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, p2}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LowCtUf;

    if-eqz v0, :cond_3

    check-cast p1, LowCtUf;

    new-instance p0, LowCtUf;

    invoke-direct {p0}, LowCtUf;-><init>()V

    iget-object v0, p1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, p2}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    invoke-interface {p2, p0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w1oFEcp8()V
    .locals 4

    :try_start_0
    sget-object v0, LahYTF0COw;->wZgCypW:LFffiRVf;

    if-nez v0, :cond_0

    invoke-static {}, LxAHeaZ;->whjgU()LxAHeaZ;

    move-result-object v0

    const-class v1, LoHnnPd6;

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    invoke-interface {v0, v1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoHnnPd6;

    check-cast v0, LdbnZY8qDM;

    iget-object v0, v0, LdbnZY8qDM;->wZgCypW:LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFffiRVf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LahYTF0COw;->wZgCypW:LFffiRVf;

    :cond_0
    sget-object v0, LahYTF0COw;->wZgCypW:LFffiRVf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "sharedSessionRepository"

    if-eqz v0, :cond_2

    :try_start_1
    iget-boolean v3, v0, LFffiRVf;->ADIKda:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LFffiRVf;->whjgU()V

    return-void

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static final wDcZsq()LPKZt48;
    .locals 12

    sget-object v0, LahYTF0COw;->LyrUgTu:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.AutoStories"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x416a6666    # 14.65f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v8, 0x3e800000    # 0.25f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x42b33333    # -0.05f

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40d00000    # 6.5f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x40466666    # 3.1f

    const v7, 0x41a3999a    # 20.45f

    const v8, 0x40a1999a    # 5.05f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, 0x3ff9999a    # 1.95f

    const/4 v7, 0x0

    const v8, 0x4081999a    # 4.05f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x3f500000    # -5.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40466666    # -1.45f

    const v7, -0x40733333    # -1.1f

    const v8, -0x3f9ccccd    # -3.55f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x401ccccd    # 2.45f

    const v2, 0x409ccccd    # 4.9f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v6, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40e66666    # -0.6f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40600000    # -1.25f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x3fa00000    # -3.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, -0x40733333    # -1.1f

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x3feccccd    # -2.3f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f500000    # -5.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40266666    # -1.7f

    const/4 v7, 0x0

    const v8, -0x3f7b3333    # -4.15f

    const v9, 0x3f266666    # 0.65f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3faccccd    # 1.35f

    const v7, -0x40a66666    # -0.85f

    const v8, 0x40733333    # 3.8f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40980000    # 4.75f

    const v11, 0x3f866666    # 1.05f

    const v6, 0x3fd33333    # 1.65f

    const/4 v7, 0x0

    const v8, 0x40566666    # 3.35f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, 0x3d4ccccd    # 0.05f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x40733333    # -1.1f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LahYTF0COw;->LyrUgTu:LPKZt48;

    return-object v0
.end method

.method public static wG8XtF(Ljava/lang/String;LlAMYYDs;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LK6fzuJ;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LGs0LuPN;

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    check-cast p0, LGs0LuPN;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, LXWtVkYo;

    invoke-direct {p0, v3, p1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    new-instance p1, LwMi0ucE;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, LwMi0ucE;-><init>(LdLG4I;I)V

    new-instance p0, LGs0LuPN;

    invoke-direct {p0}, LGs0LuPN;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3, v4, p1}, LahYTF0COw;->vnhhF08tq(Ljava/lang/String;Ljava/lang/Object;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, LGWv0u;

    const-string p1, "No value for "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    invoke-virtual {p0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static final wZgCypW(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    const v0, 0x2328ea06

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {v8, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v2, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v2, p2

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    or-int/lit16 v0, v0, 0xc00

    invoke-virtual/range {p4 .. p5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    sget-wide v1, LFLGa5;->l844Z:J

    move-wide v13, v1

    goto :goto_6

    :cond_6
    move-wide v13, v2

    :goto_6
    new-instance v7, LAvma1e;

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2, v1, v2}, LAvma1e;-><init>(FFFF)V

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v1, Lh61ROC;

    invoke-direct {v1, v11, v13, v14, v12}, Lh61ROC;-><init>(LPKZt48;JLjava/lang/String;)V

    const v3, -0x34bf862a    # -1.2614102E7f

    invoke-static {v3, v1, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    const v3, 0xc30186

    or-int v9, v0, v3

    const/16 v10, 0x158

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v10}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move v8, v5

    move-wide v3, v13

    goto :goto_7

    :cond_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    move/from16 v8, p8

    move-wide v3, v2

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, LmpB7L2EUv;

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p5

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v8}, LmpB7L2EUv;-><init>(IIJLOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final whjgU(Landroid/content/Context;)LO7KazgOMe;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LO7KazgOMe;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LOBwOJ;->f6rOkeW(F)LA5RnyfCtZ;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LFXaiKhrl;

    invoke-direct {v2, v0}, LFXaiKhrl;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LO7KazgOMe;-><init>(FFLA5RnyfCtZ;)V

    return-object v1
.end method

.method public static final yzolvGg(Ljava/util/List;ILxxxBs8;LA9wpCYS;I)V
    .locals 11

    move-object v4, p3

    move v8, p4

    const v0, 0x33d063b9

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p3, p1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_3

    if-ne v3, v9, :cond_5

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v6, Ld1CbL;

    invoke-direct {v6, v5}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v3

    check-cast v10, Ljava/util/List;

    const-string v0, "fx-flipbook"

    invoke-static {v0, p3, v7}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v0

    mul-int/lit8 v3, p1, 0x2

    sget-object v5, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v3, v2, v5}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-static {v2, v5, v6, v1}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "phase"

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v0

    move-object v4, v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    new-instance v1, LQ4tmNhX;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2, v10}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object v2

    invoke-virtual {p3, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lde0C1i;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1CbL;

    const/16 v5, 0x61b0

    const/16 v6, 0xe8

    const/4 v1, 0x0

    sget-object v3, LpK9WRK;->f6rOkeW:Lss1;

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LVmFU5i;

    invoke-direct {v1, p0, p1, p2, p4}, LVmFU5i;-><init>(Ljava/util/List;ILxxxBs8;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method
