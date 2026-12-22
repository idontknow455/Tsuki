.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()LVrbos;
    .locals 82

    invoke-virtual/range {p0 .. p0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object v0

    iget-object v1, v0, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->qLct9R1Ik()LODfsaj;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->O6GpiiET()LrZXh6A5;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v1

    iget-object v0, v0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iget-object v0, v0, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x5265c00

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v7, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    invoke-static {v0, v7}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v7

    invoke-virtual {v7, v0, v5, v6}, Lef6Xt5S3;->pCMOplmOO(IJ)V

    iget-object v5, v2, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v5, v7}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v6, "id"

    invoke-static {v5, v6}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v8, "state"

    invoke-static {v5, v8}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "worker_class_name"

    invoke-static {v5, v9}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "input_merger_class_name"

    invoke-static {v5, v10}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "input"

    invoke-static {v5, v11}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "output"

    invoke-static {v5, v12}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "initial_delay"

    invoke-static {v5, v13}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "interval_duration"

    invoke-static {v5, v14}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "flex_duration"

    invoke-static {v5, v15}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "run_attempt_count"

    invoke-static {v5, v0}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v16, v2

    const-string v2, "backoff_policy"

    invoke-static {v5, v2}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v7

    :try_start_1
    const-string v7, "backoff_delay_duration"

    invoke-static {v5, v7}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v18, v1

    const-string v1, "last_enqueue_time"

    invoke-static {v5, v1}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v19, v3

    const-string v3, "minimum_retention_duration"

    invoke-static {v5, v3}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v20, v4

    const-string v4, "schedule_requested_at"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "run_in_foreground"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "period_count"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "generation"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "next_schedule_time_override"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "stop_reason"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "required_network_type"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "requires_charging"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "requires_device_idle"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "requires_battery_not_low"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "requires_storage_not_low"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "trigger_content_update_delay"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "trigger_max_content_delay"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "content_uri_triggers"

    invoke-static {v5, v4}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v37, v3

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    const/16 v38, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v40, v38

    goto :goto_1

    :cond_0
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v3

    :goto_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, LBfODZc;->j8bBm6Bc(I)I

    move-result v41

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v42, v38

    goto :goto_2

    :cond_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v42, v3

    :goto_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v43, v38

    goto :goto_3

    :cond_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v43, v3

    :goto_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v3, v38

    goto :goto_4

    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    :goto_4
    invoke-static {v3}, Lz3SpmYI;->f6rOkeW([B)Lz3SpmYI;

    move-result-object v44

    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, v38

    goto :goto_5

    :cond_4
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    :goto_5
    invoke-static {v3}, Lz3SpmYI;->f6rOkeW([B)Lz3SpmYI;

    move-result-object v45

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v50

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, LBfODZc;->JDp16(I)I

    move-result v54

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    move/from16 v3, v37

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    move/from16 v37, v0

    move/from16 v0, v21

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v61

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/16 v39, 0x0

    if-eqz v22, :cond_5

    const/16 v63, 0x1

    :goto_6
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_7

    :cond_5
    move/from16 v63, v39

    goto :goto_6

    :goto_7
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-static/range {v23 .. v23}, LBfODZc;->lfEweIeJ(I)I

    move-result v64

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v65

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v66

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v69

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v70

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, LBfODZc;->rDKpR1(I)I

    move-result v72

    move/from16 v29, v0

    move/from16 v0, v30

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    if-eqz v30, :cond_6

    const/16 v73, 0x1

    :goto_8
    move/from16 v30, v0

    move/from16 v0, v31

    goto :goto_9

    :cond_6
    move/from16 v73, v39

    goto :goto_8

    :goto_9
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    if-eqz v31, :cond_7

    const/16 v74, 0x1

    :goto_a
    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_b

    :cond_7
    move/from16 v74, v39

    goto :goto_a

    :goto_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_8

    const/16 v75, 0x1

    :goto_c
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_d

    :cond_8
    move/from16 v75, v39

    goto :goto_c

    :goto_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    if-eqz v33, :cond_9

    const/16 v76, 0x1

    :goto_e
    move/from16 v33, v0

    move/from16 v0, v34

    goto :goto_f

    :cond_9
    move/from16 v76, v39

    goto :goto_e

    :goto_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_a

    goto :goto_10

    :cond_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v38

    :goto_10
    invoke-static/range {v38 .. v38}, LBfODZc;->AAWjF6fH([B)Ljava/util/LinkedHashSet;

    move-result-object v81

    new-instance v52, LEq0h9UWZu;

    move-object/from16 v71, v52

    invoke-direct/range {v71 .. v81}, LEq0h9UWZu;-><init>(IZZZZJJLjava/util/Set;)V

    move-object/from16 v52, v71

    new-instance v39, LJfxwV;

    invoke-direct/range {v39 .. v70}, LJfxwV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIIJII)V

    move/from16 v36, v0

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v37

    move/from16 v37, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Lef6Xt5S3;->ul9uLJUM()V

    invoke-virtual/range {v16 .. v16}, LxPpWBp;->ADIKda()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LxPpWBp;->l844Z()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    sget v3, LGvDwFeCSK;->f6rOkeW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-static {v3, v5, v6, v4}, LGvDwFeCSK;->f6rOkeW(LODfsaj;LrZXh6A5;LktUO5n5xH;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_c
    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    sget v4, LGvDwFeCSK;->f6rOkeW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-static {v3, v5, v6, v0}, LGvDwFeCSK;->f6rOkeW(LODfsaj;LrZXh6A5;LktUO5n5xH;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v2, LGvDwFeCSK;->f6rOkeW:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-static {v3, v5, v6, v1}, LGvDwFeCSK;->f6rOkeW(LODfsaj;LrZXh6A5;LktUO5n5xH;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    new-instance v0, LqY5ToOl;

    sget-object v1, Lz3SpmYI;->whjgU:Lz3SpmYI;

    invoke-direct {v0, v1}, LqY5ToOl;-><init>(Lz3SpmYI;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v7

    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Lef6Xt5S3;->ul9uLJUM()V

    throw v0
.end method
