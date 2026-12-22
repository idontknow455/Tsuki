.class public final LiI3NQF0NA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LVEpzW;

.field public final ezDzCv6:LSKWcI1I;

.field public final f6rOkeW:Ll9r0jK;

.field public final l844Z:LVEpzW;

.field public final ul9uLJUM:LNmlOR8;

.field public final whjgU:LnhEnV;


# direct methods
.method public constructor <init>(Ll9r0jK;LVEpzW;LnhEnV;LVEpzW;LSKWcI1I;LNmlOR8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiI3NQF0NA;->f6rOkeW:Ll9r0jK;

    iput-object p2, p0, LiI3NQF0NA;->l844Z:LVEpzW;

    iput-object p3, p0, LiI3NQF0NA;->whjgU:LnhEnV;

    iput-object p4, p0, LiI3NQF0NA;->UgSSdblux:LVEpzW;

    iput-object p5, p0, LiI3NQF0NA;->ezDzCv6:LSKWcI1I;

    iput-object p6, p0, LiI3NQF0NA;->ul9uLJUM:LNmlOR8;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lp8QWNCTW;)V
    .locals 14

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v7, p1, LIkXwYNXjC;->ADIKda:I

    iget v4, p1, Lp8QWNCTW;->QVd7WzeM:I

    iget-wide v5, p1, Lp8QWNCTW;->ETXmI:J

    iget-object v0, p0, LiI3NQF0NA;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0, v4, v5, v6, v3}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v8, "_packs"

    invoke-direct {v1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v0, v4, v5, v6, v3}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v10, "_slices"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "_metadata"

    invoke-direct {v2, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0, v4, v5, v6, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0, v4, v5, v6, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v10, "merge.tmp"

    invoke-direct {v1, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0, v4, v5, v6, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v8, p0, LiI3NQF0NA;->ul9uLJUM:LNmlOR8;

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget v9, p1, Lp8QWNCTW;->QVd7WzeM:I

    iget-wide v10, p1, Lp8QWNCTW;->ETXmI:J

    iget-object v13, p1, Lp8QWNCTW;->yzolvGg:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LNmlOR8;->whjgU(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LiI3NQF0NA;->UgSSdblux:LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lz71;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LiI3NQF0NA;->whjgU:LnhEnV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHRz2F9a;

    invoke-direct/range {v1 .. v6}, LHRz2F9a;-><init>(LnhEnV;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v1}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    iget-object p1, p0, LiI3NQF0NA;->ezDzCv6:LSKWcI1I;

    invoke-virtual {p1, v3}, LSKWcI1I;->whjgU(Ljava/lang/String;)V

    iget-object p0, p0, LiI3NQF0NA;->l844Z:LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMeRGqQgH;

    invoke-interface {p0, v7, v3}, LMeRGqQgH;->ul9uLJUM(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, LiBvBx;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not write asset pack version tag for pack "

    const-string v1, ": "

    invoke-static {v0, v3, v1, p0}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_0
    new-instance p0, LiBvBx;

    const-string p1, "Cannot move metadata files to final location."

    invoke-direct {p0, p1, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, LiBvBx;

    const-string p1, "Cannot move merged pack files to final location."

    invoke-direct {p0, p1, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    new-instance p0, LiBvBx;

    const-string p1, "Cannot find pack files to move for pack "

    const-string v0, "."

    invoke-static {p1, v3, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v7}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
