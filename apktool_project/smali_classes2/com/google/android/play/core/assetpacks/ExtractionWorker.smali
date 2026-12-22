.class public final Lcom/google/android/play/core/assetpacks/ExtractionWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LdDHfzqcR9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {p1}, LmerbN6e;->LyrUgTu(Landroid/content/Context;)Lv01;

    move-result-object p1

    iget-object p1, p1, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LVEpzW;

    invoke-virtual {p1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdDHfzqcR9;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->LyrUgTu:LdDHfzqcR9;

    return-void
.end method


# virtual methods
.method public final doWork()LVrbos;
    .locals 17

    invoke-virtual/range {p0 .. p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->LyrUgTu:LdDHfzqcR9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lun0;

    const-string v3, "session_bundle:"

    invoke-direct {v2, v3, v0}, Lun0;-><init>(Ljava/lang/String;Lz3SpmYI;)V

    iget-object v0, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v3, "session_id"

    invoke-virtual {v2, v3}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string v3, "app_version_code"

    invoke-virtual {v2, v3}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string v3, "pack_names"

    invoke-virtual {v2, v3}, Lun0;->whjgU(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_0
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    const-string v8, "pack_version"

    invoke-static {v8, v7}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10, v8}, Lun0;->qLct9R1Ik(JLjava/lang/String;)V

    const-string v8, "pack_version_tag"

    invoke-static {v8, v7}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string v8, "status"

    invoke-static {v8, v7}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string v8, "total_bytes_to_download"

    invoke-static {v8, v7}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v10, v8}, Lun0;->qLct9R1Ik(JLjava/lang/String;)V

    const-string v8, "slice_ids"

    invoke-static {v8, v7}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lun0;->whjgU(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    const-string v14, "chunk_intents"

    invoke-static {v14, v7, v13}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v9, ":intent_data"

    invoke-static {v5, v14, v9, v15}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Lz3SpmYI;

    iget-object v9, v9, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, [Ljava/lang/String;

    if-eqz v9, :cond_1

    check-cast v5, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    move-object/from16 v16, v3

    goto :goto_4

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    array-length v15, v5

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_2
    array-length v10, v5

    if-ge v15, v10, :cond_4

    aget-object v10, v5, v15

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object/from16 v16, v3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    :goto_3
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v16

    goto :goto_2

    :cond_4
    move-object/from16 v16, v3

    invoke-virtual {v0, v14, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    const-string v3, "uncompressed_hash_sha256"

    invoke-static {v3, v7, v13}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string v3, "uncompressed_size"

    invoke-static {v3, v7, v13}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v9, v10, v3}, Lun0;->qLct9R1Ik(JLjava/lang/String;)V

    const-string v3, "patch_format"

    invoke-static {v3, v7, v13}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string v3, "compression_format"

    invoke-static {v3, v7, v13}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_5
    :try_start_0
    iget-object v2, v1, LdDHfzqcR9;->f6rOkeW:LnhEnV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LkhwFzL;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4, v0}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch LiBvBx; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    iget-object v0, v1, LdDHfzqcR9;->whjgU:Lza5AagO1W;

    invoke-virtual {v0}, Lza5AagO1W;->f6rOkeW()V

    :cond_6
    new-instance v0, LqY5ToOl;

    sget-object v1, Lz3SpmYI;->whjgU:Lz3SpmYI;

    invoke-direct {v0, v1}, LqY5ToOl;-><init>(Lz3SpmYI;)V

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, LdDHfzqcR9;->ul9uLJUM:Lfa1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Error while updating ExtractorSessionStoreView: %s"

    invoke-virtual {v1, v2, v0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LKZiv2iC9;

    invoke-direct {v0}, LKZiv2iC9;-><init>()V

    return-object v0
.end method

.method public final getForegroundInfo()LbNDn8;
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->LyrUgTu:LdDHfzqcR9;

    invoke-virtual {p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object p0

    iget-object v0, v0, LdDHfzqcR9;->ezDzCv6:LQJu39;

    new-instance v1, Lun0;

    const-string v2, "notification_bundle:"

    invoke-direct {v1, v2, p0}, Lun0;-><init>(Ljava/lang/String;Lz3SpmYI;)V

    const-string p0, "notification_channel_name"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_title"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_subtext"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_color"

    invoke-virtual {v1, p0}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string p0, "notification_timeout"

    const-wide/32 v2, 0x927c0

    invoke-virtual {v1, v2, v3, p0}, Lun0;->qLct9R1Ik(JLjava/lang/String;)V

    iget-object p0, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v4, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "notification_intent_reconstruct_from_data"

    iget-object v6, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lz3SpmYI;

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v6, v6, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v6, p0, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v7

    :goto_0
    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "notification_intent_component_class_name"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_intent_component_package_name"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_intent_package"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_intent_action"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_intent_data"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    const-string p0, "notification_intent_flags"

    invoke-virtual {v1, p0}, Lun0;->AAWjF6fH(Ljava/lang/String;)V

    const-string p0, "notification_intent_extra_error_dialog_document_id"

    invoke-virtual {v1, p0}, Lun0;->rj2oTU(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "notification_channel_name"

    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    if-nez p0, :cond_1

    :try_start_0
    const-string p0, "File downloads by Play"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_1
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v5, "playcore-assetpacks-service-notification-channel"

    const/4 v6, 0x2

    invoke-direct {v1, v5, p0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object p0, v0, LQJu39;->whjgU:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p0, LbNDn8;

    const-string v1, "notification_timeout"

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, v0, LQJu39;->f6rOkeW:Landroid/content/Context;

    const-string v3, "playcore-assetpacks-service-notification-channel"

    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "notification_on_click_intent"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v3, v2, Landroid/app/PendingIntent;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_2

    :cond_2
    const-string v2, "notification_intent_reconstruct_from_data"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "notification_intent_component_class_name"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "notification_intent_component_package_name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_4
    const-string v3, "notification_intent_package"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "notification_intent_action"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "notification_intent_flags"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "notification_intent_data"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_5
    const-string v3, "notification_intent_extra_error_dialog_document_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "error_doc_id"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {v0, v7, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_6
    const-string v0, "notification_title"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "notification_subtext"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x1080081

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    if-nez v0, :cond_7

    const-string v0, "Downloading additional file"

    :cond_7
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-nez v2, :cond_8

    const-string v2, "Transferring"

    :cond_8
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const-string v0, "notification_color"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    :cond_9
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const v1, -0x70492694

    invoke-direct {p0, v1, v0, v7}, LbNDn8;-><init>(ILandroid/app/Notification;I)V

    return-object p0

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
