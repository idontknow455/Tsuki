.class public final Lb62;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:LNcFkgVSma;

.field public f6rOkeW:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LNcFkgVSma;Z)V
    .locals 0

    iput-object p1, p0, Lb62;->ezDzCv6:LNcFkgVSma;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lb62;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb62;->f6rOkeW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lb62;->whjgU:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lb62;->f6rOkeW:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    sget-object v3, Lvt1;->ETXmI:Lvt1;

    sget-object v4, Lvt1;->QVd7WzeM:Lvt1;

    sget-object v5, Lvt1;->yzolvGg:Lvt1;

    if-eq v1, v2, :cond_2

    const v2, -0x141f9074

    if-eq v1, v2, :cond_1

    const v2, 0x14937179

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v5

    goto :goto_1

    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v4

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lvt1;->AAWjF6fH:Lvt1;

    move-object v10, v0

    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v9, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v2, v6, Lb62;->ezDzCv6:LNcFkgVSma;

    const/4 v14, 0x5

    const-string v15, "BillingBroadcastManager"

    if-nez v7, :cond_7

    sget v1, Lxl;->f6rOkeW:I

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v2, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, Lt00;

    sget-object v3, Ll20;->pCMOplmOO:LBemFWjc;

    const/16 v4, 0xb

    invoke-static {v4, v9, v3, v0, v10}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object v4

    check-cast v1, Lxm;

    invoke-virtual {v1, v4}, Lxm;->LyrUgTu(Lft1;)V

    iget-object v1, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LZrEd35;

    if-eqz v1, :cond_f

    invoke-static {v3, v0}, LZrEd35;->ul9uLJUM(LBemFWjc;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    if-ne v9, v1, :cond_b

    sget v1, Lxl;->f6rOkeW:I

    invoke-static {}, LBemFWjc;->f6rOkeW()LSPynTFN;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v15, v11}, Lxl;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    iput v11, v1, LSPynTFN;->whjgU:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_4
    move v11, v8

    goto :goto_5

    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v15, v11}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_a

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_4

    :goto_5
    iput v11, v1, LSPynTFN;->ezDzCv6:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v15, v11}, Lxl;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, LSPynTFN;->f6rOkeW()LBemFWjc;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p2

    invoke-static {v1, v15}, Lxl;->l844Z(Landroid/content/Intent;Ljava/lang/String;)LBemFWjc;

    move-result-object v1

    :goto_6
    const-string v11, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v11, "wasServiceAutoReconnected"

    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v5, v11

    move-wide/from16 v3, v16

    goto :goto_7

    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v1, LBemFWjc;->f6rOkeW:I

    if-eqz v3, :cond_e

    move-object v8, v1

    move v13, v11

    move-wide/from16 v11, v16

    invoke-virtual/range {v6 .. v13}, Lb62;->whjgU(Landroid/os/Bundle;LBemFWjc;ILvt1;JZ)V

    iget-object v0, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LZrEd35;

    sget-object v2, Lkm;->AAWjF6fH:Lrk;

    sget-object v2, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LZrEd35;->ul9uLJUM(LBemFWjc;Ljava/util/List;)V

    return-void

    :cond_e
    move v5, v11

    move-wide/from16 v3, v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v2, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, Lt00;

    sget-object v6, Ll20;->pCMOplmOO:LBemFWjc;

    const/16 v7, 0x8d

    invoke-static {v7, v9, v6, v0, v10}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object v0

    check-cast v1, Lxm;

    invoke-virtual {v1, v0, v3, v4, v5}, Lxm;->wG8XtF(Lft1;JZ)V

    iget-object v0, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LZrEd35;

    sget-object v1, Lkm;->AAWjF6fH:Lrk;

    sget-object v1, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LZrEd35;->ul9uLJUM(LBemFWjc;Ljava/util/List;)V

    :cond_f
    return-void

    :goto_7
    iget-object v6, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v6, Lip;

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "BillingHelper"

    if-eqz v11, :cond_10

    if-nez v14, :cond_11

    :cond_10
    move-wide/from16 v17, v12

    goto :goto_a

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    move-wide/from16 v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Found purchase list of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12, v6}, Lxl;->ADIKda(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LPxXg4w;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    :goto_9
    move-object v0, v15

    goto :goto_b

    :goto_a
    const-string v8, "INAPP_PURCHASE_DATA"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11, v6}, Lxl;->ADIKda(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LPxXg4w;

    move-result-object v6

    if-nez v6, :cond_14

    const-string v6, "Couldn\'t find single purchase data as well."

    invoke-static {v0, v6}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_b
    iget v6, v1, LBemFWjc;->f6rOkeW:I

    if-nez v6, :cond_16

    iget-object v6, v2, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v6, Lt00;

    invoke-static {v9, v10}, Lj00;->ezDzCv6(ILvt1;)Llt1;

    move-result-object v7

    check-cast v6, Lxm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v7}, Lsz0;->ETXmI()Lky0;

    move-result-object v8

    check-cast v8, Lit1;

    invoke-virtual {v7}, Llt1;->qLct9R1Ik()Ldv1;

    move-result-object v7

    invoke-virtual {v7}, Lsz0;->ETXmI()Lky0;

    move-result-object v7

    check-cast v7, Lwu1;

    invoke-virtual {v7}, Lky0;->whjgU()V

    iget-object v9, v7, Lky0;->AAWjF6fH:Lsz0;

    check-cast v9, Ldv1;

    invoke-static {v9, v5}, Ldv1;->VqSO4Lt(Ldv1;Z)V

    invoke-virtual {v8}, Lky0;->whjgU()V

    iget-object v5, v8, Lky0;->AAWjF6fH:Lsz0;

    check-cast v5, Llt1;

    invoke-virtual {v7}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v7

    check-cast v7, Ldv1;

    invoke-static {v5, v7}, Llt1;->rGxYDgGQl(Llt1;Ldv1;)V

    invoke-virtual {v8}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v5

    check-cast v5, Llt1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v3, v17

    iget-object v8, v6, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lnu1;

    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    :try_start_1
    invoke-virtual {v8}, Lsz0;->ETXmI()Lky0;

    move-result-object v7

    check-cast v7, Lmu1;

    invoke-virtual {v7, v3, v4}, Lmu1;->l844Z(J)V

    invoke-virtual {v7}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnu1;

    :goto_c
    invoke-virtual {v6, v5, v8}, Lxm;->BeCsUfuE(Llt1;Lnu1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    const-string v3, "BillingLogger"

    invoke-static {v3}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_d
    move-object v8, v1

    goto :goto_e

    :cond_16
    move-object/from16 v6, p0

    move-object v8, v1

    move-wide v11, v3

    move v13, v5

    invoke-virtual/range {v6 .. v13}, Lb62;->whjgU(Landroid/os/Bundle;LBemFWjc;ILvt1;JZ)V

    :goto_e
    iget-object v1, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LZrEd35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LZrEd35;->ul9uLJUM(LBemFWjc;Ljava/util/List;)V

    return-void
.end method

.method public final whjgU(Landroid/os/Bundle;LBemFWjc;ILvt1;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lb62;->ezDzCv6:LNcFkgVSma;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lt00;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lft1;->rGxYDgGQl([B)Lft1;

    move-result-object p1

    check-cast p0, Lxm;

    invoke-virtual {p0, p1, p5, p6, p7}, Lxm;->wG8XtF(Lft1;JZ)V

    return-void

    :cond_0
    iget-object p0, p0, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lt00;

    const/16 p1, 0x17

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1

    check-cast p0, Lxm;

    invoke-virtual {p0, p1, p5, p6, p7}, Lxm;->wG8XtF(Lft1;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lxl;->f6rOkeW:I

    const/4 p0, 0x5

    const-string p1, "BillingBroadcastManager"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method
