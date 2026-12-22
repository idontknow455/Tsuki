.class public LezU3TdT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic HFMOOd6dn:J

.field public static final synthetic UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic ezDzCv6:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic l844Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic pCMOplmOO:J

.field public static final synthetic ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field public final f6rOkeW:LYaAnWTbN;

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, LezU3TdT;

    const-class v1, Ljava/lang/Object;

    const-string v2, "head$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, LezU3TdT;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, LezU3TdT;->HFMOOd6dn:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, LezU3TdT;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LezU3TdT;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, LezU3TdT;->pCMOplmOO:J

    const-string v1, "enqIdx$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, LezU3TdT;->l844Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "_availablePermits$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LezU3TdT;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVWDnM6;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LVWDnM6;-><init>(JLVWDnM6;I)V

    iput-object v0, p0, LezU3TdT;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, LezU3TdT;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LezU3TdT;->_availablePermits$volatile:I

    new-instance v0, LYaAnWTbN;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LezU3TdT;->f6rOkeW:LYaAnWTbN;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LezU3TdT;->whjgU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v3, LezU3TdT;->HFMOOd6dn:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVWDnM6;

    sget-object v5, LezU3TdT;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v7, LwKp5Lc;->UgSSdblux:I

    int-to-long v7, v7

    div-long v7, v5, v7

    sget-object v9, LSU79X6;->VqSO4Lt:LSU79X6;

    :goto_0
    invoke-static {v2, v7, v8, v9}, Lkg2B870dM;->QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v11

    :goto_1
    sget-object v12, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v12, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LLVYjUYW;

    iget-wide v13, v12, LLVYjUYW;->l844Z:J

    move-wide v15, v3

    move-object v4, v2

    iget-wide v2, v11, LLVYjUYW;->l844Z:J

    cmp-long v2, v13, v2

    if-ltz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11}, LLVYjUYW;->yzolvGg()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v4

    move-wide v3, v15

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, v12, v11}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, LLVYjUYW;->ADIKda()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, LPi0ov;->pCMOplmOO()V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, LLVYjUYW;->ADIKda()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v11}, LPi0ov;->pCMOplmOO()V

    :cond_3
    move-object v2, v4

    move-wide v3, v15

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v1

    check-cast v1, LVWDnM6;

    iget-object v2, v1, LVWDnM6;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, LPi0ov;->whjgU()V

    iget-wide v3, v1, LLVYjUYW;->l844Z:J

    cmp-long v1, v3, v7

    const/4 v3, 0x0

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    sget v1, LwKp5Lc;->UgSSdblux:I

    int-to-long v7, v1

    rem-long/2addr v5, v7

    long-to-int v1, v5

    sget-object v4, LwKp5Lc;->whjgU:Lba1;

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_8

    sget v0, LwKp5Lc;->f6rOkeW:I

    :goto_3
    if-ge v3, v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LwKp5Lc;->ezDzCv6:Lba1;

    if-ne v4, v6, :cond_6

    return v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, LwKp5Lc;->whjgU:Lba1;

    sget-object v3, LwKp5Lc;->ul9uLJUM:Lba1;

    invoke-static {v2, v1, v0, v3}, Lx81uH1X;->v1apS(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    return v0

    :cond_8
    sget-object v1, LwKp5Lc;->l844Z:Lba1;

    if-ne v4, v1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, v4, LNeb3bh;

    if-eqz v1, :cond_b

    check-cast v4, LNeb3bh;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LezU3TdT;->f6rOkeW:LYaAnWTbN;

    invoke-interface {v4, v1, v0}, LNeb3bh;->pCMOplmOO(Ljava/lang/Object;LGDlMcAC;)Lba1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, LNeb3bh;->efpUr(Ljava/lang/Object;)V

    return v5

    :cond_a
    :goto_4
    return v3

    :cond_b
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final f6rOkeW(LFI1P6x;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LezU3TdT;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v4, LezU3TdT;->pCMOplmOO:J

    invoke-virtual {v3, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVWDnM6;

    sget-object v6, LezU3TdT;->l844Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget-object v8, LvVscVhAx;->VqSO4Lt:LvVscVhAx;

    sget v9, LwKp5Lc;->UgSSdblux:I

    int-to-long v9, v9

    div-long v9, v6, v9

    :goto_0
    invoke-static {v3, v9, v10, v8}, Lkg2B870dM;->QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LkkE67MZZm;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v12

    :goto_1
    sget-object v13, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v13, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLVYjUYW;

    iget-wide v14, v13, LLVYjUYW;->l844Z:J

    move-wide/from16 v16, v4

    move-object v5, v3

    iget-wide v3, v12, LLVYjUYW;->l844Z:J

    cmp-long v3, v14, v3

    if-ltz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v12}, LLVYjUYW;->yzolvGg()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_1
    invoke-static {v2, v0, v13, v12}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, LLVYjUYW;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LPi0ov;->pCMOplmOO()V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LLVYjUYW;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, LPi0ov;->pCMOplmOO()V

    :cond_3
    move-object v3, v5

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v11}, LkkE67MZZm;->wZgCypW(Ljava/lang/Object;)LLVYjUYW;

    move-result-object v0

    check-cast v0, LVWDnM6;

    iget-object v2, v0, LVWDnM6;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, LwKp5Lc;->UgSSdblux:I

    int-to-long v3, v3

    rem-long/2addr v6, v3

    long-to-int v3, v6

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lx81uH1X;->v1apS(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v0, v3}, LFI1P6x;->f6rOkeW(LLVYjUYW;I)V

    return v6

    :cond_5
    sget-object v0, LwKp5Lc;->whjgU:Lba1;

    sget-object v5, LwKp5Lc;->ezDzCv6:Lba1;

    invoke-static {v2, v3, v0, v5}, Lx81uH1X;->v1apS(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, v1, LFI1P6x;->AAWjF6fH:LIIKfq5vsI;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LFI1P6x;->ADIKda:LfPHcPXCO;

    new-instance v4, LknpFlr2;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5, v1}, LknpFlr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v1, v0, LJ0NmOQ;->QVd7WzeM:I

    new-instance v3, LYaAnWTbN;

    invoke-direct {v3, v2, v4}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, v2, v1, v3}, LfPHcPXCO;->wDcZsq(Ljava/lang/Object;ILGDlMcAC;)V

    return v6

    :cond_6
    return v2
.end method

.method public final whjgU()V
    .locals 3

    :cond_0
    sget-object v0, LezU3TdT;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LezU3TdT;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_3

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "The number of released permits cannot be greater than 1"

    invoke-static {p0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    return-void
.end method
