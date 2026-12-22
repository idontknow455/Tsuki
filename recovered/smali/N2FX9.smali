.class public final synthetic LN2FX9;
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

    iput p1, p0, LN2FX9;->ADIKda:I

    iput-object p2, p0, LN2FX9;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LN2FX9;->ADIKda:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, LN2FX9;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LdBb5moj;

    iget-object v0, v0, LdBb5moj;->ezDzCv6:LOKFRHO;

    return-object v0

    :pswitch_0
    check-cast v0, LLvvU5ceul;

    iget-object v1, v0, LLvvU5ceul;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v4, v2, LgGXc3OEx;->f6rOkeW:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v4, v2, LgGXc3OEx;->f6rOkeW:J

    invoke-static {v4, v5}, LgGXc3OEx;->ezDzCv6(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LLvvU5ceul;->ADIKda:LCXmlrGfgV;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgGXc3OEx;

    iget-wide v1, v1, LgGXc3OEx;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, LCXmlrGfgV;->whjgU(J)Landroid/graphics/Shader;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_1
    return-object v0

    :pswitch_2
    check-cast v0, LIoanmKr;

    sget-object v1, LPIkosALTu;->f6rOkeW:LjtMa5;

    invoke-static {v0, v1}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcywOSi90;

    iput-object v1, v0, LIoanmKr;->Nz1TwXGk:LcywOSi90;

    if-eqz v1, :cond_2

    new-instance v4, LVipWXoCM;

    iget-object v5, v1, LcywOSi90;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v1, LcywOSi90;->whjgU:LRIs4oPKOG;

    iget-wide v7, v1, LcywOSi90;->ezDzCv6:J

    iget-object v9, v1, LcywOSi90;->ul9uLJUM:LzFzmRRpJ;

    invoke-direct/range {v4 .. v9}, LVipWXoCM;-><init>(Landroid/content/Context;LRIs4oPKOG;JLzFzmRRpJ;)V

    move-object v3, v4

    :cond_2
    iput-object v3, v0, LIoanmKr;->IexGxNR:LVipWXoCM;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    check-cast v0, LLdR6VJ;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lbjqj4mf;

    invoke-interface {v0}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v1

    new-instance v2, Lh7H2UATz6;

    invoke-direct {v2, v4, v0}, Lh7H2UATz6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    check-cast v0, LGGOyJa;

    new-array v1, v4, [Lyluye;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    invoke-static {v1}, LQJYaQJypl;->YjE2wtb2([Lyluye;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LGGOyJa;->AAWjF6fH:Lv01;

    invoke-virtual {v0, v1}, Lv01;->HFMOOd6dn(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    return-object v3

    :pswitch_6
    check-cast v0, Lna0xY48;

    iget-object v1, v0, Lna0xY48;->ADIKda:LLpfG0;

    iget-object v2, v0, Lna0xY48;->ETXmI:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-interface {v1, v0, v2}, LLpfG0;->l844Z(Lna0xY48;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v0, "Value should be initialized"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_7
    check-cast v0, LHCQru4;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, v1}, LGrnGlHY1B;->UhKhm3qDn(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_8
    check-cast v0, LPtqBrJ;

    return-object v0

    :pswitch_9
    check-cast v0, LXaeDjnlqw;

    iget v1, v0, LXaeDjnlqw;->f6rOkeW:I

    iget v2, v0, LXaeDjnlqw;->whjgU:I

    mul-int v3, v1, v2

    new-array v5, v3, [F

    :goto_3
    if-ge v4, v3, :cond_5

    iget-object v6, v0, LXaeDjnlqw;->ezDzCv6:[I

    aget v6, v6, v4

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const v8, 0x3e991687    # 0.299f

    mul-float/2addr v7, v8

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    const v9, 0x3f1645a2    # 0.587f

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v7, 0x437f0000    # 255.0f

    const v9, 0x3de978d5    # 0.114f

    invoke-static {v6, v9, v8, v7}, Lx81uH1X;->efpUr(FFFF)F

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, LQaVInR;

    invoke-direct {v0, v1, v2, v5}, LQaVInR;-><init>(II[F)V

    return-object v0

    :pswitch_a
    check-cast v0, LTXEfk3;

    iput-boolean v2, v0, LTXEfk3;->ADIKda:Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    check-cast v0, LFyL4l;

    iget-object v1, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LFyL4l;->LjzdkTaiR()LNeb3bh;

    move-result-object v2

    iget-object v3, v0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v3}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8tcdL;

    sget-object v4, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_7

    monitor-exit v1

    if-eqz v2, :cond_6

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast v2, LfPHcPXCO;

    invoke-virtual {v2, v0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_7
    :try_start_1
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LFyL4l;->ul9uLJUM:Ljava/lang/Throwable;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_c
    check-cast v0, Luw7CYgKW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    check-cast v0, LyNGkBR;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0}, LyNGkBR;->f6rOkeW()F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v0

    new-instance v1, Lzoc2E;

    invoke-direct {v1, v0}, Lzoc2E;-><init>(F)V

    return-object v1

    :pswitch_e
    check-cast v0, LGrIF41zF;

    iget-object v1, v0, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, LGrIF41zF;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LA9rhusi3U;

    invoke-interface {v0}, LA9rhusi3U;->l844Z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LHE9oo0;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywhgh;

    return-object v0

    :pswitch_10
    check-cast v0, LGIicG;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LGIicG;->whjgU:LwCoRN;

    iget-object v2, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    :goto_5
    if-ge v4, v3, :cond_a

    aget v5, v2, v4

    iget-object v6, v0, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aget-object v6, v6, v5

    if-eqz v6, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    return-object v1

    :pswitch_11
    check-cast v0, LgmEdy1;

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    move-object v1, v0

    check-cast v1, LVLibvLcJ;

    iget-object v5, v1, LVLibvLcJ;->HFMOOd6dn:LgUgBW1mY;

    :goto_6
    iget-object v0, v1, LVLibvLcJ;->ADIKda:Ljava/util/LinkedHashMap;

    iget-object v6, v1, LVLibvLcJ;->pCMOplmOO:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LBVWVeKmIb;->fOimT(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    iput-boolean v4, v1, LVLibvLcJ;->ETXmI:Z

    iput-object v3, v1, LVLibvLcJ;->yzolvGg:Ljava/lang/Object;

    move-object v8, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    iput-object v7, v1, LVLibvLcJ;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyluye;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    if-nez v8, :cond_c

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_c
    :try_start_3
    iget-object v0, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVFweMa;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v15, v0

    new-instance v9, LVFweMa;

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v16}, LVFweMa;-><init>(LvIMA6;LBNCXrIt;JILjava/lang/Exception;I)V

    move-object v0, v9

    :goto_8
    invoke-virtual {v5}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_4
    iget-object v7, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVFweMa;

    if-eqz v7, :cond_d

    iget-wide v8, v1, LVLibvLcJ;->LyrUgTu:J

    iget-wide v10, v7, LVFweMa;->ezDzCv6:J

    sub-long/2addr v8, v10

    iput-wide v8, v1, LVLibvLcJ;->LyrUgTu:J

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_d
    :goto_9
    iget-wide v7, v1, LVLibvLcJ;->LyrUgTu:J

    iget-wide v9, v0, LVFweMa;->ezDzCv6:J

    add-long/2addr v7, v9

    iput-wide v7, v1, LVLibvLcJ;->LyrUgTu:J

    :goto_a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget v7, v1, LVLibvLcJ;->ezDzCv6:I

    if-gt v0, v7, :cond_e

    iget-wide v7, v1, LVLibvLcJ;->LyrUgTu:J

    iget-wide v9, v1, LVLibvLcJ;->whjgU:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_f

    :cond_e
    iget-wide v7, v1, LVLibvLcJ;->LyrUgTu:J

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LVFweMa;

    iget-wide v9, v0, LVFweMa;->ezDzCv6:J

    sub-long/2addr v7, v9

    iput-wide v7, v1, LVLibvLcJ;->LyrUgTu:J

    goto :goto_a

    :cond_f
    iput-object v3, v1, LVLibvLcJ;->yzolvGg:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    iget-object v0, v1, LVLibvLcJ;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_c
    invoke-virtual {v5}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :pswitch_13
    check-cast v0, LVXsn68o;

    iget-object v0, v0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LF6ohoFf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    iget-object v2, v0, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v0, v2, LwCoRN;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [I

    array-length v6, v5

    :goto_d
    if-ge v4, v6, :cond_13

    aget v0, v5, v4

    iget-object v7, v2, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v0

    if-nez v7, :cond_10

    goto :goto_f

    :cond_10
    :try_start_5
    iget-object v8, v2, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v8, [F

    invoke-static {v0, v8}, Lt78RT;->LjzdkTaiR(I[F)LtCN3uD;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_e
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_11

    move-object v0, v3

    :cond_11
    check-cast v0, LtCN3uD;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v7, v0}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtCN3uD;

    :cond_12
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LGWVbJ;

    invoke-virtual {v0}, LGWVbJ;->ul9uLJUM()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    check-cast v0, LLPY1tlpd;

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v0, LLPY1tlpd;->f6rOkeW:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v2, 0x2600

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_16
    check-cast v0, Lct5DDcp;

    iget-object v1, v0, Lct5DDcp;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, Lct5DDcp;->whjgU:LJVpAf;

    invoke-static {v1, v0}, LyhKfRoIU;->DeqBrqJkz(Ljava/util/List;LJVpAf;)LrENLZK;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LN0EFTfx;

    iget-object v0, v0, LN0EFTfx;->f6rOkeW:[B

    array-length v1, v0

    move v3, v4

    move v5, v3

    :goto_10
    if-ge v3, v1, :cond_15

    aget-byte v6, v0, v3

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x80

    if-ge v6, v7, :cond_14

    add-int/lit8 v5, v5, 0x1

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_15
    array-length v0, v0

    div-int/lit16 v0, v0, 0xc8

    if-le v5, v0, :cond_16

    goto :goto_11

    :cond_16
    move v2, v4

    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LILRvN;

    iget-object v0, v0, LILRvN;->ETXmI:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_19
    check-cast v0, LBRbRmh4;

    iget-boolean v0, v0, LBRbRmh4;->QVd7WzeM:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lk4hyHiqu;

    iget-object v1, v0, Lk4hyHiqu;->u7AVZt5:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    iget-object v4, v0, Lk4hyHiqu;->nccOKIk2y:LrDGEZzxE;

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-gt v2, v4, :cond_17

    goto :goto_12

    :cond_17
    iget-object v2, v0, Lk4hyHiqu;->JDp16:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwhfHucR9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {v0}, Lk4hyHiqu;->tDwmhV29()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_12
    return-object v3

    :pswitch_1b
    check-cast v0, LoObl24;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LoObl24;->f6rOkeW:Landroid/view/View;

    invoke-direct {v1, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_1c
    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_18
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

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
