.class public LBWP59mVuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljxv3lNbbN;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f6rOkeW:Ljava/io/File;

.field public final whjgU:LdjjszFd;


# direct methods
.method public constructor <init>(Ljava/io/File;LdjjszFd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBWP59mVuu;->f6rOkeW:Ljava/io/File;

    iput-object p2, p0, LBWP59mVuu;->whjgU:LdjjszFd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LBWP59mVuu;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static f6rOkeW(LBWP59mVuu;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LLokSU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLokSU;

    iget v1, v0, LLokSU;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLokSU;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LLokSU;

    invoke-direct {v0, p0, p1}, LLokSU;-><init>(LBWP59mVuu;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LLokSU;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LLokSU;->yzolvGg:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LLokSU;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, LLokSU;->AAWjF6fH:Ljava/io/FileInputStream;

    iget-object v1, v0, LLokSU;->ADIKda:Ljava/lang/Object;

    check-cast v1, LBWP59mVuu;

    :try_start_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LBWP59mVuu;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, p0, LBWP59mVuu;->f6rOkeW:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, p0, LBWP59mVuu;->whjgU:LdjjszFd;

    iput-object p0, v0, LLokSU;->ADIKda:Ljava/lang/Object;

    iput-object p1, v0, LLokSU;->AAWjF6fH:Ljava/io/FileInputStream;

    iput v3, v0, LLokSU;->yzolvGg:I

    invoke-interface {v1, p1}, LdjjszFd;->l844Z(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_1
    :try_start_4
    invoke-static {p0, v4}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-object p0, v1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_6
    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    :goto_3
    iget-object p1, p0, LBWP59mVuu;->f6rOkeW:Ljava/io/File;

    iget-object v1, p0, LBWP59mVuu;->whjgU:LdjjszFd;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/FileInputStream;

    iget-object p0, p0, LBWP59mVuu;->f6rOkeW:Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_7
    iput-object p1, v0, LLokSU;->ADIKda:Ljava/lang/Object;

    iput-object v4, v0, LLokSU;->AAWjF6fH:Ljava/io/FileInputStream;

    iput v2, v0, LLokSU;->yzolvGg:I

    invoke-interface {v1, p1}, LdjjszFd;->l844Z(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne p0, v5, :cond_5

    :goto_4
    return-object v5

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5
    invoke-static {p0, v4}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_4
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-interface {v1}, LdjjszFd;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LBWP59mVuu;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
