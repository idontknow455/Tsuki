.class public final Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Ldd1;


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v0, Ldd1;

    invoke-direct {v0}, Ldd1;-><init>()V

    const-class v1, Lvc1;

    sget-object v2, Lxa1;->qLct9R1Ik:Lxa1;

    new-instance v3, Lqc1;

    invoke-direct {v3, v1, v2}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    invoke-virtual {v0, v3}, Ldd1;->f6rOkeW(Lqc1;)V

    const-class v1, Lwc1;

    sget-object v2, Lbb1;->qLct9R1Ik:Lbb1;

    new-instance v3, Lhd1;

    invoke-direct {v3, v1, v2}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    invoke-virtual {v0, v3}, Ldd1;->ezDzCv6(Lhd1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, Ldd1;->whjgU:Ldd1;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LBvM6dqV;->ETXmI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lhp;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lhp;-><init>(I)V

    new-instance v2, Lud1;

    invoke-direct {v2, v1}, Lud1;-><init>(Lhp;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6(Lhd1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhp;

    iget-object v1, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    invoke-direct {v0, v2}, Lhp;-><init>(Lud1;)V

    iget-object v2, v0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lhd1;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lhd1;->f6rOkeW:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhd1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lud1;

    invoke-direct {p1, v0}, Lud1;-><init>(Lhp;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f6rOkeW(Lqc1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhp;

    iget-object v1, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    invoke-direct {v0, v2}, Lhp;-><init>(Lud1;)V

    iget-object v2, v0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lqc1;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lqc1;->f6rOkeW:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lud1;

    invoke-direct {p1, v0}, Lud1;-><init>(Lhp;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ul9uLJUM(Lfd1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhp;

    iget-object v1, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    invoke-direct {v0, v2}, Lhp;-><init>(Lud1;)V

    iget-object v2, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lfd1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lud1;

    invoke-direct {p1, v0}, Lud1;-><init>(Lhp;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized whjgU(Loc1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lhp;

    iget-object v1, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    invoke-direct {v0, v2}, Lhp;-><init>(Lud1;)V

    iget-object v2, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Loc1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p1, Lud1;

    invoke-direct {p1, v0}, Lud1;-><init>(Lhp;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
