.class public final Lgw1;
.super Lwm1;
.source "SourceFile"


# static fields
.field public static final synthetic OR3ZV9Ue:I


# instance fields
.field public final A05T2PMh:Lkz;

.field public final AAWjF6fH:Lo35Jb;

.field public ABtCvv:Lgj0;

.field public final BeCsUfuE:Lv01;

.field public CaRhJh1:Z

.field public DeqBrqJkz:I

.field public final ETXmI:Lp60;

.field public final EdgpIq:I

.field public HyZdy:I

.field public final IexGxNR:LSfPYoFu;

.field public final JDp16:Lss89Nh;

.field public Je7HgT:Z

.field public final K9OlLG:[Lz42;

.field public final LjzdkTaiR:Ljava/util/ArrayList;

.field public final LyrUgTu:Lry1;

.field public M2b6zB:J

.field public NypfFTf:LTzURBIbsr;

.field public final Nz1TwXGk:LuJAF4F;

.field public final O6GpiiET:Lkc0;

.field public final QVd7WzeM:Lo2;

.field public final QsFrG:I

.field public UhKhm3qDn:Landroid/view/Surface;

.field public VIhQS3:F

.field public final VqSO4Lt:LnMQlWfB;

.field public WfEYtijf:J

.field public final YjE2wtb2:Lsu1;

.field public final efpUr:LO2Vci;

.field public final j8bBm6Bc:LYAHK1u;

.field public final jFnKp:Lv01;

.field public final kYyJL6z:Z

.field public final lfEweIeJ:J

.field public nATouEU:Lw62;

.field public final nRQYckxJL:Z

.field public final nccOKIk2y:Landroid/os/Looper;

.field public nxY6Wnl:Z

.field public oi1me3gJ:Ldy1;

.field public final qLct9R1Ik:Lrm0;

.field public final rDKpR1:LpR1mssnZ;

.field public final rGxYDgGQl:Lyw1;

.field public rinpGNjq6:LTzURBIbsr;

.field public final rj2oTU:Ll10;

.field public tGbU5au:I

.field public final u7AVZt5:La02;

.field public udFZ2CUi:Lo2;

.field public final v1apS:La7;

.field public vm8bbaTX:Z

.field public final vnhhF08tq:Lpy1;

.field public w1oFEcp8:Ljava/lang/Object;

.field public final wDcZsq:LNjLMM;

.field public final wG8XtF:Lt78RT;

.field public final wZgCypW:[Lz42;

.field public final yzolvGg:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LrLT2732;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lgu1;Lry1;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v5, v0, Lgu1;->pCMOplmOO:Landroid/os/Looper;

    const/16 v10, 0xa

    invoke-direct {v1, v10}, Lwm1;-><init>(I)V

    new-instance v3, Lp60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lgw1;->ETXmI:Lp60;

    const-string v3, "]"

    const-string v4, " [AndroidXMedia3/1.11.0] ["

    const-string v6, "Init "

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x1f

    add-int/2addr v9, v11

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v9, v12

    const/4 v12, 0x1

    add-int/2addr v9, v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    iget-object v13, v0, Lgu1;->f6rOkeW:Landroid/content/Context;

    iget-object v3, v0, Lgu1;->whjgU:Lt78RT;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Lgw1;->yzolvGg:Landroid/content/Context;

    new-instance v4, La02;

    invoke-direct {v4, v3}, La02;-><init>(Lt78RT;)V

    iput-object v4, v1, Lgw1;->u7AVZt5:La02;

    iget v4, v0, Lgu1;->ADIKda:I

    iput v4, v1, Lgw1;->QsFrG:I

    iget-object v4, v0, Lgu1;->AAWjF6fH:Lkz;

    iput-object v4, v1, Lgw1;->A05T2PMh:Lkz;

    iget v4, v0, Lgu1;->QVd7WzeM:I

    iput v4, v1, Lgw1;->EdgpIq:I

    const/4 v14, 0x0

    iput-boolean v14, v1, Lgw1;->Je7HgT:Z

    iget-wide v6, v0, Lgu1;->K9OlLG:J

    iput-wide v6, v1, Lgw1;->lfEweIeJ:J

    new-instance v4, Lsu1;

    invoke-direct {v4, v1}, Lsu1;-><init>(Lgw1;)V

    iput-object v4, v1, Lgw1;->YjE2wtb2:Lsu1;

    new-instance v6, LNjLMM;

    invoke-direct {v6, v12}, LNjLMM;-><init>(I)V

    iput-object v6, v1, Lgw1;->wDcZsq:LNjLMM;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, Lgu1;->ezDzCv6:Ljm;

    sget v8, Lgu1;->efpUr:I

    iget-object v7, v7, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lld9AgrP2i;

    invoke-virtual {v7, v6, v4, v4}, Lld9AgrP2i;->qLct9R1Ik(Landroid/os/Handler;Lsu1;Lsu1;)[Lz42;

    move-result-object v4

    iput-object v4, v1, Lgw1;->wZgCypW:[Lz42;

    const/4 v15, 0x2

    new-array v4, v15, [Lz42;

    iput-object v4, v1, Lgw1;->K9OlLG:[Lz42;

    move v4, v14

    :goto_0
    iget-object v6, v1, Lgw1;->K9OlLG:[Lz42;

    array-length v7, v6

    const/4 v7, 0x0

    if-ge v4, v15, :cond_0

    iget-object v8, v1, Lgw1;->wZgCypW:[Lz42;

    aget-object v8, v8, v4

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    iget-object v4, v0, Lgu1;->l844Z:Lt21;

    invoke-interface {v4}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnMQlWfB;

    iput-object v4, v1, Lgw1;->VqSO4Lt:LnMQlWfB;

    iget-object v6, v0, Lgu1;->ul9uLJUM:Lyc0;

    invoke-virtual {v6}, Lyc0;->f6rOkeW()Ljava/lang/Object;

    iget-object v6, v0, Lgu1;->HFMOOd6dn:Lir6TacJiO;

    invoke-virtual {v6}, Lir6TacJiO;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO2Vci;

    iput-object v6, v1, Lgw1;->efpUr:LO2Vci;

    iget-boolean v8, v0, Lgu1;->ETXmI:Z

    iput-boolean v8, v1, Lgw1;->kYyJL6z:Z

    move/from16 v16, v11

    iget-object v11, v0, Lgu1;->yzolvGg:Lqy1;

    iget-object v8, v0, Lgu1;->LyrUgTu:Lpy1;

    iput-object v8, v1, Lgw1;->vnhhF08tq:Lpy1;

    iput-object v5, v1, Lgw1;->nccOKIk2y:Landroid/os/Looper;

    iput-object v3, v1, Lgw1;->wG8XtF:Lt78RT;

    iput-object v2, v1, Lgw1;->LyrUgTu:Lry1;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, Lgw1;->WfEYtijf:J

    move-object/from16 v17, v3

    new-instance v3, Lkc0;

    new-instance v8, Lbb1;

    invoke-direct {v8, v1}, Lbb1;-><init>(Lgw1;)V

    move-object v9, v4

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move-object/from16 v18, v6

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    move-object/from16 v19, v9

    const/4 v9, 0x1

    move-object v10, v7

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v9}, Lkc0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lt78RT;Lqa0;Z)V

    move-object v4, v3

    move-object v3, v7

    iput-object v4, v1, Lgw1;->O6GpiiET:Lkc0;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lgw1;->LjzdkTaiR:Ljava/util/ArrayList;

    new-instance v6, Lw62;

    invoke-direct {v6}, Lw62;-><init>()V

    iput-object v6, v1, Lgw1;->nATouEU:Lw62;

    new-instance v7, Lo35Jb;

    iget-object v6, v1, Lgw1;->wZgCypW:[Lz42;

    array-length v6, v6

    new-array v6, v15, [Lly1;

    new-array v8, v15, [LLyWrbTPVj;

    sget-object v9, Lcf;->whjgU:Lcf;

    invoke-direct {v7, v6, v8, v9, v10}, Lo35Jb;-><init>([Lly1;[LLyWrbTPVj;Lcf;LR5URuM3l;)V

    iput-object v7, v1, Lgw1;->AAWjF6fH:Lo35Jb;

    new-instance v6, La7;

    invoke-direct {v6}, La7;-><init>()V

    iput-object v6, v1, Lgw1;->v1apS:La7;

    new-instance v6, Lq1;

    invoke-direct {v6}, Lq1;-><init>()V

    iget-object v8, v6, Lq1;->f6rOkeW:LNOXDWhz;

    const/16 v9, 0x14

    new-array v14, v9, [I

    fill-array-data v14, :array_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v9, :cond_1

    aget v9, v14, v15

    invoke-virtual {v8, v9}, LNOXDWhz;->v1apS(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x14

    goto :goto_1

    :cond_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x1d

    invoke-virtual {v6, v9, v12}, Lq1;->f6rOkeW(IZ)V

    new-instance v6, Lo2;

    invoke-virtual {v8}, LNOXDWhz;->u7AVZt5()Le22;

    move-result-object v8

    invoke-direct {v6, v8}, Lo2;-><init>(Le22;)V

    iput-object v6, v1, Lgw1;->QVd7WzeM:Lo2;

    new-instance v6, Lq1;

    invoke-direct {v6}, Lq1;-><init>()V

    iget-object v6, v6, Lq1;->f6rOkeW:LNOXDWhz;

    iget-object v8, v8, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v15

    if-ge v14, v15, :cond_2

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v15

    invoke-static {v14, v15}, LATPsxy9L;->WfEYtijf(II)V

    invoke-virtual {v8, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v15

    invoke-virtual {v6, v15}, LNOXDWhz;->v1apS(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {v6, v8}, LNOXDWhz;->v1apS(I)V

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, LNOXDWhz;->v1apS(I)V

    new-instance v14, Lo2;

    invoke-virtual {v6}, LNOXDWhz;->u7AVZt5()Le22;

    move-result-object v6

    invoke-direct {v14, v6}, Lo2;-><init>(Le22;)V

    iput-object v14, v1, Lgw1;->udFZ2CUi:Lo2;

    invoke-virtual {v3, v5, v10}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v6

    iput-object v6, v1, Lgw1;->qLct9R1Ik:Lrm0;

    new-instance v6, Ll10;

    const/16 v14, 0x13

    invoke-direct {v6, v14, v1}, Ll10;-><init>(ILjava/lang/Object;)V

    iput-object v6, v1, Lgw1;->rj2oTU:Ll10;

    invoke-static {v7}, Ldy1;->f6rOkeW(Lo35Jb;)Ldy1;

    move-result-object v14

    iput-object v14, v1, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v14, v1, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v14, v2, v5}, La02;->wG8XtF(Lry1;Landroid/os/Looper;)V

    new-instance v2, Ls02;

    iget-object v14, v0, Lgu1;->LjzdkTaiR:Ljava/lang/String;

    invoke-direct {v2, v14}, Ls02;-><init>(Ljava/lang/String;)V

    move v14, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v2

    new-instance v2, Lyw1;

    move-object/from16 v17, v3

    const/4 v15, 0x0

    iget-object v3, v1, Lgw1;->yzolvGg:Landroid/content/Context;

    move-object/from16 v20, v4

    iget-object v4, v1, Lgw1;->wZgCypW:[Lz42;

    move/from16 v21, v16

    move-object/from16 v16, v5

    iget-object v5, v1, Lgw1;->K9OlLG:[Lz42;

    iget-object v8, v0, Lgu1;->UgSSdblux:Lt21;

    invoke-interface {v8}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcx1;

    move-object/from16 v22, v10

    iget-object v10, v1, Lgw1;->u7AVZt5:La02;

    move/from16 v23, v12

    iget-object v12, v0, Lgu1;->nccOKIk2y:Let1;

    move-object/from16 v24, v13

    move/from16 v25, v14

    iget-wide v13, v0, Lgu1;->wZgCypW:J

    move/from16 v26, v15

    iget-boolean v15, v0, Lgu1;->kYyJL6z:Z

    move-object/from16 p2, v2

    iget-boolean v2, v0, Lgu1;->u7AVZt5:Z

    move-object/from16 v27, v20

    move/from16 v0, v23

    move/from16 v20, v2

    move-object/from16 v2, p2

    invoke-direct/range {v2 .. v20}, Lyw1;-><init>(Landroid/content/Context;[Lz42;[Lz42;LnMQlWfB;Lo35Jb;Lcx1;LO2Vci;La02;Lqy1;Let1;JZLandroid/os/Looper;Lt78RT;Ll10;Ls02;Z)V

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    iget-object v6, v4, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    iget-object v8, v4, Lyw1;->wZgCypW:Lrm0;

    iput-object v4, v1, Lgw1;->rGxYDgGQl:Lyw1;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lgw1;->VIhQS3:F

    sget-object v4, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    iput-object v4, v1, Lgw1;->NypfFTf:LTzURBIbsr;

    iput-object v4, v1, Lgw1;->rinpGNjq6:LTzURBIbsr;

    const/4 v10, -0x1

    iput v10, v1, Lgw1;->tGbU5au:I

    sget-object v4, Ltz;->f6rOkeW:Lo31;

    iput-boolean v0, v1, Lgw1;->nRQYckxJL:Z

    iget-object v4, v1, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lgw1;->O6GpiiET:Lkc0;

    invoke-virtual {v7, v4}, Lkc0;->f6rOkeW(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v1, Lgw1;->u7AVZt5:La02;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LO2Vci;->QVd7WzeM:Lrg0;

    iget-object v11, v9, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW2zr6Vu;

    iget-object v14, v13, LW2zr6Vu;->whjgU:La02;

    if-ne v14, v7, :cond_3

    iput-boolean v0, v13, LW2zr6Vu;->ezDzCv6:Z

    invoke-virtual {v11, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v11, LW2zr6Vu;

    invoke-direct {v11, v4, v7}, LW2zr6Vu;-><init>(Landroid/os/Handler;La02;)V

    iget-object v4, v9, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lgw1;->YjE2wtb2:Lsu1;

    move-object/from16 v7, v27

    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v4, v9, :cond_5

    iget-object v7, v1, Lgw1;->yzolvGg:Landroid/content/Context;

    move-object/from16 v11, p1

    iget-boolean v12, v11, Lgu1;->O6GpiiET:Z

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v14

    new-instance v15, Lku1;

    invoke-direct {v15, v7, v12, v1, v2}, Lku1;-><init>(Landroid/content/Context;ZLgw1;Ls02;)V

    invoke-virtual {v14, v15}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    const/4 v13, 0x0

    :goto_4
    new-instance v2, LYAHK1u;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v7, Lzk;

    const/16 v14, 0x12

    invoke-direct {v7, v14, v1}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v15

    iput-object v15, v2, LYAHK1u;->whjgU:Ljava/lang/Object;

    invoke-virtual {v3, v5, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v15

    iput-object v15, v2, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    iput-object v14, v2, LYAHK1u;->l844Z:Ljava/lang/Object;

    iput-object v14, v2, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    iput-object v7, v2, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    iput-object v2, v1, Lgw1;->j8bBm6Bc:LYAHK1u;

    new-instance v7, Lrs0;

    const/16 v14, 0xe

    invoke-direct {v7, v14, v1}, Lrs0;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v2, Lrm0;

    iget-object v14, v2, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v14}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->isAlive()Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v7}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :goto_5
    new-instance v2, LQU1NFV;

    const/16 v14, 0x1d

    invoke-direct {v2, v14}, LQU1NFV;-><init>(I)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v3, v6, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    new-instance v7, LYBWyI1m;

    invoke-virtual {v3, v5, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object v5

    invoke-direct {v7, v2, v5}, LYBWyI1m;-><init>(LQU1NFV;Lrm0;)V

    iget v2, v11, Lgu1;->qLct9R1Ik:I

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_7

    iget v2, v11, Lgu1;->rj2oTU:I

    if-eq v2, v5, :cond_7

    move v2, v0

    goto :goto_6

    :cond_7
    move/from16 v2, v26

    :goto_6
    new-instance v5, Lss89Nh;

    move-object/from16 v7, v24

    invoke-direct {v5, v7, v6, v3}, Lss89Nh;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt78RT;)V

    iput-object v5, v1, Lgw1;->JDp16:Lss89Nh;

    iget-boolean v14, v5, Lss89Nh;->QVd7WzeM:Z

    if-ne v14, v2, :cond_8

    goto :goto_7

    :cond_8
    iput-boolean v2, v5, Lss89Nh;->QVd7WzeM:Z

    iget-boolean v14, v5, Lss89Nh;->ETXmI:Z

    invoke-virtual {v5, v2, v14}, Lss89Nh;->l844Z(ZZ)V

    :goto_7
    new-instance v2, LpR1mssnZ;

    const/4 v14, 0x4

    invoke-direct {v2, v14}, LpR1mssnZ;-><init>(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v3, v6, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v3, v5, v13}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    iput-object v2, v1, Lgw1;->rDKpR1:LpR1mssnZ;

    sget v2, Lvw1;->f6rOkeW:I

    sget-object v2, Lzi;->ul9uLJUM:Lzi;

    sget-object v2, Lgj0;->ezDzCv6:Lgj0;

    iput-object v2, v1, Lgw1;->ABtCvv:Lgj0;

    const/16 v2, 0x22

    if-lt v4, v2, :cond_9

    new-instance v2, LSfPYoFu;

    invoke-direct {v2, v1, v7}, LSfPYoFu;-><init>(Lgw1;Landroid/content/Context;)V

    move-object v7, v2

    goto :goto_8

    :cond_9
    move-object v7, v13

    :goto_8
    iput-object v7, v1, Lgw1;->IexGxNR:LSfPYoFu;

    new-instance v2, Lv01;

    invoke-direct {v2, v1}, Lv01;-><init>(Lgw1;)V

    iput-object v2, v1, Lgw1;->BeCsUfuE:Lv01;

    new-instance v2, Lv01;

    invoke-direct {v2, v1}, Lv01;-><init>(Lgw1;)V

    iput-object v2, v1, Lgw1;->jFnKp:Lv01;

    move/from16 v23, v0

    new-instance v0, LuJAF4F;

    iget-object v2, v1, Lgw1;->YjE2wtb2:Lsu1;

    iget v4, v11, Lgu1;->VqSO4Lt:I

    iget v5, v11, Lgu1;->qLct9R1Ik:I

    iget v6, v11, Lgu1;->rj2oTU:I

    iget v7, v11, Lgu1;->rGxYDgGQl:I

    move/from16 v11, v23

    invoke-direct/range {v0 .. v7}, LuJAF4F;-><init>(Lgw1;Lsu1;Lt78RT;IIII)V

    iput-object v0, v1, Lgw1;->Nz1TwXGk:LuJAF4F;

    iget-object v0, v1, Lgw1;->vnhhF08tq:Lpy1;

    const/16 v2, 0x26

    invoke-virtual {v8, v2, v0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v0

    invoke-virtual {v0}, Lnm0;->f6rOkeW()V

    iget-object v0, v1, Lgw1;->A05T2PMh:Lkz;

    iget-object v2, v8, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v3

    move/from16 v15, v26

    invoke-virtual {v2, v9, v15, v15, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v3}, Lnm0;->f6rOkeW()V

    iget-object v0, v1, Lgw1;->A05T2PMh:Lkz;

    const/4 v2, 0x3

    invoke-virtual {v1, v11, v2, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    iget v0, v1, Lgw1;->EdgpIq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v14, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0, v12}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lgw1;->Je7HgT:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v11, v2, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    iget-object v0, v1, Lgw1;->wDcZsq:LNjLMM;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    iget v0, v1, Lgw1;->QsFrG:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v10, v2, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgw1;->ETXmI:Lp60;

    invoke-virtual {v0}, Lp60;->f6rOkeW()Z

    return-void

    :goto_9
    iget-object v1, v1, Lgw1;->ETXmI:Lp60;

    invoke-virtual {v1}, Lp60;->f6rOkeW()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static H1QG77gck(Ldy1;)J
    .locals 7

    new-instance v0, Lo7;

    invoke-direct {v0}, Lo7;-><init>()V

    new-instance v1, La7;

    invoke-direct {v1}, La7;-><init>()V

    iget-object v2, p0, Ldy1;->f6rOkeW:Lg8;

    iget-object v3, p0, Ldy1;->whjgU:Lw52;

    iget-object v3, v3, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-wide v3, p0, Ldy1;->ezDzCv6:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    iget p0, v1, La7;->ezDzCv6:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v0, v3, v4}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-wide v3
.end method

.method public static b8aw51l(Ldy1;I)Ldy1;
    .locals 1

    invoke-virtual {p0, p1}, Ldy1;->ul9uLJUM(I)Ldy1;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldy1;->UgSSdblux(Z)Ldy1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A18VK(Lwy1;)V
    .locals 0

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    iget-object p0, p0, La02;->UgSSdblux:Lkc0;

    invoke-virtual {p0, p1}, Lkc0;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final E9Jdjt(Lrs;)V
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    iget-object p0, p0, La02;->UgSSdblux:Lkc0;

    invoke-virtual {p0, p1}, Lkc0;->whjgU(Ljava/lang/Object;)V

    return-void
.end method

.method public final IBQujCqNK()I
    .locals 1

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    invoke-virtual {p0}, Lgw1;->mTwSo6MX3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p0, p0, Ldy1;->whjgU:Lw52;

    iget p0, p0, Lw52;->ezDzCv6:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final ISKYepzJ()V
    .locals 8

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v2, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    const-class v2, LrLT2732;

    monitor-enter v2

    :try_start_0
    sget-object v3, LrLT2732;->whjgU:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x22

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Release "

    const-string v7, " [AndroidXMedia3/1.11.0] ["

    invoke-static {v4, v2, v0, v7, v1}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "] ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->JDp16:Lss89Nh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lss89Nh;->whjgU(Z)V

    iget-object v0, p0, Lgw1;->rDKpR1:LpR1mssnZ;

    iget-boolean v2, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, LpR1mssnZ;->AAWjF6fH:Z

    :goto_0
    iget-object v0, p0, Lgw1;->IexGxNR:LSfPYoFu;

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_2

    iget-object v2, v0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcw1;

    invoke-static {v2, v0}, LAxs8n;->VIhQS3(Landroid/content/Context;Lcw1;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lgw1;->Nz1TwXGk:LuJAF4F;

    iget-object v2, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lrm0;

    iget-object v2, v2, Lrm0;->f6rOkeW:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lgw1;

    iget-object v0, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsj0;

    invoke-virtual {v2}, Lgw1;->QEqajtNvz()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgw1;->O6GpiiET:Lkc0;

    invoke-virtual {v2, v0}, Lkc0;->whjgU(Ljava/lang/Object;)V

    iget-object v0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-boolean v2, v0, Lyw1;->udFZ2CUi:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v5, v0, Lyw1;->udFZ2CUi:Z

    new-instance v2, Lp60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lyw1;->wZgCypW:Lrm0;

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v2}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v4

    invoke-virtual {v4}, Lnm0;->f6rOkeW()V

    iget-wide v6, v0, Lyw1;->efpUr:J

    invoke-virtual {v2, v6, v7}, Lp60;->ezDzCv6(J)Z

    move-result v0

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v5

    :goto_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lgw1;->O6GpiiET:Lkc0;

    const/16 v2, 0xa

    sget-object v4, Lgb1;->wDcZsq:Lgb1;

    invoke-virtual {v0, v2, v4}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {v0}, Lkc0;->ul9uLJUM()V

    :cond_5
    iget-object v0, p0, Lgw1;->O6GpiiET:Lkc0;

    invoke-virtual {v0}, Lkc0;->l844Z()V

    iget-object v0, p0, Lgw1;->qLct9R1Ik:Lrm0;

    iget-object v0, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lgw1;->efpUr:LO2Vci;

    iget-object v2, p0, Lgw1;->u7AVZt5:La02;

    iget-object v0, v0, LO2Vci;->QVd7WzeM:Lrg0;

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW2zr6Vu;

    iget-object v7, v6, LW2zr6Vu;->whjgU:La02;

    if-ne v7, v2, :cond_6

    iput-boolean v5, v6, LW2zr6Vu;->ezDzCv6:Z

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v4, v0, Ldy1;->K9OlLG:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v6, v7}, Ldy1;->ADIKda(J)Ldy1;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-static {v0, v5}, Lgw1;->b8aw51l(Ldy1;I)Ldy1;

    move-result-object v0

    iput-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v4, v0, Ldy1;->whjgU:Lw52;

    invoke-virtual {v0, v4}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v0

    iput-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-wide v6, v0, Ldy1;->rj2oTU:J

    iput-wide v6, v0, Ldy1;->VqSO4Lt:J

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Ldy1;->qLct9R1Ik:J

    iget-object v0, v2, La02;->pCMOplmOO:Lrm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrs0;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v2}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lgw1;->UhKhm3qDn:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lgw1;->UhKhm3qDn:Landroid/view/Surface;

    :cond_9
    sget-object v0, Ltz;->f6rOkeW:Lo31;

    iput-boolean v5, p0, Lgw1;->CaRhJh1:Z

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v2, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v0, v0, Ldy1;->whjgU:Lw52;

    iget-object v0, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    goto :goto_5

    :cond_a
    move v5, v1

    :goto_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v2, v1, Ldy1;->whjgU:Lw52;

    iget-object v2, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p0, p0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {p0}, Lg8;->f6rOkeW()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    :cond_b
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final JYMJURE(Ldy1;)I
    .locals 2

    iget-object v0, p1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lgw1;->tGbU5au:I

    return p0

    :cond_0
    iget-object p1, p1, Ldy1;->whjgU:Lw52;

    iget-object p1, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v0, p1, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object p0

    iget p0, p0, La7;->ezDzCv6:I

    return p0
.end method

.method public final OgsYTs(Lg8;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lgw1;->tGbU5au:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lgw1;->M2b6zB:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lg8;->f6rOkeW()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg8;->QVd7WzeM(Z)I

    move-result p2

    iget-object p3, p0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p3, Lo7;

    invoke-virtual {p1, p2, p3, v1, v2}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lto0;->rGxYDgGQl(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lwm1;->ADIKda:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lo7;

    iget-object v2, p0, Lgw1;->v1apS:La7;

    invoke-static {p3, p4}, Lto0;->O6GpiiET(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final OpqCGLpaz()J
    .locals 2

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {p0, v0}, Lgw1;->cj4w5rcop(Ldy1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q6NpCu(Landroid/view/Surface;)V
    .locals 10

    iget-object v0, p0, Lgw1;->w1oFEcp8:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v1, v2

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lgw1;->lfEweIeJ:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object v0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-boolean v7, v0, Lyw1;->udFZ2CUi:Z

    if-nez v7, :cond_3

    iget-object v7, v0, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lp60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v0, v9, v8}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v0

    invoke-virtual {v0}, Lnm0;->f6rOkeW()V

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5, v6}, Lp60;->ezDzCv6(J)Z

    move-result v2

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Lgw1;->w1oFEcp8:Ljava/lang/Object;

    iget-object v1, p0, Lgw1;->UhKhm3qDn:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgw1;->UhKhm3qDn:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lgw1;->w1oFEcp8:Ljava/lang/Object;

    if-nez v2, :cond_5

    new-instance p1, LFVZOGnye;

    const-string v0, "Detaching surface timed out."

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgw1;->ZvcCxQJ(Lot1;)V

    :cond_5
    return-void
.end method

.method public final QEqajtNvz()V
    .locals 5

    iget-object v0, p0, Lgw1;->ETXmI:Lp60;

    invoke-virtual {v0}, Lp60;->whjgU()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lgw1;->nccOKIk2y:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lgw1;->nRQYckxJL:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lgw1;->vm8bbaTX:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    invoke-static {v0, v1}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgw1;->vm8bbaTX:Z

    return-void

    :cond_1
    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final QVd7WzeM()V
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    return-void
.end method

.method public final TgaWQ()V
    .locals 4

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgw1;->ZvcCxQJ(Lot1;)V

    new-instance v0, Ltz;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-wide v2, p0, Ldy1;->rj2oTU:J

    invoke-direct {v0, v1}, Ltz;-><init>(Ll51;)V

    return-void
.end method

.method public final VDagiOUD()Lg8;
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p0, p0, Ldy1;->f6rOkeW:Lg8;

    return-object p0
.end method

.method public final WEXH8()J
    .locals 4

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    invoke-virtual {p0}, Lgw1;->mTwSo6MX3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgw1;->VDagiOUD()Lg8;

    move-result-object v0

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lgw1;->vzmVbI()I

    move-result v1

    iget-object p0, p0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lo7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    iget-wide v0, p0, Lo7;->AAWjF6fH:J

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->whjgU:Lw52;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v0, v2, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v0, v1, Lw52;->whjgU:I

    iget v1, v1, Lw52;->ezDzCv6:I

    invoke-virtual {p0, v0, v1}, La7;->whjgU(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final WNWt17i()J
    .locals 5

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    invoke-virtual {p0}, Lgw1;->mTwSo6MX3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-object v0, v0, Ldy1;->whjgU:Lw52;

    invoke-virtual {v1, v0}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-wide v0, p0, Ldy1;->VqSO4Lt:J

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lgw1;->WEXH8()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lgw1;->M2b6zB:J

    return-wide v0

    :cond_2
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-wide v1, v1, Lw52;->ul9uLJUM:J

    iget-object v3, v0, Ldy1;->whjgU:Lw52;

    iget-wide v3, v3, Lw52;->ul9uLJUM:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {p0}, Lgw1;->vzmVbI()I

    move-result v1

    iget-object p0, p0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lo7;

    invoke-virtual {v0, v1, p0, v2, v3}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    iget-wide v0, p0, Lo7;->AAWjF6fH:J

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-wide v0, v0, Ldy1;->VqSO4Lt:J

    iget-object v4, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v4, v4, Ldy1;->QVd7WzeM:Lw52;

    invoke-virtual {v4}, Lw52;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v0, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-object v0, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v4, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v1, v0, v4}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v0

    iget-object v1, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v1, Ldy1;->QVd7WzeM:Lw52;

    iget v1, v1, Lw52;->whjgU:I

    iget-object v0, v0, La7;->UgSSdblux:Ltl;

    invoke-virtual {v0, v1}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v0, v0, Ldy1;->QVd7WzeM:Lw52;

    iget-object v0, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v1, v0, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-static {v2, v3}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final YOD5Gbn6z(IJ)V
    .locals 12

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ltz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LATPsxy9L;->IexGxNR(Z)V

    iget-object v2, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lg8;->f6rOkeW()I

    move-result v3

    if-ge p1, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v3, p0, Lgw1;->u7AVZt5:La02;

    iget-boolean v4, v3, La02;->ADIKda:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, La02;->rGxYDgGQl()Lty1;

    move-result-object v4

    iput-boolean v1, v3, La02;->ADIKda:Z

    new-instance v5, Lxa1;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lxa1;-><init>(I)V

    invoke-virtual {v3, v4, v0, v5}, La02;->rj2oTU(Lty1;ILga0;)V

    :cond_4
    iget v0, p0, Lgw1;->HyZdy:I

    add-int/2addr v0, v1

    iput v0, p0, Lgw1;->HyZdy:I

    invoke-virtual {p0}, Lgw1;->mTwSo6MX3()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "seekTo ignored because an ad is playing"

    invoke-static {p1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    new-instance p1, Lf;

    iget-object p2, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-direct {p1, p2}, Lf;-><init>(Ldy1;)V

    invoke-virtual {p1, v1}, Lf;->whjgU(I)V

    iget-object p0, p0, Lgw1;->rj2oTU:Ll10;

    iget-object p0, p0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lgw1;

    new-instance p2, Lwt1;

    invoke-direct {p2, p0, v1, p1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lgw1;->qLct9R1Ik:Lrm0;

    invoke-virtual {p0, p2}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget v1, v0, Ldy1;->l844Z:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldy1;->ul9uLJUM(I)Ldy1;

    move-result-object v0

    :cond_7
    invoke-virtual {p0}, Lgw1;->vzmVbI()I

    move-result v11

    invoke-virtual {p0, v2, p1, p2, p3}, Lgw1;->OgsYTs(Lg8;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lgw1;->ywkS2(Ldy1;Lg8;Landroid/util/Pair;)Ldy1;

    move-result-object v5

    invoke-static {p2, p3}, Lto0;->O6GpiiET(J)J

    move-result-wide p2

    iget-object v0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lww1;

    invoke-direct {v1, v2, p1, p2, p3}, Lww1;-><init>(Lg8;IJ)V

    iget-object p1, v0, Lyw1;->wZgCypW:Lrm0;

    invoke-virtual {p1, v3, v1}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p1

    invoke-virtual {p1}, Lnm0;->f6rOkeW()V

    invoke-virtual {p0, v5}, Lgw1;->cj4w5rcop(Ldy1;)J

    move-result-wide v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    return-void
.end method

.method public final ZvcCxQJ(Lot1;)V
    .locals 10

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v1, v0, Ldy1;->whjgU:Lw52;

    invoke-virtual {v0, v1}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v3, v0, Ldy1;->K9OlLG:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Ldy1;->ADIKda(J)Ldy1;

    move-result-object v0

    :cond_0
    iget-wide v1, v0, Ldy1;->rj2oTU:J

    iput-wide v1, v0, Ldy1;->VqSO4Lt:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ldy1;->qLct9R1Ik:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lgw1;->b8aw51l(Ldy1;I)Ldy1;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ldy1;->l844Z(Lot1;)Ldy1;

    move-result-object v0

    :cond_1
    move-object v3, v0

    iget p1, p0, Lgw1;->HyZdy:I

    add-int/2addr p1, v1

    iput p1, p0, Lgw1;->HyZdy:I

    iget-object p1, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object p1, p1, Lyw1;->wZgCypW:Lrm0;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lrm0;->whjgU(I)Lnm0;

    move-result-object p1

    invoke-virtual {p1}, Lnm0;->f6rOkeW()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    return-void
.end method

.method public final aAVitH(IILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lgw1;->wZgCypW:[Lz42;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lgw1;->rGxYDgGQl:Lyw1;

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-ge v2, v5, :cond_2

    aget-object v5, v0, v2

    if-eq p1, v4, :cond_0

    iget v4, v5, Lz42;->AAWjF6fH:I

    if-ne v4, p1, :cond_1

    :cond_0
    iget-object v4, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {p0, v4}, Lgw1;->JYMJURE(Ldy1;)I

    new-instance v4, Lgy1;

    iget-object v6, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v6, v6, Ldy1;->f6rOkeW:Lg8;

    iget-object v6, v3, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-direct {v4, v3, v5, v6}, Lgy1;-><init>(Lyw1;Lfy1;Landroid/os/Looper;)V

    iget-boolean v3, v4, Lgy1;->UgSSdblux:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    iput p2, v4, Lgy1;->ezDzCv6:I

    iget-boolean v3, v4, Lgy1;->UgSSdblux:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    iput-object p3, v4, Lgy1;->ul9uLJUM:Ljava/lang/Object;

    invoke-virtual {v4}, Lgy1;->f6rOkeW()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgw1;->K9OlLG:[Lz42;

    array-length v2, v0

    :goto_1
    if-ge v1, v5, :cond_5

    aget-object v2, v0, v1

    if-eqz v2, :cond_4

    if-eq p1, v4, :cond_3

    iget v6, v2, Lz42;->AAWjF6fH:I

    if-ne v6, p1, :cond_4

    :cond_3
    iget-object v6, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {p0, v6}, Lgw1;->JYMJURE(Ldy1;)I

    new-instance v6, Lgy1;

    iget-object v7, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v7, v7, Ldy1;->f6rOkeW:Lg8;

    iget-object v7, v3, Lyw1;->VqSO4Lt:Landroid/os/Looper;

    invoke-direct {v6, v3, v2, v7}, Lgy1;-><init>(Lyw1;Lfy1;Landroid/os/Looper;)V

    iget-boolean v2, v6, Lgy1;->UgSSdblux:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iput p2, v6, Lgy1;->ezDzCv6:I

    iget-boolean v2, v6, Lgy1;->UgSSdblux:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iput-object p3, v6, Lgy1;->ul9uLJUM:Ljava/lang/Object;

    invoke-virtual {v6}, Lgy1;->f6rOkeW()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final bIrYQZnc(II)V
    .locals 3

    iget-object v0, p0, Lgw1;->ABtCvv:Lgj0;

    iget v1, v0, Lgj0;->f6rOkeW:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lgj0;->whjgU:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lgj0;

    invoke-direct {v0, p1, p2}, Lgj0;-><init>(II)V

    iput-object v0, p0, Lgw1;->ABtCvv:Lgj0;

    new-instance v0, Lxa1;

    invoke-direct {v0, p1, p2}, Lxa1;-><init>(II)V

    iget-object v1, p0, Lgw1;->O6GpiiET:Lkc0;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {v1}, Lkc0;->ul9uLJUM()V

    new-instance v0, Lgj0;

    invoke-direct {v0, p1, p2}, Lgj0;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    return-void
.end method

.method public final cj4w5rcop(Ldy1;)J
    .locals 7

    iget-object v0, p1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide p0, p0, Lgw1;->M2b6zB:J

    invoke-static {p0, p1}, Lto0;->O6GpiiET(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v1, p1, Ldy1;->K9OlLG:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ldy1;->AAWjF6fH(J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Ldy1;->rj2oTU:J

    :goto_0
    iget-object v3, p0, Lgw1;->oi1me3gJ:Ldy1;

    if-ne p1, v3, :cond_3

    iget-wide v3, p0, Lgw1;->WfEYtijf:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    move-wide v1, v3

    goto :goto_1

    :cond_2
    iput-wide v1, p0, Lgw1;->WfEYtijf:J

    :cond_3
    :goto_1
    iget-object p1, p1, Ldy1;->whjgU:Lw52;

    invoke-virtual {p1}, Lw52;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_4

    return-wide v1

    :cond_4
    iget-object p1, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v0, p1, p0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    return-wide v1
.end method

.method public final cjTGaAf()I
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget p0, p0, Ldy1;->LyrUgTu:I

    return p0
.end method

.method public final czBZ9f()Z
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-boolean p0, p0, Ldy1;->ETXmI:Z

    return p0
.end method

.method public final g3Qmkc9()I
    .locals 1

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lgw1;->tGbU5au:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v0, p0, Ldy1;->f6rOkeW:Lg8;

    iget-object p0, p0, Ldy1;->whjgU:Lw52;

    iget-object p0, p0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final hI1BdXh()J
    .locals 2

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-wide v0, p0, Ldy1;->qLct9R1Ik:J

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final jiev3()V
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    return-void
.end method

.method public final jtb1B()I
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget p0, p0, Ldy1;->l844Z:I

    return p0
.end method

.method public final mTwSo6MX3()Z
    .locals 0

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p0, p0, Ldy1;->whjgU:Lw52;

    invoke-virtual {p0}, Lw52;->whjgU()Z

    move-result p0

    return p0
.end method

.method public final qoO48dx(Ldy1;)J
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v2

    iget-object v4, p1, Ldy1;->whjgU:Lw52;

    invoke-virtual {v4}, Lw52;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p1, Ldy1;->f6rOkeW:Lg8;

    iget-object v4, v4, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v6, p0, Lgw1;->v1apS:La7;

    invoke-virtual {v5, v4, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-wide v6, p1, Ldy1;->ezDzCv6:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    invoke-virtual {p0, p1}, Lgw1;->JYMJURE(Ldy1;)I

    move-result p1

    iget-object p0, p0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lo7;

    invoke-virtual {v5, p1, p0, v0, v1}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    invoke-static {v6, v7}, Lto0;->rGxYDgGQl(J)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_1
    invoke-virtual {p0, p1}, Lgw1;->cj4w5rcop(Ldy1;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final rHZZw(Ldy1;IZIJI)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lgw1;->oi1me3gJ:Ldy1;

    iput-object v1, v0, Lgw1;->oi1me3gJ:Ldy1;

    if-nez p3, :cond_1

    iget-object v6, v5, Ldy1;->whjgU:Lw52;

    iget-object v7, v1, Ldy1;->whjgU:Lw52;

    invoke-virtual {v6, v7}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v5, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v8}, Lg8;->HFMOOd6dn()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v9}, Lg8;->HFMOOd6dn()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v6, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v10, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v8, v6, v10}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v6

    iget-boolean v6, v6, La7;->l844Z:Z

    iget-object v7, v7, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v9, v7, v10}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v7

    iget-boolean v7, v7, La7;->l844Z:Z

    if-eqz v6, :cond_2

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lgw1;->WfEYtijf:J

    :cond_2
    iget-object v6, v1, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, Ldy1;->whjgU:Lw52;

    iget-object v7, v7, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lg8;->f6rOkeW()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    :cond_4
    iget-object v7, v5, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v7, v6}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v11

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v3

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v11

    if-eq v3, v11, :cond_6

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v3, v5, Ldy1;->whjgU:Lw52;

    iget-object v11, v3, Lw52;->f6rOkeW:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v9, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v7, v11, v9}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v11

    iget v11, v11, La7;->ezDzCv6:I

    iget-object v13, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v13, Lo7;

    invoke-virtual {v7, v11, v13, v14, v15}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v11

    iget-object v11, v11, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object v12, v1, Ldy1;->whjgU:Lw52;

    iget-object v8, v12, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v8

    iget v8, v8, La7;->ezDzCv6:I

    invoke-virtual {v6, v8, v13, v14, v15}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v8

    iget-object v8, v8, Lo7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    if-eqz p3, :cond_8

    if-nez v2, :cond_7

    move/from16 v2, v16

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    const/4 v3, 0x2

    goto :goto_3

    :cond_8
    if-nez v10, :cond_9

    const/4 v3, 0x3

    :goto_3
    new-instance v11, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void

    :cond_a
    if-eqz p3, :cond_c

    if-nez v2, :cond_c

    iget-wide v2, v3, Lw52;->ul9uLJUM:J

    iget-wide v8, v12, Lw52;->ul9uLJUM:J

    cmp-long v2, v2, v8

    if-gez v2, :cond_b

    new-instance v11, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v16

    goto :goto_4

    :cond_b
    move/from16 v2, v16

    :cond_c
    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, v1, Ldy1;->whjgU:Lw52;

    iget-object v9, v9, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v11, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v6, v9, v11}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v9

    iget v9, v9, La7;->ezDzCv6:I

    iget-object v11, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v11, Lo7;

    invoke-virtual {v6, v9, v11, v14, v15}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v6

    iget-object v6, v6, Lo7;->whjgU:Lufeb9o;

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    sget-object v9, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    iput-object v9, v0, Lgw1;->rinpGNjq6:LTzURBIbsr;

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    if-nez v3, :cond_f

    iget-object v9, v5, Ldy1;->AAWjF6fH:Ljava/util/List;

    iget-object v11, v1, Ldy1;->AAWjF6fH:Ljava/util/List;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_f
    iget-object v9, v0, Lgw1;->rinpGNjq6:LTzURBIbsr;

    invoke-virtual {v9}, LTzURBIbsr;->f6rOkeW()LkLzv3a0;

    move-result-object v9

    iget-object v11, v1, Ldy1;->AAWjF6fH:Ljava/util/List;

    move/from16 v12, v16

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LKQeVqO;

    move/from16 v8, v16

    :goto_8
    iget-object v14, v13, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length v15, v14

    if-ge v8, v15, :cond_10

    aget-object v14, v14, v8

    invoke-interface {v14, v9}, Lb0RV0Gzu;->f6rOkeW(LkLzv3a0;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_11
    new-instance v8, LTzURBIbsr;

    invoke-direct {v8, v9}, LTzURBIbsr;-><init>(LkLzv3a0;)V

    iput-object v8, v0, Lgw1;->rinpGNjq6:LTzURBIbsr;

    :cond_12
    invoke-virtual {v0}, Lgw1;->VDagiOUD()Lg8;

    move-result-object v8

    invoke-virtual {v8}, Lg8;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v8, v0, Lgw1;->rinpGNjq6:LTzURBIbsr;

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v0}, Lgw1;->vzmVbI()I

    move-result v9

    iget-object v11, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v11, Lo7;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v9, v11, v12, v13}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v8

    iget-object v8, v8, Lo7;->whjgU:Lufeb9o;

    iget-object v9, v0, Lgw1;->rinpGNjq6:LTzURBIbsr;

    invoke-virtual {v9}, LTzURBIbsr;->f6rOkeW()LkLzv3a0;

    move-result-object v9

    iget-object v8, v8, Lufeb9o;->ul9uLJUM:LTzURBIbsr;

    if-nez v8, :cond_14

    goto/16 :goto_9

    :cond_14
    iget-object v11, v8, LTzURBIbsr;->f6rOkeW:Ljava/lang/CharSequence;

    if-eqz v11, :cond_15

    iput-object v11, v9, LkLzv3a0;->f6rOkeW:Ljava/lang/CharSequence;

    :cond_15
    iget-object v11, v8, LTzURBIbsr;->whjgU:Ljava/lang/CharSequence;

    if-eqz v11, :cond_16

    iput-object v11, v9, LkLzv3a0;->whjgU:Ljava/lang/CharSequence;

    :cond_16
    iget-object v11, v8, LTzURBIbsr;->ezDzCv6:Ljava/lang/CharSequence;

    if-eqz v11, :cond_17

    iput-object v11, v9, LkLzv3a0;->ezDzCv6:Ljava/lang/CharSequence;

    :cond_17
    iget-object v11, v8, LTzURBIbsr;->ul9uLJUM:Ljava/lang/CharSequence;

    if-eqz v11, :cond_18

    iput-object v11, v9, LkLzv3a0;->ul9uLJUM:Ljava/lang/CharSequence;

    :cond_18
    iget-object v11, v8, LTzURBIbsr;->l844Z:Ljava/lang/CharSequence;

    if-eqz v11, :cond_19

    iput-object v11, v9, LkLzv3a0;->l844Z:Ljava/lang/CharSequence;

    :cond_19
    iget-object v11, v8, LTzURBIbsr;->UgSSdblux:[B

    if-eqz v11, :cond_1a

    iget-object v12, v8, LTzURBIbsr;->HFMOOd6dn:Ljava/lang/Integer;

    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v9, LkLzv3a0;->UgSSdblux:[B

    iput-object v12, v9, LkLzv3a0;->HFMOOd6dn:Ljava/lang/Integer;

    :cond_1a
    iget-object v11, v8, LTzURBIbsr;->pCMOplmOO:Ljava/lang/Integer;

    if-eqz v11, :cond_1b

    iput-object v11, v9, LkLzv3a0;->pCMOplmOO:Ljava/lang/Integer;

    :cond_1b
    iget-object v11, v8, LTzURBIbsr;->ADIKda:Ljava/lang/Integer;

    if-eqz v11, :cond_1c

    iput-object v11, v9, LkLzv3a0;->ADIKda:Ljava/lang/Integer;

    :cond_1c
    iget-object v11, v8, LTzURBIbsr;->AAWjF6fH:Ljava/lang/Integer;

    if-eqz v11, :cond_1d

    iput-object v11, v9, LkLzv3a0;->AAWjF6fH:Ljava/lang/Integer;

    :cond_1d
    iget-object v11, v8, LTzURBIbsr;->QVd7WzeM:Ljava/lang/Boolean;

    if-eqz v11, :cond_1e

    iput-object v11, v9, LkLzv3a0;->QVd7WzeM:Ljava/lang/Boolean;

    :cond_1e
    iget-object v11, v8, LTzURBIbsr;->ETXmI:Ljava/lang/Integer;

    if-eqz v11, :cond_1f

    iput-object v11, v9, LkLzv3a0;->ETXmI:Ljava/lang/Integer;

    :cond_1f
    iget-object v11, v8, LTzURBIbsr;->yzolvGg:Ljava/lang/Integer;

    if-eqz v11, :cond_20

    iput-object v11, v9, LkLzv3a0;->ETXmI:Ljava/lang/Integer;

    :cond_20
    iget-object v11, v8, LTzURBIbsr;->LyrUgTu:Ljava/lang/Integer;

    if-eqz v11, :cond_21

    iput-object v11, v9, LkLzv3a0;->yzolvGg:Ljava/lang/Integer;

    :cond_21
    iget-object v11, v8, LTzURBIbsr;->wZgCypW:Ljava/lang/Integer;

    if-eqz v11, :cond_22

    iput-object v11, v9, LkLzv3a0;->LyrUgTu:Ljava/lang/Integer;

    :cond_22
    iget-object v11, v8, LTzURBIbsr;->K9OlLG:Ljava/lang/Integer;

    if-eqz v11, :cond_23

    iput-object v11, v9, LkLzv3a0;->wZgCypW:Ljava/lang/Integer;

    :cond_23
    iget-object v11, v8, LTzURBIbsr;->VqSO4Lt:Ljava/lang/Integer;

    if-eqz v11, :cond_24

    iput-object v11, v9, LkLzv3a0;->K9OlLG:Ljava/lang/Integer;

    :cond_24
    iget-object v11, v8, LTzURBIbsr;->qLct9R1Ik:Ljava/lang/Integer;

    if-eqz v11, :cond_25

    iput-object v11, v9, LkLzv3a0;->VqSO4Lt:Ljava/lang/Integer;

    :cond_25
    iget-object v11, v8, LTzURBIbsr;->rj2oTU:Ljava/lang/CharSequence;

    if-eqz v11, :cond_26

    iput-object v11, v9, LkLzv3a0;->qLct9R1Ik:Ljava/lang/CharSequence;

    :cond_26
    iget-object v11, v8, LTzURBIbsr;->rGxYDgGQl:Ljava/lang/CharSequence;

    if-eqz v11, :cond_27

    iput-object v11, v9, LkLzv3a0;->rj2oTU:Ljava/lang/CharSequence;

    :cond_27
    iget-object v11, v8, LTzURBIbsr;->O6GpiiET:Ljava/lang/CharSequence;

    if-eqz v11, :cond_28

    iput-object v11, v9, LkLzv3a0;->rGxYDgGQl:Ljava/lang/CharSequence;

    :cond_28
    iget-object v11, v8, LTzURBIbsr;->v1apS:Ljava/lang/CharSequence;

    if-eqz v11, :cond_29

    iput-object v11, v9, LkLzv3a0;->O6GpiiET:Ljava/lang/CharSequence;

    :cond_29
    iget-object v11, v8, LTzURBIbsr;->LjzdkTaiR:Ljava/lang/Integer;

    if-eqz v11, :cond_2a

    iput-object v11, v9, LkLzv3a0;->v1apS:Ljava/lang/Integer;

    :cond_2a
    iget-object v11, v8, LTzURBIbsr;->kYyJL6z:Ljava/lang/Integer;

    if-eqz v11, :cond_2b

    iput-object v11, v9, LkLzv3a0;->LjzdkTaiR:Ljava/lang/Integer;

    :cond_2b
    iget-object v11, v8, LTzURBIbsr;->u7AVZt5:Ljava/lang/CharSequence;

    if-eqz v11, :cond_2c

    iput-object v11, v9, LkLzv3a0;->kYyJL6z:Ljava/lang/CharSequence;

    :cond_2c
    iget-object v11, v8, LTzURBIbsr;->nccOKIk2y:Ljava/lang/CharSequence;

    if-eqz v11, :cond_2d

    iput-object v11, v9, LkLzv3a0;->u7AVZt5:Ljava/lang/CharSequence;

    :cond_2d
    iget-object v11, v8, LTzURBIbsr;->efpUr:Ljava/lang/Integer;

    if-eqz v11, :cond_2e

    iput-object v11, v9, LkLzv3a0;->nccOKIk2y:Ljava/lang/Integer;

    :cond_2e
    iget-object v8, v8, LTzURBIbsr;->wG8XtF:Lh41;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-static {v8}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v8

    iput-object v8, v9, LkLzv3a0;->efpUr:Lh41;

    :cond_2f
    :goto_9
    new-instance v8, LTzURBIbsr;

    invoke-direct {v8, v9}, LTzURBIbsr;-><init>(LkLzv3a0;)V

    :goto_a
    iget-object v9, v0, Lgw1;->NypfFTf:LTzURBIbsr;

    invoke-virtual {v8, v9}, LTzURBIbsr;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v8, v0, Lgw1;->NypfFTf:LTzURBIbsr;

    iget-boolean v8, v5, Ldy1;->ETXmI:Z

    iget-boolean v11, v1, Ldy1;->ETXmI:Z

    if-eq v8, v11, :cond_30

    const/4 v8, 0x1

    goto :goto_b

    :cond_30
    move/from16 v8, v16

    :goto_b
    iget v11, v5, Ldy1;->l844Z:I

    iget v12, v1, Ldy1;->l844Z:I

    if-eq v11, v12, :cond_31

    const/4 v11, 0x1

    goto :goto_c

    :cond_31
    move/from16 v11, v16

    :goto_c
    if-nez v11, :cond_32

    if-eqz v8, :cond_36

    :cond_32
    iget-object v12, v0, Lgw1;->rDKpR1:LpR1mssnZ;

    iget-object v13, v0, Lgw1;->JDp16:Lss89Nh;

    invoke-virtual {v0}, Lgw1;->jtb1B()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_34

    const/4 v15, 0x3

    if-eq v14, v15, :cond_34

    move/from16 v14, v16

    invoke-virtual {v13, v14}, Lss89Nh;->whjgU(Z)V

    iget-boolean v13, v12, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v13, :cond_33

    goto :goto_d

    :cond_33
    iput-boolean v14, v12, LpR1mssnZ;->AAWjF6fH:Z

    goto :goto_d

    :cond_34
    invoke-virtual {v0}, Lgw1;->QEqajtNvz()V

    iget-object v14, v0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgw1;->czBZ9f()Z

    move-result v14

    invoke-virtual {v13, v14}, Lss89Nh;->whjgU(Z)V

    invoke-virtual {v0}, Lgw1;->czBZ9f()Z

    move-result v13

    iget-boolean v14, v12, LpR1mssnZ;->AAWjF6fH:Z

    if-ne v14, v13, :cond_35

    goto :goto_d

    :cond_35
    iput-boolean v13, v12, LpR1mssnZ;->AAWjF6fH:Z

    :cond_36
    :goto_d
    iget-boolean v12, v5, Ldy1;->HFMOOd6dn:Z

    iget-boolean v13, v1, Ldy1;->HFMOOd6dn:Z

    if-eq v12, v13, :cond_37

    const/4 v12, 0x1

    goto :goto_e

    :cond_37
    const/4 v12, 0x0

    :goto_e
    if-nez v10, :cond_38

    iget-object v10, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v13, Lxu1;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lxu1;-><init>(Ldy1;I)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_38
    if-eqz p3, :cond_40

    new-instance v13, La7;

    invoke-direct {v13}, La7;-><init>()V

    invoke-virtual {v7}, Lg8;->HFMOOd6dn()Z

    move-result v14

    if-nez v14, :cond_39

    iget-object v14, v5, Ldy1;->whjgU:Lw52;

    iget-object v14, v14, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v7, v14, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget v15, v13, La7;->ezDzCv6:I

    invoke-virtual {v7, v14}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v17

    iget-object v10, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v10, Lo7;

    move/from16 v19, v8

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v15, v10, v8, v9}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v7

    iget-object v7, v7, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object v8, v10, Lo7;->whjgU:Lufeb9o;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v22, v15

    move/from16 v25, v17

    goto :goto_f

    :cond_39
    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v22, p7

    move/from16 v25, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_f
    iget-object v7, v5, Ldy1;->whjgU:Lw52;

    if-nez v2, :cond_3c

    invoke-virtual {v7}, Lw52;->whjgU()Z

    move-result v8

    if-eqz v8, :cond_3a

    iget v8, v7, Lw52;->whjgU:I

    iget v7, v7, Lw52;->ezDzCv6:I

    invoke-virtual {v13, v8, v7}, La7;->whjgU(II)J

    move-result-wide v7

    invoke-static {v5}, Lgw1;->H1QG77gck(Ldy1;)J

    move-result-wide v9

    goto :goto_11

    :cond_3a
    iget v7, v7, Lw52;->l844Z:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3b

    iget-object v7, v0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-static {v7}, Lgw1;->H1QG77gck(Ldy1;)J

    move-result-wide v7

    :goto_10
    move-wide v9, v7

    goto :goto_11

    :cond_3b
    iget-wide v7, v13, La7;->ul9uLJUM:J

    goto :goto_10

    :cond_3c
    invoke-virtual {v7}, Lw52;->whjgU()Z

    move-result v7

    iget-wide v8, v5, Ldy1;->rj2oTU:J

    if-eqz v7, :cond_3d

    invoke-static {v5}, Lgw1;->H1QG77gck(Ldy1;)J

    move-result-wide v13

    move-wide v7, v8

    move-wide v9, v13

    goto :goto_11

    :cond_3d
    move-wide/from16 v32, v8

    move-wide/from16 v7, v32

    goto :goto_10

    :goto_11
    new-instance v20, Ld5;

    sget-object v13, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v5, Ldy1;->whjgU:Lw52;

    iget v14, v13, Lw52;->whjgU:I

    iget v13, v13, Lw52;->ezDzCv6:I

    invoke-static {v7, v8}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v26

    invoke-static {v9, v10}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v28

    move/from16 v31, v13

    move/from16 v30, v14

    invoke-direct/range {v20 .. v31}, Ld5;-><init>(Ljava/lang/Object;ILufeb9o;Ljava/lang/Object;IJJII)V

    move-object/from16 v7, v20

    invoke-virtual {v0}, Lgw1;->vzmVbI()I

    move-result v8

    invoke-virtual {v0}, Lgw1;->g3Qmkc9()I

    move-result v9

    iget-object v10, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v10, v10, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v10}, Lg8;->HFMOOd6dn()Z

    move-result v10

    if-nez v10, :cond_3e

    iget-object v9, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v10, v9, Ldy1;->whjgU:Lw52;

    iget-object v10, v10, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v9, v9, Ldy1;->f6rOkeW:Lg8;

    iget-object v13, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v9, v10, v13}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v9, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v9, v9, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v9, v10}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v9

    iget-object v13, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v13, v13, Ldy1;->f6rOkeW:Lg8;

    iget-object v14, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v14, Lo7;

    move/from16 p3, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v13, v8, v14, v9, v10}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v13

    iget-object v9, v13, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object v10, v14, Lo7;->whjgU:Lufeb9o;

    move/from16 v25, p3

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    goto :goto_12

    :cond_3e
    move/from16 v25, v9

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_12
    invoke-static/range {p5 .. p6}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v26

    new-instance v20, Ld5;

    iget-object v9, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v9, v9, Ldy1;->whjgU:Lw52;

    invoke-virtual {v9}, Lw52;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v9, v0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-static {v9}, Lgw1;->H1QG77gck(Ldy1;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v9

    move-wide/from16 v28, v9

    goto :goto_13

    :cond_3f
    move-wide/from16 v28, v26

    :goto_13
    iget-object v9, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v9, v9, Ldy1;->whjgU:Lw52;

    iget v10, v9, Lw52;->whjgU:I

    iget v9, v9, Lw52;->ezDzCv6:I

    move/from16 v22, v8

    move/from16 v31, v9

    move/from16 v30, v10

    invoke-direct/range {v20 .. v31}, Ld5;-><init>(Ljava/lang/Object;ILufeb9o;Ljava/lang/Object;IJJII)V

    move-object/from16 v8, v20

    iget-object v9, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v10, Lw0;

    invoke-direct {v10, v2, v7, v8}, Lw0;-><init>(ILd5;Ld5;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lkc0;->ezDzCv6(ILga0;)V

    goto :goto_14

    :cond_40
    move/from16 v19, v8

    move/from16 v18, v9

    :goto_14
    if-eqz v3, :cond_41

    iget-object v2, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v3, Lxa1;

    invoke-direct {v3, v6, v4}, Lxa1;-><init>(Lufeb9o;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lkc0;->ezDzCv6(ILga0;)V

    goto :goto_15

    :cond_41
    const/4 v4, 0x1

    :goto_15
    iget-object v2, v5, Ldy1;->UgSSdblux:Lot1;

    iget-object v3, v1, Ldy1;->UgSSdblux:Lot1;

    const/16 v6, 0xa

    if-eq v2, v3, :cond_42

    iget-object v2, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Lzu1;

    invoke-direct {v7, v1, v4}, Lzu1;-><init>(Ldy1;I)V

    invoke-virtual {v2, v6, v7}, Lkc0;->ezDzCv6(ILga0;)V

    if-eqz v3, :cond_42

    new-instance v3, Luu1;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v14}, Luu1;-><init>(Ldy1;I)V

    invoke-virtual {v2, v6, v3}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_42
    iget-object v2, v5, Ldy1;->ADIKda:Lo35Jb;

    iget-object v3, v1, Ldy1;->ADIKda:Lo35Jb;

    if-eq v2, v3, :cond_43

    iget-object v2, v0, Lgw1;->VqSO4Lt:LnMQlWfB;

    iget-object v3, v3, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LR5URuM3l;

    iget-object v2, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v3, Lzk;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1}, Lzk;-><init>(ILjava/lang/Object;)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15, v3}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_43
    const/16 v2, 0xe

    if-nez v18, :cond_44

    iget-object v3, v0, Lgw1;->NypfFTf:LTzURBIbsr;

    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Lgb1;

    const/16 v8, 0x17

    invoke-direct {v7, v8, v3}, Lgb1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_44
    if-eqz v12, :cond_45

    iget-object v3, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v4, Lxu1;

    invoke-direct {v4, v1}, Lxu1;-><init>(Ldy1;)V

    const/4 v15, 0x3

    invoke-virtual {v3, v15, v4}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_45
    if-nez v11, :cond_46

    if-eqz v19, :cond_47

    :cond_46
    iget-object v3, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v4, Lzu1;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v14}, Lzu1;-><init>(Ldy1;I)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8, v4}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_47
    const/4 v3, 0x4

    if-eqz v11, :cond_48

    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Lq20;

    invoke-direct {v7, v2, v1}, Lq20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3, v7}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_48
    const/4 v2, 0x5

    if-nez v19, :cond_49

    iget v4, v5, Ldy1;->yzolvGg:I

    iget v7, v1, Ldy1;->yzolvGg:I

    if-eq v4, v7, :cond_4a

    :cond_49
    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Ljm;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v1}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_4a
    iget v4, v5, Ldy1;->LyrUgTu:I

    iget v7, v1, Ldy1;->LyrUgTu:I

    const/4 v8, 0x6

    if-eq v4, v7, :cond_4b

    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Lc30;

    const/16 v9, 0xb

    invoke-direct {v7, v9, v1}, Lc30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_4b
    invoke-virtual {v5}, Ldy1;->QVd7WzeM()Z

    move-result v4

    invoke-virtual {v1}, Ldy1;->QVd7WzeM()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v4, v7, :cond_4c

    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Ll10;

    const/16 v10, 0x14

    invoke-direct {v7, v10, v1}, Ll10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v9, v7}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_4c
    iget-object v4, v5, Ldy1;->wZgCypW:Lb1;

    iget-object v5, v1, Ldy1;->wZgCypW:Lb1;

    invoke-virtual {v4, v5}, Lb1;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_4d

    iget-object v4, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v7, Luu1;

    const/4 v10, 0x1

    invoke-direct {v7, v1, v10}, Luu1;-><init>(Ldy1;I)V

    invoke-virtual {v4, v5, v7}, Lkc0;->ezDzCv6(ILga0;)V

    goto :goto_16

    :cond_4d
    const/4 v10, 0x1

    :goto_16
    iget-object v1, v0, Lgw1;->udFZ2CUi:Lo2;

    iget-object v4, v0, Lgw1;->LyrUgTu:Lry1;

    iget-object v7, v0, Lgw1;->QVd7WzeM:Lo2;

    sget-object v11, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Lry1;->ZvcCxQJ()Z

    move-result v11

    invoke-virtual {v4}, Lwm1;->VDagiOUD()Lg8;

    move-result-object v12

    invoke-virtual {v12}, Lg8;->HFMOOd6dn()Z

    move-result v13

    if-nez v13, :cond_4f

    invoke-virtual {v4}, Lwm1;->vzmVbI()I

    move-result v13

    iget-object v14, v4, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v14, Lo7;

    move/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v13, v14, v10, v11}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v12

    iget-boolean v10, v12, Lo7;->UgSSdblux:Z

    if-eqz v10, :cond_4e

    const/4 v10, 0x1

    goto :goto_18

    :cond_4e
    :goto_17
    const/4 v10, 0x0

    goto :goto_18

    :cond_4f
    move/from16 p1, v11

    goto :goto_17

    :goto_18
    invoke-virtual {v4}, Lwm1;->VDagiOUD()Lg8;

    move-result-object v11

    invoke-virtual {v11}, Lg8;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_50

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto :goto_19

    :cond_50
    invoke-virtual {v4}, Lwm1;->vzmVbI()I

    move-result v12

    invoke-virtual {v4}, Lwm1;->QVd7WzeM()V

    invoke-virtual {v4}, Lwm1;->jiev3()V

    invoke-virtual {v11, v12}, Lg8;->ADIKda(I)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_51

    const/4 v11, 0x1

    goto :goto_19

    :cond_51
    const/4 v11, 0x0

    :goto_19
    invoke-virtual {v4}, Lwm1;->VDagiOUD()Lg8;

    move-result-object v13

    invoke-virtual {v13}, Lg8;->HFMOOd6dn()Z

    move-result v14

    if-eqz v14, :cond_52

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_1a

    :cond_52
    invoke-virtual {v4}, Lwm1;->vzmVbI()I

    move-result v14

    invoke-virtual {v4}, Lwm1;->QVd7WzeM()V

    invoke-virtual {v4}, Lwm1;->jiev3()V

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15, v15}, Lg8;->pCMOplmOO(IIZ)I

    move-result v13

    if-eq v13, v12, :cond_53

    const/16 v16, 0x1

    goto :goto_1a

    :cond_53
    move/from16 v16, v15

    :goto_1a
    invoke-virtual {v4}, Lwm1;->VDagiOUD()Lg8;

    move-result-object v12

    invoke-virtual {v12}, Lg8;->HFMOOd6dn()Z

    move-result v13

    if-nez v13, :cond_54

    invoke-virtual {v4}, Lwm1;->vzmVbI()I

    move-result v13

    iget-object v14, v4, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v14, Lo7;

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v13, v14, v5, v6}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v12

    invoke-virtual {v12}, Lo7;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_54

    const/4 v5, 0x1

    goto :goto_1b

    :cond_54
    move v5, v15

    :goto_1b
    invoke-virtual {v4}, Lwm1;->VDagiOUD()Lg8;

    move-result-object v6

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v12

    if-nez v12, :cond_56

    invoke-virtual {v4}, Lwm1;->vzmVbI()I

    move-result v12

    iget-object v13, v4, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v13, Lo7;

    move/from16 p6, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v12, v13, v9, v10}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object v6

    iget-boolean v6, v6, Lo7;->HFMOOd6dn:Z

    if-eqz v6, :cond_55

    const/4 v6, 0x1

    goto :goto_1d

    :cond_55
    :goto_1c
    move v6, v15

    goto :goto_1d

    :cond_56
    move/from16 p6, v10

    goto :goto_1c

    :goto_1d
    invoke-virtual {v4}, Lry1;->VDagiOUD()Lg8;

    move-result-object v4

    invoke-virtual {v4}, Lg8;->HFMOOd6dn()Z

    move-result v4

    new-instance v9, Lq1;

    invoke-direct {v9}, Lq1;-><init>()V

    iget-object v7, v7, Lo2;->f6rOkeW:Le22;

    iget-object v7, v7, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    move v14, v15

    :goto_1e
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v10

    if-ge v14, v10, :cond_57

    iget-object v10, v9, Lq1;->f6rOkeW:LNOXDWhz;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    invoke-static {v14, v12}, LATPsxy9L;->WfEYtijf(II)V

    invoke-virtual {v7, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v10, v12}, LNOXDWhz;->v1apS(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_57
    xor-int/lit8 v7, p1, 0x1

    invoke-virtual {v9, v3, v7}, Lq1;->f6rOkeW(IZ)V

    if-eqz p6, :cond_58

    if-nez p1, :cond_58

    const/4 v3, 0x1

    goto :goto_1f

    :cond_58
    move v3, v15

    :goto_1f
    invoke-virtual {v9, v2, v3}, Lq1;->f6rOkeW(IZ)V

    if-eqz v11, :cond_59

    if-nez p1, :cond_59

    const/4 v3, 0x1

    goto :goto_20

    :cond_59
    move v3, v15

    :goto_20
    invoke-virtual {v9, v8, v3}, Lq1;->f6rOkeW(IZ)V

    if-nez v4, :cond_5a

    if-nez v11, :cond_5b

    if-eqz v5, :cond_5b

    if-eqz p6, :cond_5a

    goto :goto_21

    :cond_5a
    move v3, v15

    const/4 v2, 0x7

    goto :goto_22

    :cond_5b
    :goto_21
    if-nez p1, :cond_5a

    const/4 v2, 0x7

    const/4 v3, 0x1

    :goto_22
    invoke-virtual {v9, v2, v3}, Lq1;->f6rOkeW(IZ)V

    if-eqz v16, :cond_5c

    if-nez p1, :cond_5c

    const/4 v3, 0x1

    goto :goto_23

    :cond_5c
    move v3, v15

    :goto_23
    const/16 v2, 0x8

    invoke-virtual {v9, v2, v3}, Lq1;->f6rOkeW(IZ)V

    if-nez v4, :cond_5d

    if-nez v16, :cond_5e

    if-eqz v5, :cond_5d

    if-eqz v6, :cond_5d

    goto :goto_24

    :cond_5d
    move v3, v15

    goto :goto_25

    :cond_5e
    :goto_24
    if-nez p1, :cond_5d

    const/4 v3, 0x1

    :goto_25
    const/16 v2, 0x9

    invoke-virtual {v9, v2, v3}, Lq1;->f6rOkeW(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v9, v2, v7}, Lq1;->f6rOkeW(IZ)V

    if-eqz p6, :cond_5f

    if-nez p1, :cond_5f

    const/16 v2, 0xb

    const/4 v3, 0x1

    goto :goto_26

    :cond_5f
    move v3, v15

    const/16 v2, 0xb

    :goto_26
    invoke-virtual {v9, v2, v3}, Lq1;->f6rOkeW(IZ)V

    if-eqz p6, :cond_60

    if-nez p1, :cond_60

    const/16 v2, 0xc

    const/4 v8, 0x1

    goto :goto_27

    :cond_60
    move v8, v15

    const/16 v2, 0xc

    :goto_27
    invoke-virtual {v9, v2, v8}, Lq1;->f6rOkeW(IZ)V

    iget-object v2, v9, Lq1;->f6rOkeW:LNOXDWhz;

    new-instance v3, Lo2;

    invoke-virtual {v2}, LNOXDWhz;->u7AVZt5()Le22;

    move-result-object v2

    invoke-direct {v3, v2}, Lo2;-><init>(Le22;)V

    iput-object v3, v0, Lgw1;->udFZ2CUi:Lo2;

    invoke-virtual {v3, v1}, Lo2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v2, Lwa1;

    invoke-direct {v2, v0}, Lwa1;-><init>(Lgw1;)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lkc0;->ezDzCv6(ILga0;)V

    :cond_61
    iget-object v0, v0, Lgw1;->O6GpiiET:Lkc0;

    invoke-virtual {v0}, Lkc0;->ul9uLJUM()V

    return-void
.end method

.method public final v3ytl(Z)V
    .locals 12

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget v1, v0, Ldy1;->LyrUgTu:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    if-nez p1, :cond_0

    move v1, v3

    move v2, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    iget-boolean v4, v0, Ldy1;->ETXmI:Z

    if-ne v4, p1, :cond_2

    if-ne v1, v2, :cond_2

    iget v1, v0, Ldy1;->yzolvGg:I

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lgw1;->HyZdy:I

    add-int/2addr v1, v3

    iput v1, p0, Lgw1;->HyZdy:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v1, v0, Ldy1;->K9OlLG:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v5}, Ldy1;->ADIKda(J)Ldy1;

    move-result-object v0

    :cond_3
    invoke-virtual {v0, v3, v2, p1}, Ldy1;->pCMOplmOO(IIZ)Ldy1;

    move-result-object v5

    iget-object v0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    shl-int/lit8 v1, v2, 0x4

    or-int/2addr v1, v3

    iget-object v0, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v2

    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v2}, Lnm0;->f6rOkeW()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    return-void
.end method

.method public final vzmVbI()I
    .locals 1

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {p0, v0}, Lgw1;->JYMJURE(Ldy1;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final wG8XtF()I
    .locals 1

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    invoke-virtual {p0}, Lgw1;->mTwSo6MX3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p0, p0, Ldy1;->whjgU:Lw52;

    iget p0, p0, Lw52;->whjgU:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final ywkS2(Ldy1;Lg8;Landroid/util/Pair;)Ldy1;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lg8;->HFMOOd6dn()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual/range {p0 .. p1}, Lgw1;->qoO48dx(Ldy1;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Ldy1;->ezDzCv6(Lg8;)Ldy1;

    move-result-object v9

    invoke-virtual {v1}, Lg8;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Ldy1;->v1apS:Lw52;

    iget-wide v1, v0, Lgw1;->M2b6zB:J

    invoke-static {v1, v2}, Lto0;->O6GpiiET(J)J

    move-result-wide v11

    iget-object v0, v0, Lgw1;->AAWjF6fH:Lo35Jb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sget-object v21, Lb72;->ul9uLJUM:Lb72;

    sget-object v23, Ll51;->yzolvGg:Ll51;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v22, v0

    invoke-virtual/range {v9 .. v23}, Ldy1;->whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v0

    iget-wide v1, v0, Ldy1;->rj2oTU:J

    iput-wide v1, v0, Ldy1;->VqSO4Lt:J

    return-object v0

    :cond_2
    iget-object v3, v9, Ldy1;->whjgU:Lw52;

    iget-object v10, v3, Lw52;->f6rOkeW:Ljava/lang/Object;

    sget-object v11, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v12, -0x1

    if-nez v11, :cond_3

    new-instance v14, Lw52;

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v14, v15, v12, v13}, Lw52;-><init>(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_3
    move-object v14, v3

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {v7, v8}, Lto0;->O6GpiiET(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v6, v10, v2}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    if-eqz v11, :cond_4

    sub-long v17, v7, v15

    const-wide/16 v19, 0x1

    cmp-long v17, v17, v19

    if-nez v17, :cond_4

    invoke-virtual {v6, v10, v2}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v2

    const/4 v10, 0x1

    iget-wide v5, v2, La7;->ul9uLJUM:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_5

    add-long/2addr v7, v12

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    cmp-long v2, v15, v7

    if-gez v2, :cond_7

    :cond_6
    move v1, v11

    move-wide v11, v15

    goto/16 :goto_5

    :cond_7
    if-nez v2, :cond_b

    iget-object v2, v9, Ldy1;->QVd7WzeM:Lw52;

    iget-object v2, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    iget-object v3, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v1, v2, v3, v4}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v2

    iget v2, v2, La7;->ezDzCv6:I

    iget-object v4, v14, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-result-object v3

    iget v3, v3, La7;->ezDzCv6:I

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    return-object v9

    :cond_9
    :goto_3
    iget-object v2, v14, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, v0, Lgw1;->v1apS:La7;

    invoke-virtual {v1, v2, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    invoke-virtual {v14}, Lw52;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v14, Lw52;->whjgU:I

    iget v2, v14, Lw52;->ezDzCv6:I

    invoke-virtual {v0, v1, v2}, La7;->whjgU(II)J

    move-result-wide v0

    goto :goto_4

    :cond_a
    iget-wide v0, v0, La7;->ul9uLJUM:J

    :goto_4
    iget-wide v11, v9, Ldy1;->rj2oTU:J

    move-object v10, v14

    iget-wide v13, v9, Ldy1;->rj2oTU:J

    iget-wide v2, v9, Ldy1;->ul9uLJUM:J

    iget-wide v4, v9, Ldy1;->rj2oTU:J

    sub-long v17, v0, v4

    iget-object v4, v9, Ldy1;->pCMOplmOO:Lb72;

    iget-object v5, v9, Ldy1;->ADIKda:Lo35Jb;

    iget-object v6, v9, Ldy1;->AAWjF6fH:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide v15, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v9 .. v23}, Ldy1;->whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;

    move-result-object v2

    move-object v14, v10

    invoke-virtual {v2, v14}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v2

    iput-wide v0, v2, Ldy1;->VqSO4Lt:J

    return-object v2

    :cond_b
    invoke-virtual {v14}, Lw52;->whjgU()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-wide v0, v9, Ldy1;->qLct9R1Ik:J

    sub-long v4, v15, v7

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Ldy1;->VqSO4Lt:J

    iget-object v2, v9, Ldy1;->QVd7WzeM:Lw52;

    invoke-virtual {v2, v3}, Lw52;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    add-long v0, v15, v17

    :cond_c
    iget-object v2, v9, Ldy1;->pCMOplmOO:Lb72;

    iget-object v3, v9, Ldy1;->ADIKda:Lo35Jb;

    iget-object v4, v9, Ldy1;->AAWjF6fH:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object v10, v14

    move-wide v13, v15

    move-wide v11, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-virtual/range {v9 .. v23}, Ldy1;->whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;

    move-result-object v2

    iput-wide v0, v2, Ldy1;->VqSO4Lt:J

    return-object v2

    :goto_5
    invoke-virtual {v14}, Lw52;->whjgU()Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    if-nez v1, :cond_d

    sget-object v2, Lb72;->ul9uLJUM:Lb72;

    :goto_6
    move-object/from16 v21, v2

    goto :goto_7

    :cond_d
    iget-object v2, v9, Ldy1;->pCMOplmOO:Lb72;

    goto :goto_6

    :goto_7
    if-nez v1, :cond_e

    iget-object v0, v0, Lgw1;->AAWjF6fH:Lo35Jb;

    :goto_8
    move-object/from16 v22, v0

    goto :goto_9

    :cond_e
    iget-object v0, v9, Ldy1;->ADIKda:Lo35Jb;

    goto :goto_8

    :goto_9
    if-nez v1, :cond_f

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    :goto_a
    move-object/from16 v23, v0

    goto :goto_b

    :cond_f
    iget-object v0, v9, Ldy1;->AAWjF6fH:Ljava/util/List;

    goto :goto_a

    :goto_b
    const-wide/16 v17, 0x0

    move-object v10, v14

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v23}, Ldy1;->whjgU(Lw52;JJJJJLb72;Lo35Jb;Ljava/util/List;)Ldy1;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldy1;->HFMOOd6dn(Lw52;)Ldy1;

    move-result-object v0

    iput-wide v11, v0, Ldy1;->VqSO4Lt:J

    return-object v0
.end method

.method public final zPZt4ZDH(F)V
    .locals 3

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lgw1;->VIhQS3:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lgw1;->VIhQS3:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object v1, v1, Lyw1;->wZgCypW:Lrm0;

    const/16 v2, 0x20

    invoke-virtual {v1, v2, v0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v0

    invoke-virtual {v0}, Lnm0;->f6rOkeW()V

    new-instance v0, Lwa1;

    invoke-direct {v0, p1}, Lwa1;-><init>(F)V

    iget-object p0, p0, Lgw1;->O6GpiiET:Lkc0;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    return-void
.end method
