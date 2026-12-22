.class public final LJdh5L;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic K9OlLG:I


# instance fields
.field public final AAWjF6fH:LODfsaj;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Z

.field public final LyrUgTu:LTXp5w8z;

.field public final QVd7WzeM:Lw0;

.field public wZgCypW:Z

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LODfsaj;Lw0;Z)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p4, Lw0;->AAWjF6fH:I

    new-instance v5, Lb2fS0tizX;

    invoke-direct {v5, p4, p3}, Lb2fS0tizX;-><init>(Lw0;LODfsaj;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, LJdh5L;->ADIKda:Landroid/content/Context;

    iput-object p3, v0, LJdh5L;->AAWjF6fH:LODfsaj;

    iput-object p4, v0, LJdh5L;->QVd7WzeM:Lw0;

    iput-boolean p5, v0, LJdh5L;->ETXmI:Z

    new-instance p0, LTXp5w8z;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, LTXp5w8z;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v0, LJdh5L;->LyrUgTu:LTXp5w8z;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LJdh5L;->LyrUgTu:LTXp5w8z;

    :try_start_0
    iget-boolean v1, v0, LTXp5w8z;->f6rOkeW:Z

    invoke-virtual {v0, v1}, LTXp5w8z;->f6rOkeW(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, LJdh5L;->AAWjF6fH:LODfsaj;

    const/4 v2, 0x0

    iput-object v2, v1, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LJdh5L;->wZgCypW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LTXp5w8z;->whjgU()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LTXp5w8z;->whjgU()V

    throw p0
.end method

.method public final ezDzCv6(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LJdh5L;->ADIKda:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    const-wide/16 v2, 0x1f4

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_1
    move-exception v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object v2

    :goto_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    instance-of v3, v2, Ldu5dmp;

    if-eqz v3, :cond_5

    check-cast v2, Ldu5dmp;

    iget v3, v2, Ldu5dmp;->ADIKda:I

    invoke-static {v3}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v3

    iget-object v2, v2, Ldu5dmp;->AAWjF6fH:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    instance-of v3, v2, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v2

    :cond_4
    throw v2

    :cond_5
    instance-of v3, v2, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_7

    iget-boolean v3, p0, LJdh5L;->ETXmI:Z

    if-eqz v3, :cond_7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ldu5dmp; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :goto_4
    iget-object p0, p0, Ldu5dmp;->AAWjF6fH:Ljava/lang/Throwable;

    throw p0

    :cond_7
    throw v2

    :cond_8
    throw v2
.end method

.method public final f6rOkeW(Z)LbY81JwVKU;
    .locals 3

    iget-object v0, p0, LJdh5L;->LyrUgTu:LTXp5w8z;

    :try_start_0
    iget-boolean v1, p0, LJdh5L;->wZgCypW:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, LTXp5w8z;->f6rOkeW(Z)V

    iput-boolean v2, p0, LJdh5L;->yzolvGg:Z

    invoke-virtual {p0, p1}, LJdh5L;->ezDzCv6(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, LJdh5L;->yzolvGg:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LJdh5L;->close()V

    invoke-virtual {p0, p1}, LJdh5L;->f6rOkeW(Z)LbY81JwVKU;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LTXp5w8z;->whjgU()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LTXp5w8z;->whjgU()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, LTXp5w8z;->whjgU()V

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LJdh5L;->QVd7WzeM:Lw0;

    invoke-virtual {p0, p1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ldu5dmp;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ldu5dmp;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LJdh5L;->QVd7WzeM:Lw0;

    invoke-virtual {p0, p1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw0;->efpUr(LbY81JwVKU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ldu5dmp;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Ldu5dmp;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJdh5L;->yzolvGg:Z

    :try_start_0
    iget-object v0, p0, LJdh5L;->QVd7WzeM:Lw0;

    invoke-virtual {p0, p1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lw0;->YjE2wtb2(LbY81JwVKU;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ldu5dmp;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Ldu5dmp;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LJdh5L;->yzolvGg:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LJdh5L;->QVd7WzeM:Lw0;

    invoke-virtual {p0, p1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw0;->wG8XtF(LbY81JwVKU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ldu5dmp;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Ldu5dmp;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LJdh5L;->wZgCypW:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJdh5L;->yzolvGg:Z

    :try_start_0
    iget-object v0, p0, LJdh5L;->QVd7WzeM:Lw0;

    invoke-virtual {p0, p1}, LJdh5L;->whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lw0;->YjE2wtb2(LbY81JwVKU;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ldu5dmp;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ldu5dmp;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final whjgU(Landroid/database/sqlite/SQLiteDatabase;)LbY81JwVKU;
    .locals 2

    iget-object p0, p0, LJdh5L;->AAWjF6fH:LODfsaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbY81JwVKU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, LbY81JwVKU;

    invoke-direct {v0, p1}, LbY81JwVKU;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    return-object v0
.end method
