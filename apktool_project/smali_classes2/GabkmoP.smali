.class public final LGabkmoP;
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

    const-string v1, "VerifySliceTaskHandler"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LGabkmoP;->whjgU:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGabkmoP;->f6rOkeW:Ll9r0jK;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LgvVgwhCa;)V
    .locals 14

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, LgvVgwhCa;->yzolvGg:Ljava/lang/String;

    iget v1, p1, LIkXwYNXjC;->ADIKda:I

    iget v3, p1, LgvVgwhCa;->QVd7WzeM:I

    iget-wide v4, p1, LgvVgwhCa;->ETXmI:J

    iget-object v2, p0, LGabkmoP;->f6rOkeW:Ll9r0jK;

    invoke-virtual/range {v2 .. v7}, Ll9r0jK;->ETXmI(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v4, "."

    if-eqz v3, :cond_4

    const-string v3, "Cannot find metadata files for slice "

    :try_start_0
    iget-object v5, p0, LGabkmoP;->f6rOkeW:Ll9r0jK;

    iget-object v6, p1, LgvVgwhCa;->yzolvGg:Ljava/lang/String;

    iget v8, p1, LgvVgwhCa;->QVd7WzeM:I

    iget-wide v9, p1, LgvVgwhCa;->ETXmI:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v5, v8, v9, v10, v0}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v8, "_slices"

    invoke-direct {v13, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "_metadata"

    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v11, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v11}, LYnVZBvnDc;->f6rOkeW(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3}, LATPsxy9L;->pCMOplmOO(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p1, LgvVgwhCa;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Verification of slice %s of pack %s successful."

    sget-object v4, LGabkmoP;->whjgU:Lfa1;

    invoke-virtual {v4, v3, v0}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget v9, p1, LgvVgwhCa;->QVd7WzeM:I

    iget-wide v10, p1, LgvVgwhCa;->ETXmI:J

    iget-object v13, p1, LgvVgwhCa;->yzolvGg:Ljava/lang/String;

    iget-object v8, p0, LGabkmoP;->f6rOkeW:Ll9r0jK;

    invoke-virtual/range {v8 .. v13}, Ll9r0jK;->yzolvGg(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, LiBvBx;

    const-string p1, "Failed to move slice "

    const-string v0, " after verification."

    invoke-static {p1, v7, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    new-instance p0, LiBvBx;

    const-string p1, "Verification failed for slice "

    invoke-static {p1, v6, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, LiBvBx;

    const-string v0, "Could not digest file during verification for slice "

    invoke-static {v0, v7, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0, v1}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, LiBvBx;

    const-string v0, "SHA256 algorithm not supported."

    invoke-direct {p1, v0, p0, v1}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance p0, LiBvBx;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    new-instance p1, LiBvBx;

    const-string v0, "Could not reconstruct slice archive during verification for slice "

    invoke-static {v0, v7, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0, v1}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :cond_4
    new-instance p0, LiBvBx;

    const-string p1, "Cannot find unverified files for slice "

    invoke-static {p1, v7, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
