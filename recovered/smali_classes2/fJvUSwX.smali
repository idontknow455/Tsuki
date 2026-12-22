.class public final LfJvUSwX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lfa1;


# instance fields
.field public final f6rOkeW:Ll9r0jK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "MergeSliceTaskHandler"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LfJvUSwX;->whjgU:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfJvUSwX;->f6rOkeW:Ll9r0jK;

    return-void
.end method

.method public static whjgU(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v4}, LfJvUSwX;->whjgU(Ljava/io/File;Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, LiBvBx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to delete directory: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance p1, LiBvBx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to move file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, LiBvBx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "File clashing with existing file from other slice: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f6rOkeW(LwRbbAc01K;)V
    .locals 8

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget v7, p1, LIkXwYNXjC;->ADIKda:I

    iget-wide v3, p1, LwRbbAc01K;->ETXmI:J

    iget v2, p1, LwRbbAc01K;->QVd7WzeM:I

    iget-object v6, p1, LwRbbAc01K;->yzolvGg:Ljava/lang/String;

    iget-object v1, p0, LfJvUSwX;->f6rOkeW:Ll9r0jK;

    invoke-virtual/range {v1 .. v6}, Ll9r0jK;->yzolvGg(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1, v2, v3, v4, v5}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v6, "_packs"

    invoke-direct {p1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p0, p1}, LfJvUSwX;->whjgU(Ljava/io/File;Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1, v2, v3, v4, v5}, Ll9r0jK;->ADIKda(IJLjava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1, v2, v3, v4, v5}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "merge.tmp"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v1, "numberOfMerges"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Writing merge checkpoint failed with %s."

    sget-object v1, LfJvUSwX;->whjgU:Lfa1;

    invoke-virtual {v1, v0, p1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LiBvBx;

    const-string v0, "Writing merge checkpoint failed."

    invoke-direct {p1, v0, p0, v7}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_1
    new-instance p0, LiBvBx;

    iget-object p1, p1, LwRbbAc01K;->yzolvGg:Ljava/lang/String;

    const-string v0, "Cannot find verified files for slice "

    const-string v1, "."

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
