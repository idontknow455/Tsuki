.class public final Lzp;
.super LoJAT1m;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lil;

.field public final ETXmI:I

.field public final QVd7WzeM:Ljava/lang/Boolean;

.field public final synthetic yzolvGg:LrcvRrKq;


# direct methods
.method public constructor <init>(LrcvRrKq;Lil;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzp;->yzolvGg:LrcvRrKq;

    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LoJAT1m;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lzp;->AAWjF6fH:Lil;

    iput-object p3, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iput p4, p0, Lzp;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V
    .locals 2

    iget-object p0, p0, Lzp;->yzolvGg:LrcvRrKq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LrcvRrKq;->efpUr(I)V

    move-object v1, p5

    move p5, p4

    move-object p4, v1

    invoke-virtual/range {p1 .. p6}, Lil;->whjgU(LBemFWjc;ILjava/lang/String;ZI)V

    invoke-virtual {p1, p2}, Lil;->ul9uLJUM(LBemFWjc;)V

    return-void
.end method

.method public final ZcicS(Landroid/os/Parcel;I)Z
    .locals 15

    const/4 v1, 0x0

    const/4 v7, 0x1

    move/from16 v2, p2

    if-ne v2, v7, :cond_10

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {p1 .. p1}, Lr1;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-gtz v3, :cond_f

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, Lzp;->AAWjF6fH:Lil;

    iget-object v2, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iget v6, p0, Lzp;->ETXmI:I

    move-object v3, v2

    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x7a

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzp;->MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V

    return v7

    :cond_0
    const-string v4, "RESPONSE_CODE"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, Lzp;->AAWjF6fH:Lil;

    iget-object v2, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iget v6, p0, Lzp;->ETXmI:I

    move-object v3, v2

    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x81

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzp;->MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V

    return v7

    :cond_1
    const-string v4, "RESPONSE_CODE"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lzp;->AAWjF6fH:Lil;

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "DEBUG_MESSAGE"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v3

    iget-object v4, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    const-string v5, "RESPONSE_CODE"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "Response code from Phonesky: "

    invoke-static {v2, v5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lzp;->ETXmI:I

    move-object v2, v3

    const/16 v3, 0x82

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzp;->MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V

    return v7

    :cond_2
    const-string v4, "BILLING_API_VERSION_KEY"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, Lzp;->AAWjF6fH:Lil;

    iget-object v2, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iget v6, p0, Lzp;->ETXmI:I

    move-object v3, v2

    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x80

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzp;->MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V

    return v7

    :cond_3
    const-string v4, "BILLING_API_VERSION_KEY"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lzp;->yzolvGg:LrcvRrKq;

    invoke-static {v5, v4}, LrcvRrKq;->wZgCypW(LrcvRrKq;I)V

    const/4 v6, 0x3

    if-lt v4, v6, :cond_4

    move v4, v7

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_0
    iput-boolean v4, v5, LrcvRrKq;->QVd7WzeM:Z

    const-string v4, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_0
    const-string v5, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Error reading EnableDelegationApi experiment flag: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "BillingClient"

    invoke-static {v5}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_1
    :try_start_1
    const-string v5, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sput-wide v8, LRG1xsfDXV;->whjgU:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "BillingClient"

    invoke-static {v5}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_2
    :try_start_2
    const-string v5, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sput-wide v8, LRG1xsfDXV;->ezDzCv6:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "BillingClient"

    invoke-static {v5}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_3
    :try_start_3
    const-string v5, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sput v5, LRG1xsfDXV;->ul9uLJUM:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "BillingClient"

    invoke-static {v5}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_4
    :try_start_4
    const-string v5, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    sput-boolean v5, LRG1xsfDXV;->l844Z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "BillingClient"

    invoke-static {v4}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :cond_5
    :goto_5
    const-string v4, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_9

    :cond_6
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {}, Lqh0;->values()[Lqh0;

    move-result-object v5

    array-length v8, v5

    move v9, v1

    move v10, v9

    :goto_6
    if-ge v9, v8, :cond_9

    aget-object v11, v5, v9

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    array-length v12, v4

    add-int/lit8 v13, v10, 0x1

    invoke-static {v12, v13}, LGrA1D9F;->VqSO4Lt(II)I

    move-result v14

    if-gt v14, v12, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_7
    aput-object v11, v4, v10

    move v10, v13

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lzp;->yzolvGg:LrcvRrKq;

    if-eqz v10, :cond_b

    if-eq v10, v7, :cond_a

    invoke-static {v10, v4}, Lip;->VqSO4Lt(I[Ljava/lang/Object;)Lip;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    goto :goto_8

    :cond_a
    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lov;

    invoke-direct {v5, v4}, Lov;-><init>(Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_8

    :cond_b
    sget-object v4, Lru;->qLct9R1Ik:Lru;

    :goto_8
    iput-object v4, v2, LrcvRrKq;->efpUr:Lip;

    iget-object v4, v2, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    if-eqz v4, :cond_c

    iget-object v4, v2, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    iget-object v2, v2, LrcvRrKq;->efpUr:Lip;

    iput-object v2, v4, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    :cond_c
    :goto_9
    iget-object v2, p0, Lzp;->yzolvGg:LrcvRrKq;

    iget v4, v2, LrcvRrKq;->ETXmI:I

    if-ge v4, v6, :cond_d

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, Lzp;->AAWjF6fH:Lil;

    iget-object v2, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iget v6, p0, Lzp;->ETXmI:I

    move-object v3, v2

    sget-object v2, Ll20;->whjgU:LBemFWjc;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x24

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzp;->MknLd6D(Lil;LBemFWjc;IZLjava/lang/String;I)V

    goto :goto_a

    :cond_d
    iget-object v3, p0, Lzp;->AAWjF6fH:Lil;

    iget-object v4, p0, Lzp;->QVd7WzeM:Ljava/lang/Boolean;

    iget v0, p0, Lzp;->ETXmI:I

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2, v1}, LrcvRrKq;->K9OlLG(LrcvRrKq;I)V

    iget-object v1, v2, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v2, LrcvRrKq;->whjgU:I

    if-ne v2, v6, :cond_e

    monitor-exit v1

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_e
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v3, v0, v4}, Lil;->ezDzCv6(IZ)V

    sget-object v0, Ll20;->ADIKda:LBemFWjc;

    invoke-virtual {v3, v0}, Lil;->ul9uLJUM(LBemFWjc;)V

    :goto_a
    return v7

    :goto_b
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_f
    new-instance v0, Landroid/os/BadParcelableException;

    const-string v1, "Parcel data not fully consumed, unread size: "

    invoke-static {v3, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return v1
.end method
