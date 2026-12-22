.class public final LXLz1l;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LXLz1l;->AAWjF6fH:I

    iput-object p2, p0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LXLz1l;->AAWjF6fH:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [LnioH8zx;

    array-length v0, v0

    new-array v0, v0, [LBRJ3OYtB;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Le9Gfm;

    iget v1, v0, Le9Gfm;->QVd7WzeM:I

    iget-object v0, v0, Le9Gfm;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LB85RScQ1;

    iget-object v0, v0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdlRYbzBTh;

    invoke-virtual {v0}, LdlRYbzBTh;->f6rOkeW()LU0mTbV;

    move-result-object v0

    iget-object v1, v0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v2

    check-cast v2, LNKoo5yoFF;

    iget-object v2, v2, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    iget v5, v0, LU0mTbV;->v1apS:I

    if-eq v5, v2, :cond_6

    iget-object v0, v0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    iget-object v2, v0, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object v0, v0, LJ0ipPBO;->f6rOkeW:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x7

    if-ltz v5, :cond_4

    move v7, v4

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long/2addr v10, v6

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    check-cast v13, LEAfKIpAf;

    iput-boolean v3, v13, LEAfKIpAf;->ul9uLJUM:Z

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_4

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v0, :cond_5

    iget-object v0, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v0, v0, LNLYXu;->l844Z:Z

    if-nez v0, :cond_6

    invoke-static {v1, v4, v6}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v4, v6}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :cond_6
    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfeZA0;

    invoke-virtual {v0}, LfeZA0;->whjgU()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LfeZA0;->f6rOkeW:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0, v1}, LbY81JwVKU;->ezDzCv6(Ljava/lang/String;)LiIivHb;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LUCXDF;

    iput-object v2, v0, LUCXDF;->HFMOOd6dn:LyXJDR7;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LUCXDF;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_5
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LWs0Rd;

    invoke-virtual {v0}, LWs0Rd;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LGQ54eJClC;->rhcemTaC(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LT9qRd;

    invoke-static {v0}, LT9qRd;->AAWjF6fH(LT9qRd;)LHCC68jVF;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LHCC68jVF;->ADIKda()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0}, LT9qRd;->getPopupContentSize-bOM6tXw()LYycEtMW9G;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    sget-object v1, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LqSOxjOR2;->LjzdkTaiR:LQSmcwHoKz;

    iget-wide v2, v1, LqSOxjOR2;->u7AVZt5:J

    iget-object v4, v1, LqSOxjOR2;->efpUr:Lbf7HG;

    iget-object v5, v1, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {v0, v2, v3, v4, v5}, LQSmcwHoKz;->f6rOkeW(JLbf7HG;LRIs4oPKOG;)LZbzY8;

    move-result-object v0

    iput-object v0, v1, LqSOxjOR2;->wDcZsq:LZbzY8;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, La3EWJHoo;

    invoke-virtual {v0}, La3EWJHoo;->SVzd8()LumLoksz;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LWHiAFgHTk;

    iget-object v0, v0, LWHiAFgHTk;->ul9uLJUM:LumLoksz;

    return-object v0

    :pswitch_a
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrdD7DNZX7;

    invoke-interface {v0}, LrdD7DNZX7;->f6rOkeW()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LJ38UB;

    iget-object v1, v0, LJ38UB;->ezDzCv6:Lvu2EyTO;

    iget-object v2, v0, LJ38UB;->whjgU:Lvu2EyTO;

    iget-object v3, v0, LJ38UB;->l844Z:Lvu2EyTO;

    iput-boolean v4, v0, LJ38UB;->UgSSdblux:Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, LJ38UB;->ul9uLJUM:Lvu2EyTO;

    iget-object v6, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v7, v0, Lvu2EyTO;->QVd7WzeM:I

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_b

    aget-object v9, v6, v8

    check-cast v9, LMKA2OqNGg;

    iget-object v10, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, LwdpiQb;

    iget-object v9, v9, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v9, v9, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v9, LWPeoRG;

    iget-boolean v11, v9, LWPeoRG;->v1apS:Z

    if-eqz v11, :cond_a

    invoke-static {v9, v10, v5}, LJ38UB;->whjgU(LWPeoRG;LwdpiQb;Ljava/util/HashSet;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {v3}, Lvu2EyTO;->ADIKda()V

    iget-object v0, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v2, Lvu2EyTO;->QVd7WzeM:I

    :goto_5
    if-ge v4, v3, :cond_d

    aget-object v6, v0, v4

    check-cast v6, LKz49Qj5EW;

    iget-object v7, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v7, v7, v4

    check-cast v7, LwdpiQb;

    iget-boolean v8, v6, LWPeoRG;->v1apS:Z

    if-eqz v8, :cond_c

    invoke-static {v6, v7, v5}, LJ38UB;->whjgU(LWPeoRG;LwdpiQb;Ljava/util/HashSet;)V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKz49Qj5EW;

    invoke-virtual {v1}, LKz49Qj5EW;->MknLd6D()V

    goto :goto_6

    :cond_e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LEAfKIpAf;

    iget-object v1, v0, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LtjtcvTYgF;->ETXmI()V

    :cond_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v0, LNLYXu;->K9OlLG:Llw26t;

    iput-boolean v3, v1, Llw26t;->j8bBm6Bc:Z

    iget-object v0, v0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v0, :cond_10

    iput-boolean v3, v0, LoXayg;->wG8XtF:Z

    :cond_10
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_f
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LSNmDGsX;

    iget-object v6, v0, LSNmDGsX;->ADIKda:Landroid/content/Context;

    iget-object v1, v0, LSNmDGsX;->AAWjF6fH:Ljava/lang/String;

    const/16 v2, 0x9

    if-eqz v1, :cond_11

    iget-boolean v3, v0, LSNmDGsX;->ETXmI:Z

    if-eqz v3, :cond_11

    new-instance v3, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LJdh5L;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LODfsaj;

    invoke-direct {v8, v2, v4}, LODfsaj;-><init>(IB)V

    iget-object v9, v0, LSNmDGsX;->QVd7WzeM:Lw0;

    iget-boolean v10, v0, LSNmDGsX;->yzolvGg:Z

    invoke-direct/range {v5 .. v10}, LJdh5L;-><init>(Landroid/content/Context;Ljava/lang/String;LODfsaj;Lw0;Z)V

    goto :goto_7

    :cond_11
    new-instance v5, LJdh5L;

    iget-object v7, v0, LSNmDGsX;->AAWjF6fH:Ljava/lang/String;

    new-instance v8, LODfsaj;

    invoke-direct {v8, v2, v4}, LODfsaj;-><init>(IB)V

    iget-object v9, v0, LSNmDGsX;->QVd7WzeM:Lw0;

    iget-boolean v10, v0, LSNmDGsX;->yzolvGg:Z

    invoke-direct/range {v5 .. v10}, LJdh5L;-><init>(Landroid/content/Context;Ljava/lang/String;LODfsaj;Lw0;Z)V

    :goto_7
    iget-boolean v0, v0, LSNmDGsX;->wZgCypW:Z

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v5

    :pswitch_10
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LWQHbpS;

    invoke-virtual {v0}, LWQHbpS;->tDwmhV29()LgVXK2;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    sget-object v1, LUixmBi;->l844Z:Ljava/lang/Object;

    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_1
    sget-object v2, LUixmBi;->ul9uLJUM:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LmakpzB;

    invoke-virtual {v0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LswH9a;->QVd7WzeM:LswH9a;

    if-ne v1, v2, :cond_12

    iget-object v0, v0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_8

    :cond_12
    move v3, v4

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LXvJm1Q0P;

    iget-object v0, v0, LXvJm1Q0P;->QVd7WzeM:LumLoksz;

    invoke-static {v0, v2}, LVVuLd;->pCMOplmOO(LumLoksz;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
