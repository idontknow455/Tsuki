.class public final LgrGlwcCMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Thread;

.field public final synthetic f6rOkeW:J

.field public final synthetic l844Z:LTUrrQLH;

.field public final synthetic ul9uLJUM:LuJAF4F;

.field public final synthetic whjgU:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LTUrrQLH;JLjava/lang/Throwable;Ljava/lang/Thread;LuJAF4F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgrGlwcCMe;->l844Z:LTUrrQLH;

    iput-wide p2, p0, LgrGlwcCMe;->f6rOkeW:J

    iput-object p4, p0, LgrGlwcCMe;->whjgU:Ljava/lang/Throwable;

    iput-object p5, p0, LgrGlwcCMe;->ezDzCv6:Ljava/lang/Thread;

    iput-object p6, p0, LgrGlwcCMe;->ul9uLJUM:LuJAF4F;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x3e8

    iget-wide v3, v0, LgrGlwcCMe;->f6rOkeW:J

    div-long v1, v3, v1

    iget-object v5, v0, LgrGlwcCMe;->l844Z:LTUrrQLH;

    invoke-virtual {v5}, LTUrrQLH;->l844Z()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-static {v7}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v5, LTUrrQLH;->ezDzCv6:LkKz4q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v9, v8, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LVXsn68o;

    iget-object v8, v8, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    iget-object v9, v9, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v11, v5, LTUrrQLH;->yzolvGg:LvIPEtc6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v15, LxRXz3OJ;

    sget-object v8, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-direct {v15, v6, v1, v2, v8}, LxRXz3OJ;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    const-string v14, "crash"

    const/16 v16, 0x1

    iget-object v12, v0, LgrGlwcCMe;->whjgU:Ljava/lang/Throwable;

    iget-object v13, v0, LgrGlwcCMe;->ezDzCv6:Ljava/lang/Thread;

    invoke-virtual/range {v11 .. v16}, LvIPEtc6;->VqSO4Lt(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LxRXz3OJ;Z)V

    const-string v1, ".ae"

    :try_start_1
    iget-object v2, v5, LTUrrQLH;->HFMOOd6dn:LVXsn68o;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v1, 0x0

    iget-object v2, v0, LgrGlwcCMe;->ul9uLJUM:LuJAF4F;

    invoke-virtual {v5, v1, v2, v1}, LTUrrQLH;->whjgU(ZLuJAF4F;Z)V

    new-instance v1, Lp6viW;

    invoke-direct {v1}, Lp6viW;-><init>()V

    iget-object v1, v1, Lp6viW;->f6rOkeW:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v3}, LTUrrQLH;->ezDzCv6(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LTUrrQLH;->whjgU:LVfGLH9F;

    invoke-virtual {v1}, LVfGLH9F;->LyrUgTu()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v2, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpvwaZB;

    iget-object v1, v1, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v2, v5, LTUrrQLH;->l844Z:Lun0;

    iget-object v2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LoTeQW;

    new-instance v3, Lrg0;

    invoke-direct {v3, v0, v6}, Lrg0;-><init>(LgrGlwcCMe;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object v0

    return-object v0
.end method
