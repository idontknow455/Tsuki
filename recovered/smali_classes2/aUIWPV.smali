.class public LaUIWPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9rhusi3U;


# static fields
.field public static final synthetic AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic LjzdkTaiR:J

.field public static final synthetic LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic O6GpiiET:J

.field public static final synthetic QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic rGxYDgGQl:J

.field public static final synthetic rj2oTU:J

.field public static final synthetic v1apS:J

.field public static final synthetic wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic yzolvGg:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final ADIKda:I

.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, LaUIWPV;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LaUIWPV;->yzolvGg:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "sendSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LaUIWPV;->LjzdkTaiR:J

    const-string v2, "receiveSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LaUIWPV;->v1apS:J

    const-string v2, "bufferEndSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LaUIWPV;->rGxYDgGQl:J

    const-string v2, "_closeCause$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, LaUIWPV;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LaUIWPV;->rj2oTU:J

    const-string v2, "closeHandler$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LaUIWPV;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LaUIWPV;->O6GpiiET:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaUIWPV;->ADIKda:I

    if-ltz p1, :cond_3

    sget-object v0, LECAT2t;->f6rOkeW:LuuPICx5l;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LaUIWPV;->bufferEnd$volatile:J

    sget-object p1, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LaUIWPV;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, LuuPICx5l;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LuuPICx5l;-><init>(JLuuPICx5l;LaUIWPV;I)V

    iput-object v2, v6, LaUIWPV;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, LaUIWPV;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, LaUIWPV;->wDcZsq()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, LECAT2t;->f6rOkeW:LuuPICx5l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, LaUIWPV;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, LECAT2t;->rj2oTU:Lba1;

    iput-object p0, v6, LaUIWPV;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static BeCsUfuE(LaUIWPV;Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    sget-object v9, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v4, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuuPICx5l;

    :cond_0
    :goto_0
    sget-object v10, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v11, 0xfffffffffffffffL

    and-long v6, v4, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v5, v13}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v2

    sget v14, LECAT2t;->whjgU:I

    int-to-long v4, v14

    move-wide v15, v11

    div-long v11, v6, v4

    rem-long v4, v6, v4

    long-to-int v4, v4

    move/from16 v18, v14

    iget-wide v13, v1, LLVYjUYW;->l844Z:J

    cmp-long v5, v13, v11

    sget-object v13, LcHVQD;->ADIKda:LcHVQD;

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v11, v12, v1}, LaUIWPV;->LyrUgTu(JLuuPICx5l;)LuuPICx5l;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v8, v3}, LaUIWPV;->rDKpR1(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_1
    move-object v1, v5

    :cond_2
    move-wide/from16 v24, v6

    move v7, v2

    move v2, v4

    move-wide/from16 v4, v24

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LaUIWPV;->ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    const/4 v12, 0x2

    if-eq v6, v12, :cond_18

    sget-object v7, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v19, v15

    const/4 v15, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    if-eq v6, v11, :cond_6

    if-eq v6, v12, :cond_4

    if-eq v6, v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    :cond_5
    invoke-virtual {v0, v8, v3}, LaUIWPV;->rDKpR1(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_6
    invoke-static {v8}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v6

    invoke-static {v6}, Lts0;->A05T2PMh(LSkjdi;)LfPHcPXCO;

    move-result-object v6

    move-object v8, v7

    const/4 v7, 0x0

    :try_start_0
    invoke-static/range {v0 .. v7}, LaUIWPV;->ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    const/4 v11, 0x1

    if-eq v7, v11, :cond_15

    const/4 v11, 0x2

    if-eq v7, v11, :cond_14

    if-eq v7, v12, :cond_13

    const-string v11, "unexpected"

    if-ne v7, v15, :cond_12

    :try_start_1
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuuPICx5l;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v21, v4, v19

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v7

    sget v2, LECAT2t;->whjgU:I

    int-to-long v4, v2

    move-object/from16 v17, v10

    div-long v9, v21, v4

    rem-long v4, v21, v4

    long-to-int v4, v4

    move-object/from16 v23, v13

    iget-wide v12, v1, LLVYjUYW;->l844Z:J

    cmp-long v5, v12, v9

    if-eqz v5, :cond_a

    invoke-virtual {v0, v9, v10, v1}, LaUIWPV;->LyrUgTu(JLuuPICx5l;)LuuPICx5l;

    move-result-object v5

    if-nez v5, :cond_9

    if-eqz v7, :cond_8

    :cond_7
    :goto_2
    invoke-static {v0, v3, v6}, LaUIWPV;->whjgU(LaUIWPV;Ljava/lang/Object;LfPHcPXCO;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object/from16 v10, v17

    move-object/from16 v13, v23

    const/4 v12, 0x4

    goto :goto_1

    :cond_9
    move-object v1, v5

    :cond_a
    move v9, v2

    move v2, v4

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v7}, LaUIWPV;->ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    if-eqz v10, :cond_11

    const/4 v12, 0x1

    if-eq v10, v12, :cond_10

    const/4 v13, 0x2

    if-eq v10, v13, :cond_e

    const/4 v12, 0x3

    if-eq v10, v12, :cond_d

    const/4 v2, 0x4

    if-eq v10, v2, :cond_c

    if-eq v10, v15, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    :goto_3
    move v12, v2

    move-object/from16 v10, v17

    move-object/from16 v13, v23

    goto :goto_1

    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    goto :goto_2

    :cond_f
    add-int v4, v2, v9

    invoke-virtual {v6, v1, v4}, LfPHcPXCO;->f6rOkeW(LLVYjUYW;I)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v6, v14}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v23, v13

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    goto :goto_2

    :cond_14
    move-object/from16 v23, v13

    add-int v4, v2, v18

    invoke-virtual {v6, v1, v4}, LfPHcPXCO;->f6rOkeW(LLVYjUYW;I)V

    goto :goto_5

    :cond_15
    move-object/from16 v23, v13

    invoke-virtual {v6, v14}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    move-object/from16 v23, v13

    invoke-virtual {v1}, LPi0ov;->whjgU()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v14

    :goto_6
    if-ne v0, v2, :cond_19

    return-object v0

    :goto_7
    invoke-virtual {v6}, LfPHcPXCO;->nccOKIk2y()V

    throw v0

    :cond_18
    move-object v2, v13

    if-eqz v7, :cond_19

    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    invoke-virtual {v0, v8, v3}, LaUIWPV;->rDKpR1(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v0

    :cond_19
    return-object v14

    :cond_1a
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    return-object v14
.end method

.method public static HyZdy(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, LNeb3bh;

    if-eqz v0, :cond_0

    check-cast p0, LNeb3bh;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LECAT2t;->f6rOkeW(LNeb3bh;Ljava/lang/Object;LGDlMcAC;)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "Unexpected waiter: "

    invoke-static {p0, v0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static LjzdkTaiR(LaUIWPV;)V
    .locals 7

    sget-object v0, LaUIWPV;->yzolvGg:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, LaUIWPV;->vnhhF08tq(LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, LaUIWPV;->UgSSdblux(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LECAT2t;->ul9uLJUM:Lba1;

    invoke-virtual {p1, v2, p2, v0}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, LhObgKq;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LaUIWPV;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {p1, p2, p0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, LECAT2t;->QVd7WzeM:Lba1;

    iget-object p3, p1, LuuPICx5l;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, LuuPICx5l;->K9OlLG(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, LaUIWPV;->vnhhF08tq(LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static j8bBm6Bc(LaUIWPV;LZoQjxgQI;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LuK2LAt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LuK2LAt;

    iget v1, v0, LuK2LAt;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LuK2LAt;->QVd7WzeM:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LuK2LAt;

    invoke-direct {v0, p0, p1}, LuK2LAt;-><init>(LaUIWPV;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, LuK2LAt;->ADIKda:Ljava/lang/Object;

    iget v0, v6, LuK2LAt;->QVd7WzeM:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p1, LHE9oo0;

    iget-object p0, p1, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LaUIWPV;->v1apS:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuuPICx5l;

    :goto_2
    invoke-virtual {p0}, LaUIWPV;->efpUr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LyRTrTC;

    invoke-direct {p1, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object v0, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, LECAT2t;->whjgU:I

    int-to-long v7, v0

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, LLVYjUYW;->l844Z:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    invoke-virtual {p0, v9, v10, p1}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LECAT2t;->yzolvGg:Lba1;

    if-eq p0, p1, :cond_a

    sget-object p1, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, p1, :cond_7

    invoke-virtual {v7}, LaUIWPV;->O6GpiiET()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, LPi0ov;->whjgU()V

    :cond_6
    move-object p0, v7

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, LECAT2t;->LyrUgTu:Lba1;

    if-ne p0, p1, :cond_9

    iput v2, v6, LuK2LAt;->QVd7WzeM:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, LaUIWPV;->Nz1TwXGk(LuuPICx5l;IJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, LPi0ov;->whjgU()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public static lfEweIeJ(LaUIWPV;Lml5g8EE;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p0, :cond_11

    sget-object v2, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LaUIWPV;->v1apS:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuuPICx5l;

    :goto_0
    invoke-virtual {p0}, LaUIWPV;->efpUr()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, LECAT2t;->whjgU:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v2, LLVYjUYW;->l844Z:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v2}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LECAT2t;->yzolvGg:Lba1;

    const-string v12, "unexpected"

    if-eq p0, v2, :cond_f

    sget-object v10, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, LaUIWPV;->O6GpiiET()J

    move-result-wide v2

    cmp-long p0, v7, v2

    if-gez p0, :cond_2

    invoke-virtual {v5}, LPi0ov;->whjgU()V

    :cond_2
    move-object p0, v4

    move-object v2, v5

    goto :goto_0

    :cond_3
    sget-object v9, LECAT2t;->LyrUgTu:Lba1;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-static {p0}, Lts0;->A05T2PMh(LSkjdi;)LfPHcPXCO;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    invoke-virtual {v9, v5, v6}, LfPHcPXCO;->f6rOkeW(LLVYjUYW;I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, LaUIWPV;->O6GpiiET()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, LPi0ov;->whjgU()V

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuuPICx5l;

    :goto_3
    invoke-virtual {v4}, LaUIWPV;->efpUr()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, LaUIWPV;->K9OlLG()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, LECAT2t;->whjgU:I

    int-to-long v5, p1

    div-long v7, v9, v5

    rem-long v5, v9, v5

    long-to-int p1, v5

    iget-wide v5, p0, LLVYjUYW;->l844Z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v4, v7, v8, p0}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    move-object v9, v11

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_4
    move v8, p1

    move-object v6, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual/range {v6 .. v11}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v6

    move-object v0, v7

    move-wide v5, v9

    move-object v9, v11

    :try_start_4
    sget-object p1, LECAT2t;->yzolvGg:Lba1;

    if-ne p0, p1, :cond_9

    invoke-virtual {v9, v0, v8}, LfPHcPXCO;->f6rOkeW(LLVYjUYW;I)V

    goto :goto_7

    :cond_9
    sget-object p1, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, p1, :cond_b

    invoke-virtual {v4}, LaUIWPV;->O6GpiiET()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_a

    invoke-virtual {v0}, LPi0ov;->whjgU()V

    :cond_a
    move-object p0, v0

    goto :goto_3

    :cond_b
    sget-object p1, LECAT2t;->LyrUgTu:Lba1;

    if-eq p0, p1, :cond_c

    invoke-virtual {v0}, LPi0ov;->whjgU()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object v9, v11

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, LPi0ov;->whjgU()V

    :goto_6
    invoke-virtual {v9, p0, v1}, LfPHcPXCO;->YjE2wtb2(Ljava/lang/Object;LGDlMcAC;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v9}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_8
    invoke-virtual {v9}, LfPHcPXCO;->nccOKIk2y()V

    throw p0

    :cond_e
    invoke-virtual {v5}, LPi0ov;->whjgU()V

    return-object p0

    :cond_f
    invoke-static {v12}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, LaUIWPV;->K9OlLG()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, LS9sygqj5;->f6rOkeW:I

    throw p0

    :cond_11
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v1
.end method

.method public static final whjgU(LaUIWPV;Ljava/lang/Object;LfPHcPXCO;)V
    .locals 0

    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(J)V
    .locals 9

    sget-object v0, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->v1apS:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuuPICx5l;

    :goto_0
    sget-object v1, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, LaUIWPV;->ADIKda:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, LECAT2t;->whjgU:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, LLVYjUYW;->l844Z:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, LaUIWPV;->O6GpiiET()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_4

    invoke-virtual {v3}, LPi0ov;->whjgU()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LPi0ov;->whjgU()V

    :cond_4
    :goto_1
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final ADIKda(J)LuuPICx5l;
    .locals 11

    invoke-virtual {p0}, LaUIWPV;->HFMOOd6dn()LuuPICx5l;

    move-result-object v0

    invoke-virtual {p0}, LaUIWPV;->YjE2wtb2()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    move-object v1, v0

    :cond_0
    sget v4, LECAT2t;->whjgU:I

    sub-int/2addr v4, v2

    :goto_0
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_5

    iget-wide v7, v1, LLVYjUYW;->l844Z:J

    sget v9, LECAT2t;->whjgU:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v9, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_1

    :goto_1
    move-wide v7, v5

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v4}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, LECAT2t;->l844Z:Lba1;

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_2
    sget-object v10, LECAT2t;->ul9uLJUM:Lba1;

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v10, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {v1, v9, v4, v10}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LPi0ov;->UgSSdblux()LPi0ov;

    move-result-object v1

    check-cast v1, LuuPICx5l;

    if-nez v1, :cond_0

    goto :goto_1

    :goto_3
    cmp-long v1, v7, v5

    if-eqz v1, :cond_6

    invoke-virtual {p0, v7, v8}, LaUIWPV;->AAWjF6fH(J)V

    :cond_6
    const/4 v1, 0x0

    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_d

    sget v5, LECAT2t;->whjgU:I

    sub-int/2addr v5, v2

    :goto_5
    if-ge v3, v5, :cond_c

    iget-wide v6, v4, LLVYjUYW;->l844Z:J

    sget v8, LECAT2t;->whjgU:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_d

    :cond_7
    invoke-virtual {v4, v5}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, LECAT2t;->l844Z:Lba1;

    if-ne v6, v7, :cond_8

    goto :goto_6

    :cond_8
    instance-of v7, v6, LQhxRGREh;

    if-eqz v7, :cond_9

    sget-object v7, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {v4, v6, v5, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast v6, LQhxRGREh;

    iget-object v6, v6, LQhxRGREh;->f6rOkeW:LhObgKq;

    invoke-static {v1, v6}, LP7QN3tBz;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, LuuPICx5l;->K9OlLG(IZ)V

    goto :goto_7

    :cond_9
    instance-of v7, v6, LhObgKq;

    if-eqz v7, :cond_b

    sget-object v7, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {v4, v6, v5, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v6}, LP7QN3tBz;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, LuuPICx5l;->K9OlLG(IZ)V

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {v4, v6, v5, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LLVYjUYW;->ETXmI()V

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, LPi0ov;->UgSSdblux()LPi0ov;

    move-result-object v4

    check-cast v4, LuuPICx5l;

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_f

    instance-of p1, v1, Ljava/util/ArrayList;

    if-nez p1, :cond_e

    check-cast v1, LhObgKq;

    invoke-virtual {p0, v1, v2}, LaUIWPV;->IexGxNR(LhObgKq;Z)V

    return-object v0

    :cond_e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_8
    if-ge v3, p1, :cond_f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LhObgKq;

    invoke-virtual {p0, p2, v2}, LaUIWPV;->IexGxNR(LhObgKq;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_f
    return-object v0
.end method

.method public final DeqBrqJkz(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v6, LECAT2t;->ul9uLJUM:Lba1;

    sget-object v0, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuuPICx5l;

    :cond_0
    :goto_0
    sget-object v1, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v7

    sget v8, LECAT2t;->whjgU:I

    int-to-long v9, v8

    div-long v1, v4, v9

    rem-long v11, v4, v9

    long-to-int v3, v11

    iget-wide v11, v0, LLVYjUYW;->l844Z:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_2

    invoke-virtual {p0, v1, v2, v0}, LaUIWPV;->LyrUgTu(JLuuPICx5l;)LuuPICx5l;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LyRTrTC;

    invoke-direct {p1, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    move-object v0, p0

    move v2, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, LaUIWPV;->ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p1, v0

    move-object v0, v1

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz p0, :cond_c

    const/4 v11, 0x1

    if-eq p0, v11, :cond_b

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq p0, v11, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LPi0ov;->whjgU()V

    :goto_3
    move-object p0, p1

    move-object p1, v3

    goto :goto_0

    :cond_4
    sget-object p0, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_5

    invoke-virtual {v0}, LPi0ov;->whjgU()V

    :cond_5
    invoke-virtual {p1}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LyRTrTC;

    invoke-direct {p1, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    const-string p0, "unexpected"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v12

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0}, LLVYjUYW;->ETXmI()V

    invoke-virtual {p1}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LyRTrTC;

    invoke-direct {p1, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, v6, LhObgKq;

    if-eqz p0, :cond_9

    move-object v12, v6

    check-cast v12, LhObgKq;

    :cond_9
    if-eqz v12, :cond_a

    add-int v3, v2, v8

    invoke-interface {v12, v0, v3}, LhObgKq;->f6rOkeW(LLVYjUYW;I)V

    :cond_a
    iget-wide v3, v0, LLVYjUYW;->l844Z:J

    mul-long/2addr v3, v9

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, LaUIWPV;->AAWjF6fH(J)V

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v0}, LPi0ov;->whjgU()V

    return-object v1
.end method

.method public final ETXmI(JLuuPICx5l;J)LuuPICx5l;
    .locals 9

    sget-object v0, LECAT2t;->f6rOkeW:LuuPICx5l;

    sget-object v0, LsDqb1;->VqSO4Lt:LsDqb1;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lkg2B870dM;->QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v5, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLVYjUYW;

    iget-wide v5, v4, LLVYjUYW;->l844Z:J

    iget-wide v7, v2, LLVYjUYW;->l844Z:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LLVYjUYW;->yzolvGg()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LLVYjUYW;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LPi0ov;->pCMOplmOO()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LPi0ov;->pCMOplmOO()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LaUIWPV;->wG8XtF()Z

    invoke-virtual {p0, p1, p2, p3}, LaUIWPV;->JDp16(JLuuPICx5l;)V

    invoke-static {p0}, LaUIWPV;->LjzdkTaiR(LaUIWPV;)V

    return-object v2

    :cond_5
    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object p3

    check-cast p3, LuuPICx5l;

    iget-wide v0, p3, LLVYjUYW;->l844Z:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_8

    const-wide/16 p1, 0x1

    add-long v5, p4, p1

    sget p1, LECAT2t;->whjgU:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    sget-object v3, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sub-long/2addr v7, p4

    sget-object p0, LaUIWPV;->yzolvGg:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    and-long/2addr p1, p3

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_6

    :goto_3
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, p3

    cmp-long p1, p1, v0

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v4}, LaUIWPV;->LjzdkTaiR(LaUIWPV;)V

    return-object v2

    :cond_8
    return-object p3
.end method

.method public final HFMOOd6dn()LuuPICx5l;
    .locals 7

    sget-object v0, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuuPICx5l;

    iget-wide v3, v2, LLVYjUYW;->l844Z:J

    move-object v5, v1

    check-cast v5, LuuPICx5l;

    iget-wide v5, v5, LLVYjUYW;->l844Z:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v2, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LaUIWPV;->v1apS:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuuPICx5l;

    iget-wide v2, p0, LLVYjUYW;->l844Z:J

    move-object v0, v1

    check-cast v0, LuuPICx5l;

    iget-wide v4, v0, LLVYjUYW;->l844Z:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, LPi0ov;

    :cond_2
    :goto_0
    sget-object p0, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, LPi0ov;->l844Z()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkg2B870dM;->whjgU:Lba1;

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p0, LPi0ov;

    if-nez p0, :cond_4

    sget-object p0, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    check-cast v1, LuuPICx5l;

    return-object v1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public final IexGxNR(LhObgKq;Z)V
    .locals 1

    instance-of v0, p1, LNeb3bh;

    if-eqz v0, :cond_1

    check-cast p1, LSkjdi;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LaUIWPV;->K9OlLG()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, LsKDocH;

    if-eqz p2, :cond_2

    check-cast p1, LsKDocH;

    iget-object p1, p1, LsKDocH;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, LyRTrTC;

    invoke-direct {p2, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, LHE9oo0;

    invoke-direct {p0, p2}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p0, p1, LHbTBl;

    if-eqz p0, :cond_4

    check-cast p1, LHbTBl;

    iget-object p0, p1, LHbTBl;->AAWjF6fH:LfPHcPXCO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, LHbTBl;->AAWjF6fH:LfPHcPXCO;

    sget-object p2, LECAT2t;->ETXmI:Lba1;

    iput-object p2, p1, LHbTBl;->ADIKda:Ljava/lang/Object;

    iget-object p1, p1, LHbTBl;->QVd7WzeM:LaUIWPV;

    invoke-virtual {p1}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final JDp16(JLuuPICx5l;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v0

    check-cast v0, LuuPICx5l;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, LLVYjUYW;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object p1

    check-cast p1, LuuPICx5l;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v0, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {p2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLVYjUYW;

    iget-wide v0, p2, LLVYjUYW;->l844Z:J

    iget-wide v2, p3, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LLVYjUYW;->yzolvGg()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p0, p2, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, LLVYjUYW;->ADIKda()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, LPi0ov;->pCMOplmOO()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p3}, LLVYjUYW;->ADIKda()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LPi0ov;->pCMOplmOO()V

    goto :goto_2
.end method

.method public final K9OlLG()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, LWJGtb7e;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final LyrUgTu(JLuuPICx5l;)LuuPICx5l;
    .locals 11

    sget-object v0, LECAT2t;->f6rOkeW:LuuPICx5l;

    sget-object v0, LsDqb1;->VqSO4Lt:LsDqb1;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lkg2B870dM;->QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v5, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLVYjUYW;

    iget-wide v5, v4, LLVYjUYW;->l844Z:J

    iget-wide v7, v2, LLVYjUYW;->l844Z:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LLVYjUYW;->yzolvGg()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LLVYjUYW;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LPi0ov;->pCMOplmOO()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LPi0ov;->pCMOplmOO()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LaUIWPV;->wG8XtF()Z

    iget-wide p1, p3, LLVYjUYW;->l844Z:J

    sget v0, LECAT2t;->whjgU:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LPi0ov;->whjgU()V

    return-object v2

    :cond_5
    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object p3

    check-cast p3, LuuPICx5l;

    iget-wide v0, p3, LLVYjUYW;->l844Z:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, LECAT2t;->whjgU:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_6

    move-object v6, p0

    goto :goto_4

    :cond_6
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, LECAT2t;->whjgU:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LPi0ov;->whjgU()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v6

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public final Nz1TwXGk(LuuPICx5l;IJLZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, LXAqyFxuJt;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LXAqyFxuJt;

    iget v1, v0, LXAqyFxuJt;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXAqyFxuJt;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LXAqyFxuJt;

    invoke-direct {v0, p0, p5}, LXAqyFxuJt;-><init>(LaUIWPV;LZoQjxgQI;)V

    :goto_0
    iget-object p5, v0, LXAqyFxuJt;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LXAqyFxuJt;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v3, v0, LXAqyFxuJt;->QVd7WzeM:I

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p5

    invoke-static {p5}, Lts0;->A05T2PMh(LSkjdi;)LfPHcPXCO;

    move-result-object p5

    :try_start_0
    new-instance v8, LsKDocH;

    invoke-direct {v8, p5}, LsKDocH;-><init>(LfPHcPXCO;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LECAT2t;->yzolvGg:Lba1;

    if-ne p0, p1, :cond_3

    invoke-virtual {v8, v4, v5}, LsKDocH;->f6rOkeW(LLVYjUYW;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_3
    sget-object p1, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, p1, :cond_c

    invoke-virtual {v3}, LaUIWPV;->O6GpiiET()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_4

    invoke-virtual {v4}, LPi0ov;->whjgU()V

    :cond_4
    sget-object p0, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuuPICx5l;

    :goto_1
    invoke-virtual {v3}, LaUIWPV;->efpUr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LyRTrTC;

    invoke-direct {p1, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, LHE9oo0;

    invoke-direct {p0, p1}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object p1, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget p1, LECAT2t;->whjgU:I

    int-to-long p1, p1

    div-long p3, v6, p1

    rem-long p1, v6, p1

    long-to-int v5, p1

    iget-wide p1, p0, LLVYjUYW;->l844Z:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v3, p3, p4, p0}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p1

    goto :goto_2

    :cond_7
    move-object v4, p0

    :goto_2
    invoke-virtual/range {v3 .. v8}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    sget-object p2, LECAT2t;->yzolvGg:Lba1;

    if-ne p0, p2, :cond_8

    invoke-virtual {v8, p1, v5}, LsKDocH;->f6rOkeW(LLVYjUYW;I)V

    goto :goto_4

    :cond_8
    sget-object p2, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, p2, :cond_a

    invoke-virtual {v3}, LaUIWPV;->O6GpiiET()J

    move-result-wide p2

    cmp-long p0, v6, p2

    if-gez p0, :cond_9

    invoke-virtual {p1}, LPi0ov;->whjgU()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p2, LECAT2t;->LyrUgTu:Lba1;

    if-eq p0, p2, :cond_b

    invoke-virtual {p1}, LPi0ov;->whjgU()V

    new-instance p1, LHE9oo0;

    invoke-direct {p1, p0}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v4}, LPi0ov;->whjgU()V

    new-instance p1, LHE9oo0;

    invoke-direct {p1, p0}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p5, p1, v2}, LfPHcPXCO;->YjE2wtb2(Ljava/lang/Object;LGDlMcAC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p5}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p5, p0, :cond_d

    return-object p0

    :cond_d
    :goto_5
    check-cast p5, LHE9oo0;

    iget-object p0, p5, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    return-object p0

    :goto_6
    invoke-virtual {p5}, LfPHcPXCO;->nccOKIk2y()V

    throw p0
.end method

.method public final O6GpiiET()J
    .locals 4

    sget-object v0, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final QVd7WzeM()V
    .locals 9

    invoke-virtual {p0}, LaUIWPV;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuuPICx5l;

    move-object v4, v0

    :goto_0
    sget-object v0, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, LECAT2t;->whjgU:I

    int-to-long v7, v0

    div-long v2, v5, v7

    invoke-virtual {p0}, LaUIWPV;->O6GpiiET()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2

    iget-wide v0, v4, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {v4}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v4}, LaUIWPV;->JDp16(JLuuPICx5l;)V

    :cond_1
    invoke-static {p0}, LaUIWPV;->LjzdkTaiR(LaUIWPV;)V

    return-void

    :cond_2
    iget-wide v0, v4, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, v2

    move-object v1, p0

    if-eqz v0, :cond_4

    invoke-virtual/range {v1 .. v6}, LaUIWPV;->ETXmI(JLuuPICx5l;J)LuuPICx5l;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object v4, p0

    :cond_4
    rem-long v2, v5, v7

    long-to-int p0, v2

    invoke-virtual {v4, p0}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LhObgKq;

    sget-object v3, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-ltz v2, :cond_6

    sget-object v2, LECAT2t;->HFMOOd6dn:Lba1;

    invoke-virtual {v4, v0, p0, v2}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LaUIWPV;->HyZdy(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LECAT2t;->ul9uLJUM:Lba1;

    invoke-virtual {v4, p0, v0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v0, LECAT2t;->AAWjF6fH:Lba1;

    invoke-virtual {v4, p0, v0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    invoke-virtual {v4}, LLVYjUYW;->ETXmI()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v4, p0}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LhObgKq;

    if-eqz v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    new-instance v2, LQhxRGREh;

    move-object v7, v0

    check-cast v7, LhObgKq;

    invoke-direct {v2, v7}, LQhxRGREh;-><init>(LhObgKq;)V

    invoke-virtual {v4, v0, p0, v2}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    sget-object v2, LECAT2t;->HFMOOd6dn:Lba1;

    invoke-virtual {v4, v0, p0, v2}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LaUIWPV;->HyZdy(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LECAT2t;->ul9uLJUM:Lba1;

    invoke-virtual {v4, p0, v0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v0, LECAT2t;->AAWjF6fH:Lba1;

    invoke-virtual {v4, p0, v0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    invoke-virtual {v4}, LLVYjUYW;->ETXmI()V

    goto :goto_3

    :cond_9
    sget-object v2, LECAT2t;->AAWjF6fH:Lba1;

    if-ne v0, v2, :cond_a

    :goto_3
    invoke-static {v1}, LaUIWPV;->LjzdkTaiR(LaUIWPV;)V

    goto :goto_1

    :cond_a
    if-nez v0, :cond_b

    sget-object v2, LECAT2t;->l844Z:Lba1;

    invoke-virtual {v4, v0, p0, v2}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_b
    sget-object v2, LECAT2t;->ul9uLJUM:Lba1;

    if-ne v0, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object v2, LECAT2t;->pCMOplmOO:Lba1;

    if-eq v0, v2, :cond_10

    sget-object v2, LECAT2t;->ADIKda:Lba1;

    if-eq v0, v2, :cond_10

    sget-object v2, LECAT2t;->QVd7WzeM:Lba1;

    if-ne v0, v2, :cond_d

    goto :goto_4

    :cond_d
    sget-object v2, LECAT2t;->ETXmI:Lba1;

    if-ne v0, v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v2, LECAT2t;->UgSSdblux:Lba1;

    if-ne v0, v2, :cond_f

    goto :goto_2

    :cond_f
    const-string p0, "Unexpected cell state: "

    invoke-static {v0, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_4
    invoke-static {v1}, LaUIWPV;->LjzdkTaiR(LaUIWPV;)V

    return-void
.end method

.method public final UgSSdblux(J)Z
    .locals 4

    sget-object v0, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, LaUIWPV;->ADIKda:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final VqSO4Lt(Lml5g8EE;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LaUIWPV;->lfEweIeJ(LaUIWPV;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public YjE2wtb2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final efpUr()Z
    .locals 3

    sget-object v0, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LaUIWPV;->pCMOplmOO(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final iterator()LHbTBl;
    .locals 1

    new-instance v0, LHbTBl;

    invoke-direct {v0, p0}, LHbTBl;-><init>(LaUIWPV;)V

    return-object v0
.end method

.method public final jFnKp(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of p0, p1, LsKDocH;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LsKDocH;

    iget-object p0, p1, LsKDocH;->ADIKda:LfPHcPXCO;

    new-instance p1, LHE9oo0;

    invoke-direct {p1, p2}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LECAT2t;->f6rOkeW(LNeb3bh;Ljava/lang/Object;LGDlMcAC;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LHbTBl;

    if-eqz p0, :cond_1

    check-cast p1, LHbTBl;

    iget-object p0, p1, LHbTBl;->AAWjF6fH:LfPHcPXCO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, LHbTBl;->AAWjF6fH:LfPHcPXCO;

    iput-object p2, p1, LHbTBl;->ADIKda:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LHbTBl;->QVd7WzeM:LaUIWPV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v0}, LECAT2t;->f6rOkeW(LNeb3bh;Ljava/lang/Object;LGDlMcAC;)Z

    move-result p0

    return p0

    :cond_1
    instance-of p0, p1, LNeb3bh;

    if-eqz p0, :cond_2

    check-cast p1, LNeb3bh;

    invoke-static {p1, p2, v0}, LECAT2t;->f6rOkeW(LNeb3bh;Ljava/lang/Object;LGDlMcAC;)Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final kYyJL6z()V
    .locals 4

    :cond_0
    sget-object v0, LaUIWPV;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LaUIWPV;->O6GpiiET:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v2, LECAT2t;->VqSO4Lt:Lba1;

    goto :goto_0

    :cond_1
    sget-object v2, LECAT2t;->qLct9R1Ik:Lba1;

    :goto_0
    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0, v1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v1, LdLG4I;

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l844Z()Ljava/lang/Object;
    .locals 11

    sget-object v0, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, LyRTrTC;

    invoke-direct {v0, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, LHE9oo0;->whjgU:LpwbvDoc;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, LECAT2t;->QVd7WzeM:Lba1;

    sget-object v1, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LaUIWPV;->v1apS:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuuPICx5l;

    :goto_0
    invoke-virtual {p0}, LaUIWPV;->efpUr()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, LyRTrTC;

    invoke-direct {v0, p0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LECAT2t;->whjgU:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LLVYjUYW;->l844Z:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, LaUIWPV;->nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v4, LECAT2t;->yzolvGg:Lba1;

    const/4 v9, 0x0

    if-ne p0, v4, :cond_7

    instance-of p0, v8, LhObgKq;

    if-eqz p0, :cond_5

    move-object v9, v8

    check-cast v9, LhObgKq;

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9, v1, v5}, LhObgKq;->f6rOkeW(LLVYjUYW;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, LaUIWPV;->udFZ2CUi(J)V

    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    return-object v2

    :cond_7
    sget-object v4, LECAT2t;->wZgCypW:Lba1;

    if-ne p0, v4, :cond_9

    invoke-virtual {v3}, LaUIWPV;->O6GpiiET()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, LECAT2t;->LyrUgTu:Lba1;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9
.end method

.method public final nccOKIk2y(JZ)Z
    .locals 9

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 p3, 0x3

    if-ne v0, p3, :cond_c

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, LaUIWPV;->ADIKda(J)LuuPICx5l;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, LECAT2t;->whjgU:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_9

    iget-wide v4, p1, LLVYjUYW;->l844Z:J

    sget v6, LECAT2t;->whjgU:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LECAT2t;->ADIKda:Lba1;

    if-eq v6, v7, :cond_a

    sget-object v7, LECAT2t;->ul9uLJUM:Lba1;

    sget-object v8, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-ne v6, v7, :cond_2

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    sget-object v7, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {p1, v6, v0, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    invoke-virtual {p1}, LLVYjUYW;->ETXmI()V

    goto :goto_4

    :cond_2
    sget-object v7, LECAT2t;->l844Z:Lba1;

    if-eq v6, v7, :cond_8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v7, v6, LhObgKq;

    if-nez v7, :cond_6

    instance-of v7, v6, LQhxRGREh;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, LECAT2t;->HFMOOd6dn:Lba1;

    if-eq v6, v7, :cond_a

    sget-object v8, LECAT2t;->UgSSdblux:Lba1;

    if-ne v6, v8, :cond_5

    goto :goto_5

    :cond_5
    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    instance-of v7, v6, LQhxRGREh;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, LQhxRGREh;

    iget-object v7, v7, LQhxRGREh;->f6rOkeW:LhObgKq;

    goto :goto_2

    :cond_7
    move-object v7, v6

    check-cast v7, LhObgKq;

    :goto_2
    sget-object v8, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {p1, v6, v0, v8}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, LP7QN3tBz;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    invoke-virtual {p1}, LLVYjUYW;->ETXmI()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {p1, v6, v0, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, LLVYjUYW;->ETXmI()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LPi0ov;->UgSSdblux()LPi0ov;

    move-result-object p1

    check-cast p1, LuuPICx5l;

    if-nez p1, :cond_0

    :cond_a
    :goto_5
    if-eqz p3, :cond_e

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    check-cast p3, LhObgKq;

    invoke-virtual {p0, p3, v1}, LaUIWPV;->IexGxNR(LhObgKq;Z)V

    goto :goto_7

    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v3, p1, :cond_e

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LhObgKq;

    invoke-virtual {p0, p2, v1}, LaUIWPV;->IexGxNR(LhObgKq;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    return v1

    :cond_d
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, LaUIWPV;->ADIKda(J)LuuPICx5l;

    if-eqz p3, :cond_e

    invoke-virtual {p0}, LaUIWPV;->v1apS()Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    :goto_7
    return v2

    :cond_f
    return v1
.end method

.method public final nxY6Wnl(LuuPICx5l;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1, p2}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LuuPICx5l;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p0, LECAT2t;->LyrUgTu:Lba1;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    sget-object p0, LECAT2t;->yzolvGg:Lba1;

    return-object p0

    :cond_1
    sget-object v6, LECAT2t;->ul9uLJUM:Lba1;

    if-ne v0, v6, :cond_2

    sget-object v6, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {p1, v0, p2, v6}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, LECAT2t;->l844Z:Lba1;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LECAT2t;->ul9uLJUM:Lba1;

    if-ne v0, v6, :cond_4

    sget-object v6, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {p1, v0, p2, v6}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v6, LECAT2t;->AAWjF6fH:Lba1;

    if-ne v0, v6, :cond_5

    sget-object p0, LECAT2t;->wZgCypW:Lba1;

    return-object p0

    :cond_5
    sget-object v7, LECAT2t;->pCMOplmOO:Lba1;

    if-ne v0, v7, :cond_6

    sget-object p0, LECAT2t;->wZgCypW:Lba1;

    return-object p0

    :cond_6
    sget-object v7, LECAT2t;->ETXmI:Lba1;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    sget-object p0, LECAT2t;->wZgCypW:Lba1;

    return-object p0

    :cond_7
    sget-object v7, LECAT2t;->HFMOOd6dn:Lba1;

    if-eq v0, v7, :cond_2

    sget-object v7, LECAT2t;->UgSSdblux:Lba1;

    invoke-virtual {p1, v0, p2, v7}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, LQhxRGREh;

    if-eqz p3, :cond_8

    check-cast v0, LQhxRGREh;

    iget-object v0, v0, LQhxRGREh;->f6rOkeW:LhObgKq;

    :cond_8
    invoke-static {v0}, LaUIWPV;->HyZdy(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {p1, p2, p3}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v6}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    invoke-virtual {p1}, LLVYjUYW;->ETXmI()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    :cond_a
    sget-object p0, LECAT2t;->wZgCypW:Lba1;

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, LECAT2t;->pCMOplmOO:Lba1;

    invoke-virtual {p1, v0, p2, v6}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    sget-object p0, LECAT2t;->wZgCypW:Lba1;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, LECAT2t;->LyrUgTu:Lba1;

    return-object p0

    :cond_d
    invoke-virtual {p1, v0, p2, p5}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    sget-object p0, LECAT2t;->yzolvGg:Lba1;

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/Throwable;Z)Z
    .locals 11

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, LECAT2t;->f6rOkeW:LuuPICx5l;

    const-wide/high16 v9, 0x1000000000000000L

    add-long/2addr v7, v9

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    sget-object p0, LaUIWPV;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v5, LECAT2t;->rj2oTU:Lba1;

    invoke-static {p0, v4, v5, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-wide/high16 v9, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    add-long v7, v9, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    goto :goto_4

    :cond_4
    and-long p1, v5, v1

    add-long/2addr p1, v9

    :goto_2
    move-wide v7, p1

    goto :goto_3

    :cond_5
    and-long p1, v5, v1

    const-wide/high16 v7, 0x2000000000000000L

    add-long/2addr p1, v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_4
    invoke-virtual {v4}, LaUIWPV;->wG8XtF()Z

    if-eqz p0, :cond_6

    invoke-virtual {v4}, LaUIWPV;->kYyJL6z()V

    :cond_6
    return p0
.end method

.method public qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, LaUIWPV;->UgSSdblux(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, LHE9oo0;->whjgU:LpwbvDoc;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, LECAT2t;->AAWjF6fH:Lba1;

    sget-object v1, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuuPICx5l;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result v7

    sget v14, LECAT2t;->whjgU:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, LLVYjUYW;->l844Z:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-virtual {p0, v11, v12, v1}, LaUIWPV;->LyrUgTu(JLuuPICx5l;)LuuPICx5l;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LyRTrTC;

    invoke-direct {v1, v0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, LaUIWPV;->ezDzCv6(LaUIWPV;LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v9, :cond_e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eq v9, v3, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    :goto_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    :cond_7
    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LyRTrTC;

    invoke-direct {v1, v0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v11

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LyRTrTC;

    invoke-direct {v1, v0}, LyRTrTC;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, LhObgKq;

    if-eqz v0, :cond_b

    move-object v11, v6

    check-cast v11, LhObgKq;

    :cond_b
    if-eqz v11, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v11, v1, v2}, LhObgKq;->f6rOkeW(LLVYjUYW;I)V

    :cond_c
    invoke-virtual {v1}, LLVYjUYW;->ETXmI()V

    return-object v13

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v1}, LPi0ov;->whjgU()V

    return-object v3
.end method

.method public final rDKpR1(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, LfPHcPXCO;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p2}, LfPHcPXCO;->rj2oTU()V

    invoke-virtual {p0}, LaUIWPV;->rGxYDgGQl()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final rGxYDgGQl()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ls7BUR;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final rj2oTU(Lm1sdIict;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LaUIWPV;->j8bBm6Bc(LaUIWPV;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LaUIWPV;->ADIKda:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [LuuPICx5l;

    sget-object v3, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v6, LaUIWPV;->v1apS:J

    invoke-virtual {v3, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    sget-object v6, LaUIWPV;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, LaUIWPV;->LjzdkTaiR:J

    invoke-virtual {v3, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v2, v8

    sget-object v6, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {v3, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LuuPICx5l;

    sget-object v9, LECAT2t;->f6rOkeW:LuuPICx5l;

    if-eq v6, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, LuuPICx5l;

    iget-wide v9, v4, LLVYjUYW;->l844Z:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LuuPICx5l;

    iget-wide v11, v6, LLVYjUYW;->l844Z:J

    cmp-long v6, v9, v11

    if-lez v6, :cond_6

    move-object v3, v4

    move-wide v9, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, LuuPICx5l;

    sget-object v2, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v0}, LaUIWPV;->O6GpiiET()J

    move-result-wide v13

    :goto_3
    sget v0, LECAT2t;->whjgU:I

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_12

    iget-wide v9, v3, LLVYjUYW;->l844Z:J

    sget v4, LECAT2t;->whjgU:I

    move v15, v8

    int-to-long v7, v4

    mul-long/2addr v9, v7

    int-to-long v7, v2

    add-long/2addr v9, v7

    cmp-long v4, v9, v13

    if-ltz v4, :cond_7

    cmp-long v7, v9, v11

    if-gez v7, :cond_13

    :cond_7
    invoke-virtual {v3, v2}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v3, LuuPICx5l;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v6, v2, 0x2

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v7, LNeb3bh;

    if-eqz v8, :cond_a

    cmp-long v7, v9, v11

    if-gez v7, :cond_8

    if-ltz v4, :cond_8

    const-string v4, "receive"

    goto/16 :goto_6

    :cond_8
    if-gez v4, :cond_9

    if-ltz v7, :cond_9

    const-string v4, "send"

    goto/16 :goto_6

    :cond_9
    const-string v4, "cont"

    goto/16 :goto_6

    :cond_a
    instance-of v4, v7, LsKDocH;

    if-eqz v4, :cond_b

    const-string v4, "receiveCatching"

    goto :goto_6

    :cond_b
    instance-of v4, v7, LQhxRGREh;

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_c
    sget-object v4, LECAT2t;->UgSSdblux:Lba1;

    invoke-static {v7, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, LECAT2t;->HFMOOd6dn:Lba1;

    invoke-static {v7, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_11

    sget-object v4, LECAT2t;->l844Z:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LECAT2t;->pCMOplmOO:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LECAT2t;->QVd7WzeM:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LECAT2t;->AAWjF6fH:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LECAT2t;->ETXmI:Lba1;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    const-string v4, "resuming_sender"

    :goto_6
    if-eqz v6, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_7
    add-int/lit8 v2, v2, 0x1

    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_12
    move v15, v8

    invoke-virtual {v3}, LPi0ov;->ul9uLJUM()LPi0ov;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LuuPICx5l;

    if-nez v3, :cond_15

    :cond_13
    invoke-static {v1}, LFrFCZD;->WfEYtijf(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u7AVZt5(Llhl4S1Q4;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LaUIWPV;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LaUIWPV;->O6GpiiET:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LECAT2t;->VqSO4Lt:Lba1;

    if-ne v0, v2, :cond_1

    sget-object v0, LECAT2t;->qLct9R1Ik:Lba1;

    invoke-static {v1, p0, v2, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LaUIWPV;->wZgCypW()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Llhl4S1Q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, LECAT2t;->qLct9R1Ik:Lba1;

    if-ne v0, p0, :cond_2

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Another handler is already registered: "

    invoke-static {v0, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final udFZ2CUi(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LaUIWPV;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, LECAT2t;->ezDzCv6:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, LaUIWPV;->yzolvGg:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public ul9uLJUM(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p2, p1}, LaUIWPV;->BeCsUfuE(LaUIWPV;Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS()Z
    .locals 13

    :cond_0
    :goto_0
    sget-object v0, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->v1apS:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuuPICx5l;

    sget-object v4, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, LaUIWPV;->O6GpiiET()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    sget v5, LECAT2t;->whjgU:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, LLVYjUYW;->l844Z:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_2

    invoke-virtual {p0, v9, v10, v3}, LaUIWPV;->yzolvGg(JLuuPICx5l;)LuuPICx5l;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuuPICx5l;

    iget-wide v0, v0, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, v9

    if-gez v0, :cond_0

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v3}, LPi0ov;->whjgU()V

    rem-long v0, v7, v5

    long-to-int v0, v0

    :cond_3
    invoke-virtual {v3, v0}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, LECAT2t;->l844Z:Lba1;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LECAT2t;->ul9uLJUM:Lba1;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LECAT2t;->AAWjF6fH:Lba1;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, LECAT2t;->ETXmI:Lba1;

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, LECAT2t;->ADIKda:Lba1;

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, LECAT2t;->pCMOplmOO:Lba1;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LECAT2t;->HFMOOd6dn:Lba1;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, LECAT2t;->UgSSdblux:Lba1;

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-nez v0, :cond_d

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_3
    sget-object v2, LECAT2t;->pCMOplmOO:Lba1;

    invoke-virtual {v3, v1, v0, v2}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LaUIWPV;->QVd7WzeM()V

    :cond_d
    :goto_4
    const-wide/16 v0, 0x1

    add-long v9, v7, v0

    sget-object v5, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_0
.end method

.method public final vnhhF08tq(LuuPICx5l;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, LuuPICx5l;->wZgCypW(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, LaUIWPV;->UgSSdblux(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, LECAT2t;->ul9uLJUM:Lba1;

    invoke-virtual {p1, v3, p2, v0}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, LECAT2t;->AAWjF6fH:Lba1;

    invoke-virtual {p1, v3, p2, v0}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LLVYjUYW;->ETXmI()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, LECAT2t;->l844Z:Lba1;

    if-ne v0, v4, :cond_5

    sget-object v1, LECAT2t;->ul9uLJUM:Lba1;

    invoke-virtual {p1, v0, p2, v1}, LuuPICx5l;->LyrUgTu(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, LECAT2t;->QVd7WzeM:Lba1;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, LECAT2t;->pCMOplmOO:Lba1;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, LECAT2t;->ETXmI:Lba1;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    invoke-virtual {p0}, LaUIWPV;->wG8XtF()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, LuuPICx5l;->VqSO4Lt(ILjava/lang/Object;)V

    instance-of p6, v0, LQhxRGREh;

    if-eqz p6, :cond_9

    check-cast v0, LQhxRGREh;

    iget-object v0, v0, LQhxRGREh;->f6rOkeW:LhObgKq;

    :cond_9
    invoke-virtual {p0, v0, p3}, LaUIWPV;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, LECAT2t;->ADIKda:Lba1;

    invoke-virtual {p1, p2, p0}, LuuPICx5l;->qLct9R1Ik(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, LuuPICx5l;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, LuuPICx5l;->K9OlLG(IZ)V

    :cond_b
    return p5
.end method

.method public final wDcZsq()Z
    .locals 4

    sget-object v0, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final wG8XtF()Z
    .locals 3

    sget-object v0, LaUIWPV;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LaUIWPV;->nccOKIk2y(JZ)Z

    move-result p0

    return p0
.end method

.method public final wZgCypW()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, LaUIWPV;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LaUIWPV;->rj2oTU:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final yzolvGg(JLuuPICx5l;)LuuPICx5l;
    .locals 9

    sget-object v0, LECAT2t;->f6rOkeW:LuuPICx5l;

    sget-object v0, LsDqb1;->VqSO4Lt:LsDqb1;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lkg2B870dM;->QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LaUIWPV;->wZgCypW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v5, LaUIWPV;->v1apS:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLVYjUYW;

    iget-wide v5, v4, LLVYjUYW;->l844Z:J

    iget-wide v7, v2, LLVYjUYW;->l844Z:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LLVYjUYW;->yzolvGg()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LLVYjUYW;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LPi0ov;->pCMOplmOO()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LPi0ov;->pCMOplmOO()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LaUIWPV;->wG8XtF()Z

    iget-wide p1, p3, LLVYjUYW;->l844Z:J

    sget v0, LECAT2t;->whjgU:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, LaUIWPV;->O6GpiiET()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_a

    invoke-virtual {p3}, LPi0ov;->whjgU()V

    return-object v2

    :cond_5
    invoke-static {v1}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object p3

    check-cast p3, LuuPICx5l;

    iget-wide v0, p3, LLVYjUYW;->l844Z:J

    invoke-virtual {p0}, LaUIWPV;->wDcZsq()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LaUIWPV;->ETXmI:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, LECAT2t;->whjgU:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_8

    :cond_6
    :goto_3
    sget-object v3, LaUIWPV;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v5, LaUIWPV;->rGxYDgGQl:J

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLVYjUYW;

    iget-wide v5, v4, LLVYjUYW;->l844Z:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_8

    invoke-virtual {p3}, LLVYjUYW;->yzolvGg()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, p0, v4, p3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LPi0ov;->pCMOplmOO()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, LPi0ov;->pCMOplmOO()V

    goto :goto_3

    :cond_8
    :goto_4
    cmp-long p1, v0, p1

    if-lez p1, :cond_c

    sget p1, LECAT2t;->whjgU:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :goto_5
    sget-object p1, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_9

    move-object v4, p0

    goto :goto_6

    :cond_9
    sget-object v3, LaUIWPV;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_6
    sget p0, LECAT2t;->whjgU:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v4}, LaUIWPV;->O6GpiiET()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_a

    invoke-virtual {p3}, LPi0ov;->whjgU()V

    :cond_a
    return-object v2

    :cond_b
    move-object p0, v4

    goto :goto_5

    :cond_c
    return-object p3
.end method
