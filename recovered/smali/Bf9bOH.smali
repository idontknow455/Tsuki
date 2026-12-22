.class public final synthetic LBf9bOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LBf9bOH;->ADIKda:I

    iput-object p2, p0, LBf9bOH;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laj514aF;LOeH2scV0n;I)V
    .locals 0

    .line 8
    iput p3, p0, LBf9bOH;->ADIKda:I

    iput-object p2, p0, LBf9bOH;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LBf9bOH;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LBf9bOH;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LkhwFzL;

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_0
    check-cast p0, LCa20GQFeq;

    iget-object v0, p0, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LH2ruV;

    iget-object v1, p0, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v2

    iget-object p0, p0, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LH2ruV;

    invoke-virtual {v1, p0}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-virtual {p0, v0}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [LH2ruV;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LUu1AN;

    :try_start_0
    invoke-virtual {p0}, LUu1AN;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    instance-of p0, p0, LQTFpCLH;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LUu1AN;

    :try_start_1
    invoke-virtual {p0}, LUu1AN;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    instance-of p0, p0, LQTFpCLH;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, LsjskmuBh;

    iget-object p0, p0, LsjskmuBh;->f6rOkeW:LeiF65DCY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LeiF65DCY;->ezDzCv6()[I

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, LnlSvfQ9z;

    iget-object p0, p0, LnlSvfQ9z;->f6rOkeW:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_6
    check-cast p0, LObpsH;

    iget-object v0, p0, LObpsH;->kYyJL6z:LYngGl;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LYngGl;->ul9uLJUM:Z

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lzh2xZ6OQE;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, LObpsH;->l844Z:Ljava/util/List;

    iget-object v3, p0, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v4, LrNQUL1DZ;->SHADER:LrNQUL1DZ;

    if-ne v3, v4, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, LObpsH;->VqSO4Lt:Ly40;

    if-nez v3, :cond_8

    iget-boolean v3, p0, LObpsH;->rGxYDgGQl:Z

    if-nez v3, :cond_8

    iget-boolean p0, p0, LObpsH;->rDKpR1:Z

    if-eqz p0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRq51cP;

    iget v3, v0, LRq51cP;->whjgU:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_8

    iget-object v0, v0, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzh2xZ6OQE;->ezDzCv6:LeQlr9C;

    const-string v4, " "

    invoke-virtual {v3, v0, v4}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lzh2xZ6OQE;->whjgU:LeQlr9C;

    invoke-virtual {v3, v0, v4}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lzh2xZ6OQE;->f6rOkeW:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v1}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v3, Lzh2xZ6OQE;->ul9uLJUM:LeQlr9C;

    invoke-static {v3, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v3

    invoke-static {v3}, LPXGrCl;->vnhhF08tq(LZkrBfa;)I

    move-result v3

    sget-object v4, Lzh2xZ6OQE;->l844Z:LeQlr9C;

    invoke-static {v4, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v4

    invoke-static {v4}, LPXGrCl;->vnhhF08tq(LZkrBfa;)I

    move-result v4

    sget-object v5, Lzh2xZ6OQE;->UgSSdblux:LeQlr9C;

    invoke-static {v5, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v0

    invoke-static {v0}, LPXGrCl;->vnhhF08tq(LZkrBfa;)I

    move-result v0

    add-int/2addr v0, v4

    if-ne v3, v0, :cond_8

    goto :goto_2

    :cond_7
    :goto_4
    move v1, v2

    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, LlntaN;

    new-array v0, v2, [I

    iget-object p0, p0, LlntaN;->whjgU:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd33

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p0, v0, v1

    if-lez p0, :cond_9

    goto :goto_6

    :cond_9
    const/16 p0, 0x800

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, LxVEesW2p7;

    iget-object p0, p0, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_9
    check-cast p0, LkAN64NTt;

    iget-object p0, p0, LkAN64NTt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_a
    check-cast p0, LcrDOFXJO;

    iget-object p0, p0, LcrDOFXJO;->ADIKda:Lt1;

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_b
    check-cast p0, LEB7MZJeUU;

    iget-object v0, p0, LEB7MZJeUU;->f6rOkeW:LgiW4PG9in;

    iget-object v0, v0, LgiW4PG9in;->AAWjF6fH:Lku1nCC8J;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_7

    :cond_a
    iget-object v2, p0, LEB7MZJeUU;->ezDzCv6:Lyluye;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LS0HUl;

    if-ne v3, v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v2, p0, LEB7MZJeUU;->whjgU:LwBMUm;

    invoke-virtual {v2, v0}, LwBMUm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LS0HUl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LEB7MZJeUU;->ezDzCv6:Lyluye;

    :goto_8
    return-object v2

    :pswitch_c
    check-cast p0, LLeA3oG;

    invoke-virtual {p0}, LLeA3oG;->AAWjF6fH()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, LhwENHFgmw;

    invoke-virtual {p0}, LhwENHFgmw;->f6rOkeW()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, LEAtHAUGGw;

    iput-boolean v2, p0, LEAtHAUGGw;->kYyJL6z:Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_f
    check-cast p0, LlxAbHO9;

    iget-object p0, p0, LlxAbHO9;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_10
    check-cast p0, LE3sj12I;

    const/4 v0, 0x0

    iget-object p0, p0, LE3sj12I;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_11
    check-cast p0, LFPKWETiy;

    iget-object p0, p0, LFPKWETiy;->whjgU:LdLG4I;

    sget-object v0, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUWR1GYI6;->whjgU:LoXd3UsLWG;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_12
    check-cast p0, LNBD6W1;

    invoke-interface {p0}, LNBD6W1;->close()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_13
    check-cast p0, LJA4Hu;

    invoke-virtual {p0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lm2OfPOg7;

    new-instance v0, LxPzoRE;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxPzoRE;-><init>(Lm2OfPOg7;F)V

    return-object v0

    :pswitch_15
    check-cast p0, LNcSTs2;

    iget-object p0, p0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, LN3R6yINNc;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-gez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object p0, p0, LN3R6yINNc;->whjgU:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_e

    move v1, v2

    :cond_e
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, LG47j96X;

    return-object p0

    :pswitch_19
    check-cast p0, LZmx3Uz2p;

    return-object p0

    :pswitch_1a
    check-cast p0, LHwvrvC6;

    invoke-interface {p0}, LHwvrvC6;->EdgpIq()Lx1eZIHhAu;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, LG7Hn2;

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1c
    check-cast p0, Llg0;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iget-boolean p0, p0, Llg0;->ADIKda:Z

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    new-array p0, v2, [I

    const v2, 0x8d57

    invoke-static {v2, p0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v2, 0x8058

    invoke-static {v2}, Llg0;->ETXmI(I)Ljava/util/List;

    move-result-object v2

    const v3, 0x81a5

    invoke-static {v3}, Llg0;->ETXmI(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    if-nez v4, :cond_12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v7, p0, v1

    if-gt v6, v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object v0, v4

    :cond_12
    :goto_b
    return-object v0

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
