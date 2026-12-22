.class public final synthetic LRFYrcIjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzMWLs;
.implements LJMynTU3J;
.implements Lm6fd1;
.implements Lhi8xrz;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRFYrcIjg;->ADIKda:I

    iput-object p2, p0, LRFYrcIjg;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LRFYrcIjg;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LRFYrcIjg;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LRFYrcIjg;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LRFYrcIjg;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LRFYrcIjg;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LRFYrcIjg;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Loej9VB3;

    check-cast v3, Lw42;

    check-cast v2, Lw42;

    invoke-virtual {v3}, Lw42;->AAWjF6fH()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LilvUW61U;

    invoke-virtual {v2}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LilvUW61U;

    if-eqz v0, :cond_2

    iget-object v1, p1, LilvUW61U;->ezDzCv6:Ljava/util/Date;

    iget-object v0, v0, LilvUW61U;->ezDzCv6:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Loej9VB3;->ul9uLJUM:LYnvd67L;

    invoke-virtual {v0, p1}, LYnvd67L;->ul9uLJUM(LilvUW61U;)Lw42;

    move-result-object p1

    iget-object v0, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v1, Lg0gSAS22c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lg0gSAS22c;-><init>(Loej9VB3;IZ)V

    invoke-virtual {p1, v0, v1}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p0, LpvwaZB;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Luv0;

    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_5
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lg6;

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0, v1}, Lw42;->yzolvGg(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {v1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LtKiDvJSY;

    check-cast v3, Lw42;

    check-cast v2, Lw42;

    invoke-virtual {v3}, Lw42;->AAWjF6fH()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, LNuDET4P;

    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    invoke-virtual {v3}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lw42;->AAWjF6fH()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p0, LNuDET4P;

    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    invoke-virtual {v2}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    goto :goto_4

    :cond_8
    :try_start_0
    new-instance p1, Ljava/net/URL;

    iget-object v0, p0, LtKiDvJSY;->yzolvGg:Ljava/lang/String;

    invoke-virtual {p0, v0}, LtKiDvJSY;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p1

    :catch_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUHTL4;

    iget-object v0, v0, LUHTL4;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, LtKiDvJSY;->ADIKda(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance p1, LNuDET4P;

    const-string v0, "Failed to open HTTP stream connection"

    invoke-direct {p1, p0, v0}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p1}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LRFYrcIjg;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LktUO5n5xH;

    iget-object v1, p0, LRFYrcIjg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lw42;

    iget-object p0, p0, LRFYrcIjg;->ETXmI:Ljava/lang/Object;

    check-cast p0, LDsgP5lr;

    check-cast p1, LilvUW61U;

    :try_start_0
    invoke-virtual {v1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LilvUW61U;

    if-eqz p1, :cond_0

    iget-object v1, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LUtE8I3HR0;

    invoke-virtual {v1, p1}, LUtE8I3HR0;->pCMOplmOO(LilvUW61U;)LgKPYI;

    move-result-object p1

    iget-object v0, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lp9QMDCG;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lp9QMDCG;-><init>(LDsgP5lr;LgKPYI;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch LB0iq3dAE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LRFYrcIjg;->ADIKda:I

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Lb2CIRsOe;->ETXmI:Lb2CIRsOe;

    const/4 v10, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, LRFYrcIjg;->ETXmI:Ljava/lang/Object;

    iget-object v14, v0, LRFYrcIjg;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LRFYrcIjg;->AAWjF6fH:Ljava/lang/Object;

    const/4 v15, 0x0

    check-cast v0, LpcD6QGD1;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, LktUO5n5xH;

    iget-object v1, v13, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    sget-object v16, Lb2CIRsOe;->AAWjF6fH:Lb2CIRsOe;

    if-nez v15, :cond_0

    :goto_1
    move-object/from16 v5, v16

    goto :goto_2

    :cond_0
    if-ne v15, v12, :cond_1

    sget-object v16, Lb2CIRsOe;->QVd7WzeM:Lb2CIRsOe;

    goto :goto_1

    :cond_1
    if-ne v15, v10, :cond_2

    move-object v5, v9

    goto :goto_2

    :cond_2
    if-ne v15, v8, :cond_3

    sget-object v16, Lb2CIRsOe;->yzolvGg:Lb2CIRsOe;

    goto :goto_1

    :cond_3
    if-ne v15, v7, :cond_4

    sget-object v16, Lb2CIRsOe;->LyrUgTu:Lb2CIRsOe;

    goto :goto_1

    :cond_4
    if-ne v15, v6, :cond_5

    sget-object v16, Lb2CIRsOe;->wZgCypW:Lb2CIRsOe;

    goto :goto_1

    :cond_5
    if-ne v15, v5, :cond_6

    sget-object v16, Lb2CIRsOe;->K9OlLG:Lb2CIRsOe;

    goto :goto_1

    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "SQLiteEventStore"

    invoke-static {v6, v5, v15}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, LInUyqu;

    invoke-direct {v11, v7, v8, v5}, LInUyqu;-><init>(JLb2CIRsOe;)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v15, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, LsGbP7FpVy;->ezDzCv6:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, LsGbP7FpVy;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, LsGbP7FpVy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, LpcD6QGD1;->AAWjF6fH:LLavgh;

    invoke-interface {v2}, LLavgh;->QVd7WzeM()J

    move-result-wide v5

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    new-instance v10, LlP2rfLuF;

    invoke-direct {v10, v8, v9, v5, v6}, LlP2rfLuF;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v10, v13, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, LQjdIAv8m;->UgSSdblux:LQjdIAv8m;

    iget-wide v4, v4, LQjdIAv8m;->f6rOkeW:J

    new-instance v6, LailclD;

    invoke-direct {v6, v2, v3, v4, v5}, LailclD;-><init>(JJ)V

    new-instance v2, LoEKP0CDTp;

    invoke-direct {v2, v6}, LoEKP0CDTp;-><init>(LailclD;)V

    iput-object v2, v13, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LpcD6QGD1;->yzolvGg:LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    new-instance v0, LTinHsmT;

    iget-object v2, v13, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LlP2rfLuF;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v13, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, LoEKP0CDTp;

    iget-object v4, v13, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, LTinHsmT;-><init>(LlP2rfLuF;Ljava/util/List;LoEKP0CDTp;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v14, LkaS2GEz;

    iget-object v1, v14, LkaS2GEz;->ezDzCv6:LArnLv;

    iget-object v5, v14, LkaS2GEz;->f6rOkeW:Ljava/lang/String;

    check-cast v13, Lnq7dCf;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v15

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v15

    iget-object v8, v0, LpcD6QGD1;->ETXmI:LQjdIAv8m;

    iget-wide v11, v8, LQjdIAv8m;->f6rOkeW:J

    cmp-long v3, v3, v11

    if-ltz v3, :cond_a

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2, v9, v5}, LpcD6QGD1;->UgSSdblux(JLb2CIRsOe;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    invoke-static {v6, v13}, LpcD6QGD1;->whjgU(Landroid/database/sqlite/SQLiteDatabase;Lnq7dCf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v13, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    invoke-static {v3}, LqiHTQ;->f6rOkeW(LlQsc9bML5;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v13, Lnq7dCf;->whjgU:[B

    if-eqz v3, :cond_c

    const-string v4, "extras"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v3, "transport_contexts"

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    move-wide v3, v9

    :goto_5
    iget v0, v8, LQjdIAv8m;->l844Z:I

    iget-object v8, v1, LArnLv;->whjgU:[B

    array-length v9, v8

    if-gt v9, v0, :cond_d

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "context_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "transport_name"

    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v14, LkaS2GEz;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v14, LkaS2GEz;->l844Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, LArnLv;->f6rOkeW:LkXHpHa;

    iget-object v1, v1, LkXHpHa;->f6rOkeW:Ljava/lang/String;

    const-string v3, "payload_encoding"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v14, LkaS2GEz;->whjgU:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "num_attempts"

    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_e

    move-object v1, v8

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    new-array v1, v1, [B

    :goto_7
    const-string v3, "payload"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "product_id"

    iget-object v3, v14, LkaS2GEz;->HFMOOd6dn:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "pseudonymous_id"

    iget-object v3, v14, LkaS2GEz;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_ids_clear_blob"

    iget-object v3, v14, LkaS2GEz;->ADIKda:[B

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "experiment_ids_encrypted_blob"

    iget-object v3, v14, LkaS2GEz;->AAWjF6fH:[B

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "events"

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    const-string v1, "event_id"

    if-nez v9, :cond_f

    array-length v3, v8

    int-to-double v3, v3

    int-to-double v12, v0

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v12, 0x1

    :goto_8
    if-gt v12, v3, :cond_f

    add-int/lit8 v4, v12, -0x1

    mul-int/2addr v4, v0

    mul-int v5, v12, v0

    array-length v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "sequence_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "event_payloads"

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_f
    iget-object v0, v14, LkaS2GEz;->UgSSdblux:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_9

    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_1
    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lnq7dCf;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v5, 0x7

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    new-instance v7, LwCoRN;

    invoke-direct {v7}, LwCoRN;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v7, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    iput-object v6, v7, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, LwCoRN;->wZgCypW:Ljava/lang/Object;

    const/4 v15, 0x3

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, LwCoRN;->K9OlLG:Ljava/lang/Object;

    if-eqz v5, :cond_13

    new-instance v5, LArnLv;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    sget-object v9, LpcD6QGD1;->LyrUgTu:LkXHpHa;

    :goto_d
    const/4 v11, 0x5

    goto :goto_e

    :cond_12
    new-instance v11, LkXHpHa;

    invoke-direct {v11, v9}, LkXHpHa;-><init>(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_d

    :goto_e
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-direct {v5, v9, v12}, LArnLv;-><init>(LkXHpHa;[B)V

    iput-object v5, v7, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_f
    const/4 v0, 0x6

    goto/16 :goto_13

    :cond_13
    const/4 v11, 0x5

    new-instance v5, LArnLv;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    sget-object v9, LpcD6QGD1;->LyrUgTu:LkXHpHa;

    goto :goto_10

    :cond_14
    new-instance v12, LkXHpHa;

    invoke-direct {v12, v9}, LkXHpHa;-><init>(Ljava/lang/String;)V

    move-object v9, v12

    :goto_10
    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const-string v26, "sequence_num"

    const-string v20, "event_payloads"

    const-string v22, "event_id = ?"

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_15

    const/4 v10, 0x0

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v10, v11

    add-int/2addr v8, v10

    const/4 v10, 0x2

    const/4 v11, 0x5

    goto :goto_11

    :cond_15
    new-array v8, v8, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v10, v15, :cond_16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move-object/from16 v22, v0

    array-length v0, v15

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v8, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/2addr v11, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    goto :goto_12

    :cond_16
    move-object/from16 v22, v0

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-direct {v5, v9, v8}, LArnLv;-><init>(LkXHpHa;[B)V

    iput-object v5, v7, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    goto :goto_f

    :goto_13
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LwCoRN;->ETXmI:Ljava/lang/Object;

    :cond_17
    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LwCoRN;->yzolvGg:Ljava/lang/Object;

    :cond_18
    const/16 v5, 0x9

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    :cond_19
    const/16 v5, 0xa

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    :cond_1a
    const/16 v5, 0xb

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, LwCoRN;->rj2oTU:Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v7}, LwCoRN;->l844Z()LkaS2GEz;

    move-result-object v5

    new-instance v6, LHcyt6H;

    invoke-direct {v6, v3, v4, v13, v5}, LHcyt6H;-><init>(JLnq7dCf;LkaS2GEz;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    const/4 v10, 0x2

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1c
    const-string v0, "Null transportName"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1d
    const/16 v18, 0x0

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LRFYrcIjg;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lr6cqR2q;

    iget-object v1, p0, LRFYrcIjg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lnq7dCf;

    iget-object p0, p0, LRFYrcIjg;->ETXmI:Ljava/lang/Object;

    check-cast p0, LkaS2GEz;

    iget-object v2, v0, Lr6cqR2q;->ul9uLJUM:LpcD6QGD1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    const-string v4, "TRuntime."

    const-string v5, "SQLiteEventStore"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Storing event with priority="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v3, LRFYrcIjg;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, p0, v1}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LpcD6QGD1;->ezDzCv6(Lhi8xrz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lr6cqR2q;->f6rOkeW:Lun0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lun0;->wG8XtF(Lnq7dCf;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
