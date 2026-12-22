.class public final Liu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo0;
.implements La70;


# static fields
.field public static final LyrUgTu:Ljava/lang/Object;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Z

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu0;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc8;Lwt0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Liu0;->ADIKda:Z

    iput-object p1, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    iget p2, p2, Lc8;->ADIKda:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Liu0;->ETXmI:Ljava/lang/Object;

    const-string p2, "pcvmspf"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, Liu0;->ADIKda:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 29
    iput-object p1, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Liu0;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    iput-boolean p5, p0, Liu0;->ADIKda:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static UgSSdblux(Lrr0;Ltr0;Lvr0;Lvr0;Z)Liu0;
    .locals 4

    sget-object v0, Lvr0;->ETXmI:Lvr0;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    sget-object v0, Lrr0;->AAWjF6fH:Lrr0;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    sget-object v3, Lvr0;->AAWjF6fH:Lvr0;

    if-ne p0, v0, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    sget-object v0, Ltr0;->AAWjF6fH:Ltr0;

    if-ne p1, v0, :cond_3

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Liu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liu0;->ETXmI:Ljava/lang/Object;

    iput-object p1, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    iput-object p2, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, v0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p4, v0, Liu0;->ADIKda:Z

    return-object v0

    :cond_4
    const-string p0, "Impression owner is none"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public static VqSO4Lt(Ld8;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ll8;->lfEweIeJ()Lk8;

    move-result-object v0

    invoke-virtual {p0}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {v1}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ll8;

    invoke-virtual {v2, v1}, Ll8;->Nz1TwXGk(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {v1}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ll8;

    invoke-virtual {v2, v1}, Ll8;->IexGxNR(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {v1}, Ll8;->YjE2wtb2()J

    move-result-wide v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ll8;

    invoke-virtual {v3, v1, v2}, Ll8;->jFnKp(J)V

    invoke-virtual {p0}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {v1}, Ll8;->wDcZsq()J

    move-result-wide v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ll8;

    invoke-virtual {v3, v1, v2}, Ll8;->HyZdy(J)V

    invoke-virtual {p0}, Ld8;->nccOKIk2y()Ll8;

    move-result-object p0

    invoke-virtual {p0}, Ll8;->wG8XtF()J

    move-result-wide v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ll8;

    invoke-virtual {p0, v1, v2}, Ll8;->BeCsUfuE(J)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Ll8;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    invoke-static {p0}, Luz;->AAWjF6fH([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qLct9R1Ik([B)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lk5;->nccOKIk2y()Lj5;

    move-result-object v0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lk5;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lk5;->wDcZsq(I)V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lk5;

    invoke-virtual {v1, p0}, Lk5;->efpUr(Lpm1;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized AAWjF6fH(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llu0;

    invoke-interface {v0}, Llu0;->ETXmI()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Liu0;->rGxYDgGQl(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, Liu0;->ADIKda:Z

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Liu0;->qLct9R1Ik([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ADIKda(Ld8;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Liu0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v3

    invoke-virtual {v3}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Liu0;->ETXmI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld8;->wG8XtF()Lpm1;

    move-result-object v3

    invoke-virtual {v3}, Lpm1;->l844Z()[B

    move-result-object v3

    invoke-static {v4, v3}, LucfY3hUbt;->j8bBm6Bc(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0xfb4

    invoke-virtual {p0, p1, v0, v1}, Liu0;->rj2oTU(IJ)V

    monitor-exit v2

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Liu0;->VqSO4Lt(Ld8;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "LATMTD"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0x1397

    invoke-virtual {p0, v3, v0, v1}, Liu0;->rj2oTU(IJ)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xfb5

    invoke-virtual {p0, v3, v0, v1}, Liu0;->rj2oTU(IJ)V

    :goto_0
    monitor-exit v2

    return p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public ETXmI(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "pccache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public HFMOOd6dn(Ld8;LQU1NFV;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Liu0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v0, v4}, Liu0;->O6GpiiET(I)Ll8;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v6

    invoke-virtual {v6}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v4, 0xfae

    invoke-virtual {v0, v4, v1, v2}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3

    return v7

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v5, "d:"

    const-string v8, ",f:"

    const-string v9, "cw:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v6}, Liu0;->ETXmI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    const/16 v14, 0xfaf

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v9

    const-string v13, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_1

    move-object v13, v15

    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v9

    const-string v12, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_2

    move-object v12, v15

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v15, 0x7

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v8, Lwt0;

    const/16 v9, 0xfb7

    invoke-interface {v8, v9, v10, v11, v5}, Lwt0;->ezDzCv6(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Liu0;->rj2oTU(IJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v2, "1"

    const-string v5, "0"

    if-eq v4, v1, :cond_4

    move-object v2, v5

    :cond_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lwt0;

    const/16 v4, 0xfb8

    invoke-interface {v2, v4, v10, v11, v1}, Lwt0;->ezDzCv6(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3

    return v7

    :cond_5
    :goto_0
    invoke-virtual {v0, v6}, Liu0;->ETXmI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v8, "pcam.jar"

    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcbc"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ld8;->efpUr()Lpm1;

    move-result-object v9

    invoke-virtual {v9}, Lpm1;->l844Z()[B

    move-result-object v9

    invoke-static {v6, v9}, LucfY3hUbt;->j8bBm6Bc(Ljava/io/File;[B)Z

    move-result v9

    if-nez v9, :cond_6

    const/16 v4, 0xfb0

    invoke-virtual {v0, v4, v1, v2}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3

    return v7

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld8;->wG8XtF()Lpm1;

    move-result-object v9

    invoke-virtual {v9}, Lpm1;->l844Z()[B

    move-result-object v9

    invoke-static {v8, v9}, LucfY3hUbt;->j8bBm6Bc(Ljava/io/File;[B)Z

    move-result v8

    if-nez v8, :cond_7

    const/16 v4, 0xfb1

    invoke-virtual {v0, v4, v1, v2}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :cond_7
    if-eqz p2, :cond_8

    :try_start_1
    invoke-static {v6}, Lct0;->f6rOkeW(Ljava/io/File;)Z

    move-result v6
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move v6, v7

    :goto_1
    if-nez v6, :cond_8

    const/16 v4, 0xfb2

    :try_start_2
    invoke-virtual {v0, v4, v1, v2}, Liu0;->rj2oTU(IJ)V

    invoke-static {v5}, LucfY3hUbt;->HyZdy(Ljava/io/File;)Z

    monitor-exit v3

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Liu0;->VqSO4Lt(Ld8;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v10, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "LATMTD"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v11, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "LATMTD"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v10, :cond_9

    iget-object v5, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v11, "FBAMTD"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_a

    const/16 v1, 0xfb3

    invoke-virtual {v0, v1, v8, v9}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3

    :goto_2
    return v7

    :cond_a
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v4}, Liu0;->O6GpiiET(I)Ll8;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Liu0;->O6GpiiET(I)Ll8;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, Ljava/io/File;

    iget-object v8, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v9, "pccache"

    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    iget-object v9, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v8, v6

    :goto_3
    if-ge v7, v8, :cond_e

    aget-object v9, v6, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v9}, LucfY3hUbt;->HyZdy(Ljava/io/File;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/16 v5, 0x1396

    invoke-virtual {v0, v5, v1, v2}, Liu0;->rj2oTU(IJ)V

    monitor-exit v3

    return v4

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized K9OlLG()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "lcs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lju0;

    const/16 v2, 0x7d6

    invoke-direct {v1, v2, v0}, Lju0;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized LyrUgTu()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "close"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xbb9

    invoke-virtual {v2, v0, v3, v4}, Ldt0;->whjgU(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lju0;

    const/16 v2, 0x7d3

    invoke-direct {v1, v2, v0}, Lju0;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public O6GpiiET(I)Ll8;
    .locals 5

    iget-object v0, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    const-string p1, "LATMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "FBAMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {p1}, Luz;->udFZ2CUi(Ljava/lang/String;)[B

    move-result-object p1

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v3}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p1

    iget-boolean v3, p0, Liu0;->ADIKda:Z

    if-eqz v3, :cond_2

    sget-object v3, Lxm1;->f6rOkeW:Lxm1;

    sget v3, Ljm1;->f6rOkeW:I

    sget-object v3, Lxm1;->whjgU:Lxm1;

    goto :goto_1

    :cond_2
    invoke-static {}, Lxm1;->f6rOkeW()Lxm1;

    move-result-object v3

    :goto_1
    invoke-static {p1, v3}, Ll8;->rDKpR1(Lnm1;Lxm1;)Ll8;

    move-result-object p0
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v0, v1}, Liu0;->rj2oTU(IJ)V

    goto :goto_2

    :catch_1
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v0, v1}, Liu0;->rj2oTU(IJ)V

    :catch_2
    :goto_2
    return-object v2
.end method

.method public declared-synchronized QVd7WzeM(Landroid/view/MotionEvent;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Llu0;

    invoke-interface {v2}, Llu0;->whjgU()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "he"

    const-class v5, Ljava/util/Map;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v0, v2, v3}, Ldt0;->whjgU(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lju0;

    const/16 v1, 0x7d5

    invoke-direct {v0, v1, p1}, Lju0;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ezDzCv6(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public f6rOkeW(III[I[I)Z
    .locals 6

    iget-object v0, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Liu0;->ADIKda:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, p3}, Liu0;->ezDzCv6(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_a

    aput v2, p5, v2

    aput v2, p5, v3

    return v2

    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p5, v2

    aget v5, p5, v3

    goto :goto_1

    :cond_3
    move v4, v2

    move v5, v4

    :goto_1
    if-nez p4, :cond_5

    iget-object p4, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_4

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, [I

    :cond_5
    aput v2, p4, v2

    aput v2, p4, v3

    instance-of p0, v1, LBSqCq;

    if-eqz p0, :cond_6

    check-cast v1, LBSqCq;

    invoke-interface {v1, p1, p2, p3, p4}, LBSqCq;->l844Z(III[I)V

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    :try_start_0
    invoke-interface {v1, v0, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v2

    sub-int/2addr p0, v4

    aput p0, p5, v2

    aget p0, p5, v3

    sub-int/2addr p0, v5

    aput p0, p5, v3

    :cond_8
    aget p0, p4, v2

    if-nez p0, :cond_9

    aget p0, p4, v3

    if-eqz p0, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    :goto_3
    return v2
.end method

.method public declared-synchronized l844Z(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llu0;

    invoke-interface {v0}, Llu0;->ul9uLJUM()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "q"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Liu0;->rGxYDgGQl(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean v1, p0, Liu0;->ADIKda:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Liu0;->qLct9R1Ik([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized pCMOplmOO(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llu0;

    invoke-interface {v0}, Llu0;->UgSSdblux()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "v"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Liu0;->rGxYDgGQl(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, Liu0;->ADIKda:Z

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Liu0;->qLct9R1Ik([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized rGxYDgGQl(Ljava/util/Map;)[B
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "xss"

    const-class v6, Ljava/util/Map;

    const-class v7, Ljava/util/Map;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v3, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public rj2oTU(IJ)V
    .locals 0

    iget-object p0, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lwt0;

    invoke-interface {p0, p1, p2, p3}, Lwt0;->HFMOOd6dn(IJ)V

    return-void
.end method

.method public ul9uLJUM(LkKz4q;Lx1Yof7A;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LxfhvHLAM;

    iget-object v2, v1, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LG0TDE;

    iget-boolean v3, v1, Liu0;->ADIKda:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Liu0;->ADIKda:Z

    iget-object v5, v1, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v5, LODfsaj;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, LODfsaj;->LyrUgTu(LkKz4q;Lx1Yof7A;)LJFQRMx;

    move-result-object v5

    iget-object v6, v5, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, LZrgxi;

    invoke-virtual {v6}, LZrgxi;->UgSSdblux()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, LZrgxi;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v10, v9, LNwW454;->ul9uLJUM:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, LNwW454;->pCMOplmOO:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, LZrgxi;->UgSSdblux()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, LZrgxi;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNwW454;

    if-nez v7, :cond_4

    invoke-static {v10}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, Liu0;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LMKA2OqNGg;

    iget-wide v13, v10, LNwW454;->ezDzCv6:J

    iget-object v11, v1, Liu0;->yzolvGg:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LG0TDE;

    iget v11, v10, LNwW454;->ADIKda:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LMKA2OqNGg;->efpUr(JLG0TDE;IZ)V

    iget-object v11, v2, LG0TDE;->ADIKda:LV4v3QFHZ;

    invoke-virtual {v11}, LV4v3QFHZ;->HFMOOd6dn()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, LNwW454;->f6rOkeW:J

    invoke-static {v10}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, LxfhvHLAM;->f6rOkeW(JLjava/util/List;Z)V

    invoke-virtual {v2}, LG0TDE;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, LxfhvHLAM;->whjgU(LJFQRMx;Z)Z

    move-result v0

    iget-boolean v2, v5, LJFQRMx;->AAWjF6fH:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LZrgxi;->UgSSdblux()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v6, v5}, LZrgxi;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNwW454;

    invoke-static {v7, v3}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, LNwW454;->whjgU()Z

    move-result v7

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, LZrgxi;->UgSSdblux()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, LZrgxi;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNwW454;

    invoke-virtual {v8}, LNwW454;->whjgU()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Liu0;->ADIKda:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Liu0;->ADIKda:Z

    throw v0
.end method

.method public wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    iget-object v0, v0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvd0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, LDRR6J;->whjgU:Ljava/lang/Object;

    check-cast v1, Lms1;

    invoke-virtual {v1}, Lms1;->rGxYDgGQl()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lta;

    iget-object v2, p0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Loa;

    iget-object v3, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean p0, p0, Liu0;->ADIKda:Z

    invoke-static {}, Lra;->vnhhF08tq()Lqa;

    move-result-object v4

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v5, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lra;

    invoke-virtual {v5, v3}, Lra;->wDcZsq(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lvd0;->ul9uLJUM:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "airplane_mode_on"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v9, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Lra;

    invoke-virtual {v9, v5}, Lra;->lfEweIeJ(I)V

    iget-object v5, v0, Lvd0;->UgSSdblux:Landroid/telephony/TelephonyManager;

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v10, v9, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ld22;->ezDzCv6(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v10, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lra;

    invoke-virtual {v10, v5}, Lra;->j8bBm6Bc(I)V

    iget-object v5, v0, Lvd0;->HFMOOd6dn:Ltd0;

    iget-object v10, v5, Ltd0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-wide v11, v5, Ltd0;->ezDzCv6:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v10, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lra;

    invoke-virtual {v10, v11, v12}, Lra;->wG8XtF(J)V

    monitor-enter v5

    :try_start_1
    iget-object v10, v5, Ltd0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v11, v5, Ltd0;->l844Z:J

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v10, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lra;

    invoke-virtual {v10, v11, v12}, Lra;->YjE2wtb2(J)V

    iget-object v11, v5, Ltd0;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget v10, v5, Ltd0;->whjgU:I

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v11, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v11, Lra;

    invoke-virtual {v11, v10}, Lra;->Nz1TwXGk(I)V

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v10, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lra;

    invoke-virtual {v10, v1}, Lra;->BeCsUfuE(Lta;)V

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v1, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lra;

    invoke-virtual {v1, v2}, Lra;->JDp16(Loa;)V

    iget v1, v0, Lvd0;->pCMOplmOO:I

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lra;

    invoke-virtual {v2, v1}, Lra;->IexGxNR(I)V

    if-eqz p0, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lra;

    invoke-virtual {v2, v1}, Lra;->efpUr(I)V

    invoke-virtual {v5}, Ltd0;->f6rOkeW()J

    move-result-wide v1

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v5, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lra;

    invoke-virtual {v5, v1, v2}, Lra;->jFnKp(J)V

    iget-object v1, v9, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v5, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lra;

    invoke-virtual {v5, v1, v2}, Lra;->nccOKIk2y(J)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v1, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lra;

    invoke-virtual {v1, v6}, Lra;->rDKpR1(I)V

    invoke-virtual {v4}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lra;

    invoke-virtual {v1}, Lhm1;->whjgU()[B

    move-result-object v1

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez p0, :cond_4

    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    iget-object p0, v0, Lvd0;->HFMOOd6dn:Ltd0;

    invoke-virtual {p0}, Ltd0;->f6rOkeW()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, LSzY3wFc;->vnhhF08tq(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw52;

    move-object v1, p1

    check-cast v1, Ld62;

    .line 313
    iget-object p1, p0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp52;

    iget-object p1, p0, Liu0;->ETXmI:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LmhYgwG;

    iget-object p1, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Liu0;->ADIKda:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Ld62;->yzolvGg(ILw52;Lp52;LmhYgwG;Ljava/io/IOException;Z)V

    return-void
.end method

.method public whjgU(IIII[II[I)Z
    .locals 13

    move-object/from16 v0, p5

    move/from16 v6, p6

    iget-object v1, p0, Liu0;->ETXmI:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Liu0;->ADIKda:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, v6}, Liu0;->ezDzCv6(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v10, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_a

    aput v9, v0, v9

    aput v9, v0, v10

    return v9

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v9

    aget v3, v0, v10

    move v11, v1

    move v12, v3

    goto :goto_1

    :cond_3
    move v11, v9

    move v12, v11

    :goto_1
    if-nez p7, :cond_5

    iget-object v1, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [I

    if-nez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast p0, [I

    aput v9, p0, v9

    aput v9, p0, v10

    move-object v7, p0

    goto :goto_2

    :cond_5
    move-object/from16 v7, p7

    :goto_2
    instance-of p0, v2, LBSqCq;

    if-eqz p0, :cond_7

    move-object v1, v2

    check-cast v1, LBSqCq;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v1 .. v7}, LBSqCq;->ul9uLJUM(IIIII[I)V

    :cond_6
    :goto_3
    move-object v3, v8

    goto :goto_4

    :cond_7
    aget p0, v7, v9

    add-int p0, p0, p3

    aput p0, v7, v9

    aget p0, v7, v10

    add-int p0, p0, p4

    aput p0, v7, v10

    instance-of p0, v2, LBSqCq;

    if-eqz p0, :cond_8

    move-object v1, v2

    check-cast v1, LBSqCq;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-interface/range {v1 .. v6}, LBSqCq;->whjgU(IIIII)V

    goto :goto_3

    :cond_8
    if-nez p6, :cond_6

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v3, v8

    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v0, v9

    sub-int/2addr p0, v11

    aput p0, v0, v9

    aget p0, v0, v10

    sub-int/2addr p0, v12

    aput p0, v0, v10

    :cond_9
    return v10

    :cond_a
    :goto_5
    return v9
.end method

.method public declared-synchronized yzolvGg()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "init"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lju0;

    const/16 v2, 0x7d1

    invoke-direct {v1, v2, v0}, Lju0;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
