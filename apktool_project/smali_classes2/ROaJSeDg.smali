.class public final LROaJSeDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMeRGqQgH;


# static fields
.field public static final ADIKda:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final pCMOplmOO:Lfa1;


# instance fields
.field public final HFMOOd6dn:LVEpzW;

.field public final UgSSdblux:Landroid/os/Handler;

.field public final ezDzCv6:LSKWcI1I;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LNmlOR8;

.field public final ul9uLJUM:LoJID90Wrz;

.field public final whjgU:LgqQv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "FakeAssetPackService"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LROaJSeDg;->pCMOplmOO:Lfa1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LROaJSeDg;->ADIKda:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;LgqQv0;LSKWcI1I;Landroid/content/Context;LoJID90Wrz;LVEpzW;LNmlOR8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, LROaJSeDg;->UgSSdblux:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LROaJSeDg;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LROaJSeDg;->whjgU:LgqQv0;

    iput-object p3, p0, LROaJSeDg;->ezDzCv6:LSKWcI1I;

    iput-object p5, p0, LROaJSeDg;->ul9uLJUM:LoJID90Wrz;

    iput-object p6, p0, LROaJSeDg;->HFMOOd6dn:LVEpzW;

    iput-object p7, p0, LROaJSeDg;->l844Z:LNmlOR8;

    return-void
.end method

.method public static pCMOplmOO(IJ)J
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide p1

    :cond_1
    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/String;)[Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LROaJSeDg;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LPZSzH75;

    invoke-direct {p0, p1}, LPZSzH75;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    const-string v0, "\'."

    if-eqz p0, :cond_3

    array-length v1, p0

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, LbapWYK;->ul9uLJUM(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LmgRwaxGA;

    const-string v1, "No main slice available for pack \'"

    invoke-static {v1, p1, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LmgRwaxGA;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LmgRwaxGA;

    const-string v1, "No APKs available for pack \'"

    invoke-static {v1, p1, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LmgRwaxGA;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, LmgRwaxGA;

    const-string v1, "Failed fetching APKs for pack \'"

    invoke-static {v1, p1, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LmgRwaxGA;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, LmgRwaxGA;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Local testing directory \'%s\' not found."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LmgRwaxGA;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ADIKda(IILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "app_version_code"

    iget-object v5, v0, LROaJSeDg;->ul9uLJUM:LoJID90Wrz;

    invoke-virtual {v5}, LoJID90Wrz;->f6rOkeW()I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "session_id"

    move/from16 v6, p1

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LROaJSeDg;->AAWjF6fH(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_1

    aget-object v12, v4, v11

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v9, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x3

    if-ne v1, v14, :cond_0

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LbapWYK;->ul9uLJUM(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "chunk_intents"

    invoke-static {v15, v2, v14}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v13, "uncompressed_hash_sha256"

    invoke-static {v13, v2, v14}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    filled-new-array {v12}, [Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LATPsxy9L;->pCMOplmOO(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "uncompressed_size"

    invoke-static {v13, v2, v14}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-wide v15, v9

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3, v13, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-wide v9, v15

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, LmgRwaxGA;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not digest file: %s."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LmgRwaxGA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, LmgRwaxGA;

    const-string v2, "SHA256 algorithm not supported."

    invoke-direct {v1, v2, v0}, LmgRwaxGA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string v4, "slice_ids"

    invoke-static {v4, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "pack_version"

    invoke-static {v4, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LoJID90Wrz;->f6rOkeW()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "status"

    invoke-static {v4, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "error_code"

    invoke-static {v4, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "bytes_downloaded"

    invoke-static {v4, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v9, v10}, LROaJSeDg;->pCMOplmOO(IJ)J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "total_bytes_to_download"

    invoke-static {v5, v2}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v6, Ljava/util/ArrayList;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "pack_names"

    invoke-virtual {v3, v2, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v9, v10}, LROaJSeDg;->pCMOplmOO(IJ)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Ld10;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3, v1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LROaJSeDg;->UgSSdblux:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HFMOOd6dn(Ljava/util/HashMap;)Lw42;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LROaJSeDg;->pCMOplmOO:Lfa1;

    const-string v0, "syncPacks()"

    invoke-virtual {p1, v0, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LROaJSeDg;->pCMOplmOO:Lfa1;

    const-string p2, "notifyChunkTransferred"

    invoke-virtual {p1, p2, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ezDzCv6(I)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LROaJSeDg;->pCMOplmOO:Lfa1;

    const-string v0, "notifySessionFailed"

    invoke-virtual {p1, v0, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, LROaJSeDg;->pCMOplmOO:Lfa1;

    const-string v1, "keepAlive"

    invoke-virtual {v0, v1, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(Ljava/util/ArrayList;Ljava/util/HashMap;)Lw42;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "startDownload(%s)"

    sget-object v1, LROaJSeDg;->pCMOplmOO:Lfa1;

    invoke-virtual {v1, v0, p2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LpvwaZB;

    invoke-direct {p2}, LpvwaZB;-><init>()V

    iget-object v0, p0, LROaJSeDg;->HFMOOd6dn:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LKbtp3P;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1, p2}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p2, LpvwaZB;->f6rOkeW:Lw42;

    return-object p0
.end method

.method public final l844Z(Ljava/util/List;)V
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "cancelDownload(%s)"

    sget-object v0, LROaJSeDg;->pCMOplmOO:Lfa1;

    invoke-virtual {v0, p1, p0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LROaJSeDg;->pCMOplmOO:Lfa1;

    const-string v2, "notifyModuleCompleted"

    invoke-virtual {v1, v2, v0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LROaJSeDg;->HFMOOd6dn:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LddjPYwV;

    const/4 v3, 0x6

    const/4 v6, 0x0

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LddjPYwV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;ILjava/lang/String;I)Lw42;
    .locals 4

    const-string v0, "getChunkFileDescriptor failed"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p4, "getChunkFileDescriptor(session=%d, %s, %s, %d)"

    sget-object v1, LROaJSeDg;->pCMOplmOO:Lfa1;

    invoke-virtual {v1, p4, p2}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lw42;

    invoke-direct {p2}, Lw42;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, LROaJSeDg;->AAWjF6fH(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    array-length p1, p0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_1

    aget-object v2, p0, p4

    invoke-static {v2}, LbapWYK;->ul9uLJUM(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 p0, 0x10000000

    invoke-static {v2, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p2, p0}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LmgRwaxGA;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Local testing slice for \'"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' not found."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LmgRwaxGA;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LmgRwaxGA; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_3

    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LmgRwaxGA;

    const-string p3, "Asset Slice file not found."

    invoke-direct {p1, p3, p0}, LmgRwaxGA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_3
    return-object p2
.end method
