.class public final LuMYi5kesC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lfa1;


# instance fields
.field public final f6rOkeW:Ll9r0jK;

.field public final whjgU:LVEpzW;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "PatchSliceTaskHandler"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LuMYi5kesC;->ezDzCv6:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;LVEpzW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuMYi5kesC;->f6rOkeW:Ll9r0jK;

    iput-object p2, p0, LuMYi5kesC;->whjgU:LVEpzW;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LjuKqK;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LuMYi5kesC;->ezDzCv6:Lfa1;

    iget-object v3, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v1, LIkXwYNXjC;->ADIKda:I

    iget-object v5, v1, LjuKqK;->qLct9R1Ik:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget v6, v1, LjuKqK;->QVd7WzeM:I

    iget-wide v7, v1, LjuKqK;->ETXmI:J

    iget-object v9, v0, LuMYi5kesC;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v9, v6, v7, v8, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v9, v6, v7, v8, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v7, "_metadata"

    invoke-direct {v12, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, v1, LjuKqK;->K9OlLG:Ljava/lang/String;

    invoke-direct {v11, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget v7, v1, LjuKqK;->wZgCypW:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    const/16 v8, 0x2000

    invoke-direct {v7, v5, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    new-instance v8, LsyBOD;

    invoke-direct {v8, v10, v11}, LsyBOD;-><init>(Ljava/io/File;Ljava/io/File;)V

    iget-object v12, v0, LuMYi5kesC;->f6rOkeW:Ll9r0jK;

    iget-object v9, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    iget v13, v1, LjuKqK;->yzolvGg:I

    iget-wide v14, v1, LjuKqK;->LyrUgTu:J

    iget-object v9, v1, LjuKqK;->K9OlLG:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Ll9r0jK;->ETXmI(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v10, Lgyeln;

    iget-object v11, v0, LuMYi5kesC;->f6rOkeW:Ll9r0jK;

    iget-object v12, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget v13, v1, LjuKqK;->yzolvGg:I

    iget-wide v14, v1, LjuKqK;->LyrUgTu:J

    move-object/from16 v17, v5

    iget-object v5, v1, LjuKqK;->K9OlLG:Ljava/lang/String;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lgyeln;-><init>(Ll9r0jK;Ljava/lang/String;IJLjava/lang/String;)V

    new-instance v5, LJz9kNB2Ko;

    invoke-direct {v5, v9, v10}, LJz9kNB2Ko;-><init>(Ljava/io/File;Lgyeln;)V

    iget-wide v11, v1, LjuKqK;->VqSO4Lt:J

    invoke-static {v8, v7, v5, v11, v12}, LucfY3hUbt;->UgSSdblux(LsyBOD;Ljava/io/InputStream;LJz9kNB2Ko;J)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgyeln;->pCMOplmOO(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Patching and extraction finished for slice %s of pack %s."

    invoke-virtual {v2, v7, v5}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LuMYi5kesC;->whjgU:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    invoke-interface {v0, v3, v4, v6, v1}, LMeRGqQgH;->UgSSdblux(Ljava/lang/String;ILjava/lang/String;I)V

    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Could not close file for slice %s of pack %s."

    invoke-virtual {v2, v1, v0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "IOException during patching %s."

    invoke-virtual {v2, v5, v1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LiBvBx;

    const-string v2, " of pack "

    const-string v5, "."

    const-string v7, "Error patching slice "

    invoke-static {v7, v6, v2, v3, v5}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, v4}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1
.end method
