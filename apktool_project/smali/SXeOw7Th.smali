.class public final LSXeOw7Th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final yzolvGg:J


# instance fields
.field public final AAWjF6fH:Lw6epFAJOX;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:I

.field public final QVd7WzeM:Lg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, LSXeOw7Th;->yzolvGg:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw6epFAJOX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LSXeOw7Th;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LSXeOw7Th;->AAWjF6fH:Lw6epFAJOX;

    iget-object p1, p2, Lw6epFAJOX;->HFMOOd6dn:Lg6;

    iput-object p1, p0, LSXeOw7Th;->QVd7WzeM:Lg6;

    const/4 p1, 0x0

    iput p1, p0, LSXeOw7Th;->ETXmI:I

    return-void
.end method

.method public static whjgU(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, LSXeOw7Th;->yzolvGg:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, LSXeOw7Th;->QVd7WzeM:Lg6;

    iget-object v3, v0, LSXeOw7Th;->AAWjF6fH:Lw6epFAJOX;

    iget-object v4, v3, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v3, Lw6epFAJOX;->whjgU:LNUGcc17J;

    iget-object v6, v3, Lw6epFAJOX;->HFMOOd6dn:Lg6;

    iget-object v7, v3, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    sget v8, LjIfb3TZbe;->LyrUgTu:I

    const-string v8, "jobscheduler"

    iget-object v0, v0, LSXeOw7Th;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    invoke-static {v0, v8}, LjIfb3TZbe;->whjgU(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v11, v12}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v12

    iget-object v10, v10, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v10, v12}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v10, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Lef6Xt5S3;->ul9uLJUM()V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v10}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v11

    :goto_3
    if-ge v14, v10, :cond_4

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    check-cast v16, Landroid/app/job/JobInfo;

    invoke-static/range {v16 .. v16}, LjIfb3TZbe;->UgSSdblux(Landroid/app/job/JobInfo;)LeXpGV3HnN;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v11, v11, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    move-result v11

    invoke-static {v8, v11}, LjIfb3TZbe;->f6rOkeW(Landroid/app/job/JobScheduler;I)V

    :goto_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_5
    if-ge v9, v8, :cond_6

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    const-wide/16 v11, -0x1

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_1
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v9

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_7

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v11, v12, v10}, LxPpWBp;->wZgCypW(JLjava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw v0

    :cond_8
    :goto_8
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->rj2oTU()LBwRocq;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_2
    invoke-virtual {v4}, LxPpWBp;->ADIKda()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_9

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v17

    check-cast v11, LJfxwV;

    iget-object v11, v11, LJfxwV;->f6rOkeW:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v11}, LxPpWBp;->LjzdkTaiR(ILjava/lang/String;)V

    const/16 v12, -0x200

    invoke-virtual {v4, v12, v11}, LxPpWBp;->kYyJL6z(ILjava/lang/String;)V

    move/from16 v17, v13

    const-wide/16 v12, -0x1

    invoke-virtual {v4, v12, v13, v11}, LxPpWBp;->wZgCypW(JLjava/lang/String;)V

    move-wide v11, v12

    move/from16 v13, v17

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :cond_9
    move/from16 v17, v13

    iget-object v4, v9, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    iget-object v9, v9, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v9, LyEzJerM;

    invoke-virtual {v9}, LfeZA0;->f6rOkeW()LiIivHb;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, LiIivHb;->f6rOkeW()I

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v9, v10}, LfeZA0;->ezDzCv6(LiIivHb;)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    if-eqz v17, :cond_b

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v10, 0x1

    :goto_b
    iget-object v4, v6, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object v4

    const-string v8, "reschedule_needed"

    invoke-virtual {v4, v8}, LUtE8I3HR0;->ADIKda(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v17, 0x1

    cmp-long v4, v13, v17

    if-nez v4, :cond_c

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lw6epFAJOX;->l844Z()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf77t8IELi;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lf77t8IELi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object v1

    invoke-virtual {v1, v0}, LUtE8I3HR0;->AAWjF6fH(Lf77t8IELi;)V

    return-void

    :cond_c
    :try_start_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_d

    const/high16 v6, 0x22000000

    goto :goto_c

    :cond_d
    const/high16 v6, 0x20000000

    :goto_c
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v9, Landroid/content/ComponentName;

    const-class v13, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v9, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v9, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, -0x1

    invoke-static {v0, v9, v8, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    const/16 v8, 0x1e

    if-lt v4, v8, :cond_11

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/app/PendingIntent;->cancel()V

    :cond_e
    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4}, LsaBwNACiN;->YjE2wtb2(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object v6

    invoke-virtual {v6, v1}, LUtE8I3HR0;->ADIKda(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_f
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LsaBwNACiN;->ADIKda(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, LsaBwNACiN;->ul9uLJUM(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    const/16 v9, 0xa

    if-ne v8, v9, :cond_10

    invoke-static {v6}, LsaBwNACiN;->HFMOOd6dn(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v8

    cmp-long v6, v8, v11

    if-ltz v6, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_11
    if-nez v6, :cond_12

    invoke-static {v0}, LSXeOw7Th;->whjgU(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_e

    :cond_12
    if-eqz v10, :cond_13

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lw6epFAJOX;->l844Z:Ljava/util/List;

    invoke-static {v5, v7, v0}, LbwZjasqjM;->whjgU(LNUGcc17J;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_13
    return-void

    :catch_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lw6epFAJOX;->l844Z()V

    iget-object v0, v5, LNUGcc17J;->ezDzCv6:LSidGeT8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf77t8IELi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lf77t8IELi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object v1

    invoke-virtual {v1, v0}, LUtE8I3HR0;->AAWjF6fH(Lf77t8IELi;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    invoke-virtual {v9, v10}, LfeZA0;->ezDzCv6(LiIivHb;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_f
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw v0

    :goto_10
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Lef6Xt5S3;->ul9uLJUM()V

    throw v0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, LSXeOw7Th;->AAWjF6fH:Lw6epFAJOX;

    :try_start_0
    iget-object v1, v0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    iget-object v4, p0, LSXeOw7Th;->ADIKda:Landroid/content/Context;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LOwsIfYJ4;->f6rOkeW(Landroid/content/Context;LNUGcc17J;)Z

    move-result v1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lw6epFAJOX;->ul9uLJUM()V

    return-void

    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v4}, Lb7ZaW2Sr;->AAWjF6fH(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, LSXeOw7Th;->f6rOkeW()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Lw6epFAJOX;->ul9uLJUM()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_2

    :catch_4
    move-exception v1

    goto :goto_2

    :catch_5
    move-exception v1

    goto :goto_2

    :catch_6
    move-exception v1

    goto :goto_2

    :catch_7
    move-exception v1

    :goto_2
    :try_start_5
    iget v2, p0, LSXeOw7Th;->ETXmI:I

    add-int/2addr v2, v3

    iput v2, p0, LSXeOw7Th;->ETXmI:I

    const/4 v5, 0x3

    if-lt v2, v5, :cond_3

    invoke-static {v4}, LGrA1D9F;->AAWjF6fH(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    goto :goto_3

    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    :goto_3
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_3
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LSXeOw7Th;->ETXmI:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    int-to-long v1, v1

    const-wide/16 v5, 0x12c

    mul-long/2addr v1, v5

    :try_start_6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catch_8
    move-exception p0

    :try_start_7
    const-string v1, "Unexpected SQLite exception during migrations"

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Lw6epFAJOX;->whjgU:LNUGcc17J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    invoke-virtual {v0}, Lw6epFAJOX;->ul9uLJUM()V

    throw p0
.end method
